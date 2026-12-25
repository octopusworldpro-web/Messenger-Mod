package X;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;

/* renamed from: X.8QB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QB implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ C8Q9 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ WeakReference A06;
    public final /* synthetic */ boolean A07;

    public C8QB(Context context, C8Q9 c8q9, String str, String str2, String str3, WeakReference weakReference, int i, boolean z) {
        this.A06 = weakReference;
        this.A01 = context;
        this.A00 = i;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A07 = z;
        this.A02 = c8q9;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C8Q9 c8q9;
        Context context = (Context) this.A06.get();
        if (context == null) {
            context = this.A01;
        }
        C65054Vlt.A16(context);
        int i = this.A00;
        String str = this.A04;
        String str2 = this.A05;
        String str3 = this.A03;
        C8RJ A03 = C8QA.A03(context, str, str2, str3, i);
        if (this.A07 && (c8q9 = this.A02) != null) {
            C8Q9.A01(c8q9).markerPoint(564401758, C8Q9.A00(str2, str3), "construct_start");
        }
        return A03 == null ? new C8RJ((Throwable) AnonymousClass001.A0R("Failed to load composition")) : A03;
    }
}
