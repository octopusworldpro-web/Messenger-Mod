package com.facebook.rtc.photosnapshots.jni;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C110035lWC;
import X.C34A;
import X.C603133f;
import X.C603233g;
import X.C604733w;
import X.C65054Vlt;
import X.S7S;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.jni.HybridClassBase;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.List;

/* loaded from: classes5.dex */
public final class NativeSnapshotHelper extends HybridClassBase {
    public static final C110035lWC Companion = new C110035lWC();
    public Context context;
    public long id;
    public final Object pendingResultsLock = AnonymousClass001.A0W();
    public final Object longTermStateLock = AnonymousClass001.A0W();
    public final List pendingResults = AnonymousClass001.A11();

    public NativeSnapshotHelper() {
        initHybrid();
    }

    public static final ByteBuffer getDirectByteBuffer(int i) {
        return Companion.getDirectByteBuffer(i);
    }

    private final native void initHybrid();

    public final boolean hasPendingRequests() {
        boolean A1a;
        synchronized (this.pendingResultsLock) {
            A1a = AbstractC166108Oq.A1a(this.pendingResults);
        }
        return A1a;
    }

    public final void init(Context context, long j) {
        synchronized (this.longTermStateLock) {
            if (this.context == null && context != null) {
                this.context = context.getApplicationContext();
                this.id = j;
            }
        }
    }

    public final void onSnapshotReady(ByteBuffer byteBuffer, int i, int i2) {
        Context context;
        ImmutableList copyOf;
        C65054Vlt.A13(byteBuffer);
        synchronized (this.longTermStateLock) {
            context = this.context;
        }
        synchronized (this.pendingResultsLock) {
            copyOf = ImmutableList.copyOf((Collection) this.pendingResults);
            this.pendingResults.clear();
        }
        if (context == null) {
            C110035lWC.A00(copyOf, "NativeSnapshotHelper::mContext is null");
            return;
        }
        byteBuffer.rewind();
        C34A c34a = null;
        try {
            C34A A05 = new C603133f(new C603233g(new C604733w(context))).A04().A05(Bitmap.Config.ARGB_8888, i, i2);
            try {
                try {
                    ((Bitmap) A05.A08()).copyPixelsFromBuffer(byteBuffer);
                    c34a = S7S.A00(A05);
                } catch (IllegalArgumentException unused) {
                    C110035lWC.A00(copyOf, "NativeSnapshotHelper: invalid bitmapReference");
                }
                if (c34a != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
                    while (A0I.hasNext()) {
                        SettableFuture settableFuture = (SettableFuture) A0I.next();
                        if (!settableFuture.isCancelled()) {
                            settableFuture.set(c34a.A06());
                        }
                    }
                }
            } finally {
                C34A.A03(A05);
            }
        } finally {
            C34A.A03(c34a);
        }
    }
}
