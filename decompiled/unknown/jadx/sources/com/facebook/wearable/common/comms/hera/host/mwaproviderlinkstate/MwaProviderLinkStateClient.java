package com.facebook.wearable.common.comms.hera.host.mwaproviderlinkstate;

import X.AbstractC003101y;
import X.AnonymousClass001;
import X.C0Ac;
import X.C0PJ;
import X.C5NA;
import X.C65054Vlt;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import com.facebook.wearable.common.comms.hera.host.mwaproviderlinkstate.MwaProviderLinkQueryResult;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class MwaProviderLinkStateClient {
    public static final String COLUMN_IS_CONNECTED = "is_connected";
    public static final String TAG = "MwaProviderLinkStateClient";
    public final ContentResolver contentResolver;
    public static final Companion Companion = new Companion();
    public static final List AUTHORITIES = C5NA.A15("com.facebook.stella.assistant.deviceconnectionstate", "com.facebook.stella_debug.assistant.deviceconnectionstate");

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MwaProviderLinkStateClient(Context context) {
        this(r0);
        C65054Vlt.A13(context);
        ContentResolver contentResolver = context.getContentResolver();
        C65054Vlt.A0r(contentResolver);
    }

    private final Boolean queryProviderLinkedWithUri(String str, String str2) {
        int columnIndex;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        try {
            Cursor A01 = C0Ac.A01(this.contentResolver, uri, null, null, null, null, 727096955);
            if (A01 == null) {
                return null;
            }
            try {
                Boolean valueOf = (!A01.moveToFirst() || (columnIndex = A01.getColumnIndex(str2)) < 0) ? null : Boolean.valueOf(C5NA.A1Q(A01.getInt(columnIndex)));
                A01.close();
                return valueOf;
            } finally {
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    private final MwaProviderLinkQueryResult queryProviderWithUri(String str, String str2) {
        MwaProviderLinkQueryResult mwaProviderLinkQueryResult;
        Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        try {
            Cursor A01 = C0Ac.A01(this.contentResolver, uri, null, null, null, null, -418401532);
            if (A01 == null) {
                return null;
            }
            try {
                if (A01.moveToFirst()) {
                    int columnIndex = A01.getColumnIndex(COLUMN_IS_CONNECTED);
                    int columnIndex2 = A01.getColumnIndex(str2);
                    if (columnIndex >= 0 && columnIndex2 >= 0) {
                        mwaProviderLinkQueryResult = ((A01.getInt(columnIndex) == 1) && (A01.getInt(columnIndex2) == 1)) ? MwaProviderLinkQueryResult.Connected.INSTANCE : MwaProviderLinkQueryResult.Disconnected.INSTANCE;
                        A01.close();
                        return mwaProviderLinkQueryResult;
                    }
                }
                mwaProviderLinkQueryResult = null;
                A01.close();
                return mwaProviderLinkQueryResult;
            } finally {
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public final MwaProviderLinkQueryResult queryActiveLinkedState(MwaProvider mwaProvider) {
        C65054Vlt.A17(mwaProvider, 0);
        Iterator it = AUTHORITIES.iterator();
        while (it.hasNext()) {
            MwaProviderLinkQueryResult queryProviderWithUri = queryProviderWithUri(C0PJ.A11("content://", (String) it.next(), "/", mwaProvider.getPath()), mwaProvider.getLinkedColumn());
            if (queryProviderWithUri != null) {
                return queryProviderWithUri;
            }
        }
        return MwaProviderLinkQueryResult.Unknown.INSTANCE;
    }

    public final Boolean queryProviderLinked(MwaProvider mwaProvider) {
        C65054Vlt.A13(mwaProvider);
        Iterator it = AUTHORITIES.iterator();
        while (it.hasNext()) {
            Boolean queryProviderLinkedWithUri = queryProviderLinkedWithUri(C0PJ.A11("content://", AnonymousClass001.A0p(it), "/", mwaProvider.getPath()), mwaProvider.getLinkedColumn());
            if (queryProviderLinkedWithUri != null) {
                return queryProviderLinkedWithUri;
            }
        }
        return null;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public MwaProviderLinkStateClient(ContentResolver contentResolver) {
        C65054Vlt.A13(contentResolver);
        this.contentResolver = contentResolver;
    }
}
