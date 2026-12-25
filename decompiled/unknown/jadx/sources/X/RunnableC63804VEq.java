package X;

/* renamed from: X.VEq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63804VEq implements Runnable {
    public static final String __redex_internal_original_name = "CornerPeekProfilePicBitmapLoader$load$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C172988hV A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ C58792yF A05;

    public RunnableC63804VEq(C172988hV c172988hV, String str, String str2, String str3, C58792yF c58792yF, int i) {
        this.A01 = c172988hV;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = i;
        this.A05 = c58792yF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C172988hV.A03((U15) this.A05.element, this.A01, this.A02, this.A03, this.A04, this.A00);
    }
}
