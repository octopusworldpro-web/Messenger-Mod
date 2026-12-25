package X;

import android.graphics.drawable.Drawable;
import java.util.concurrent.CancellationException;

/* renamed from: X.OtB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49918OtB implements InterfaceC80676c83 {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C60007Tak A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C395320w A04;

    public C49918OtB(C46212Zw c46212Zw, C60007Tak c60007Tak, String str, C395320w c395320w, float f) {
        this.A04 = c395320w;
        this.A01 = c46212Zw;
        this.A03 = str;
        this.A02 = c60007Tak;
        this.A00 = f;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        if (th instanceof CancellationException) {
            return;
        }
        C60007Tak.A06(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Drawable drawable = (Drawable) obj;
        C65054Vlt.A13(drawable);
        if (this.A04.element) {
            return;
        }
        C46212Zw c46212Zw = this.A01;
        String str = this.A03;
        C60007Tak c60007Tak = this.A02;
        float f = this.A00;
        C52228PtT c52228PtT = new C52228PtT(drawable);
        c52228PtT.A03(C0PC.A01);
        c52228PtT.GT4(f);
        c46212Zw.A02(C02460Cn.A00(str, c52228PtT));
        C62078Uaw c62078Uaw = c60007Tak.A05;
        if (c62078Uaw != null) {
            c62078Uaw.A0A();
        }
    }
}
