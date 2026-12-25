package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.OnO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49625OnO implements C8CG {
    public final /* synthetic */ float A00;
    public final /* synthetic */ Drawable A01;
    public final /* synthetic */ Drawable A02;
    public final /* synthetic */ CallerContext A03;
    public final /* synthetic */ InterfaceC65031VlT A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ NY7 A08;
    public final /* synthetic */ NQ1 A09;
    public final /* synthetic */ C02460Cn A0A;

    public C49625OnO(Drawable drawable, Drawable drawable2, CallerContext callerContext, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, NY7 ny7, NQ1 nq1, C02460Cn c02460Cn, float f) {
        this.A09 = nq1;
        this.A07 = c46212Zw;
        this.A06 = c46212Zw2;
        this.A0A = c02460Cn;
        this.A01 = drawable;
        this.A02 = drawable2;
        this.A04 = interfaceC65031VlT;
        this.A05 = c46212Zw3;
        this.A00 = f;
        this.A03 = callerContext;
        this.A08 = ny7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        int i;
        NQ1 nq1 = this.A09;
        InterfaceC114895n9 interfaceC114895n9 = nq1.A04;
        Photo photo = nq1.A05;
        String AlT = interfaceC114895n9.AlT(photo.A0M);
        C65054Vlt.A0r(AlT);
        C46212Zw c46212Zw = this.A07;
        C46212Zw c46212Zw2 = this.A06;
        C02460Cn c02460Cn = this.A0A;
        Drawable drawable = this.A01;
        Drawable drawable2 = this.A02;
        InterfaceC65031VlT interfaceC65031VlT = this.A04;
        C46212Zw c46212Zw3 = this.A05;
        float f = this.A00;
        CallerContext callerContext = this.A03;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AlT);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String str = photo.A0D;
        if (!AbstractC27628Dw9.A1J(str) && uri != null) {
            java.util.Map map = (java.util.Map) c46212Zw.getValue();
            Object obj = map.get(str);
            if (obj == 0) {
                map.put(str, uri);
            } else {
                uri = obj;
            }
            uri = uri;
        }
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0W = true;
        int i2 = photo.A03;
        c51202jo.A0O = (i2 <= 0 || (i = photo.A04) <= 0) ? null : C130146gu.A01(i, i2);
        c51202jo.A0T = true;
        c51202jo.A0g = false;
        c51202jo.A0h = true;
        c51202jo.A0R = null;
        C33b c33b = new C33b();
        c33b.A08 = false;
        c33b.A09 = true;
        c33b.A0A = false;
        c33b.A00 = AbstractC23097Baf.A00(c46212Zw2);
        c51202jo.A0N = new C602833a(c33b);
        if (c02460Cn != null) {
            Drawable drawable3 = (Drawable) c02460Cn.first;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            c51202jo.A07(drawable3, interfaceC51212jp);
            c51202jo.A04((Drawable) c02460Cn.second);
            c51202jo.A0E = interfaceC51212jp;
            c51202jo.A0a = true;
        } else {
            c51202jo.A06(drawable);
            c51202jo.A04(drawable);
        }
        c51202jo.A0K = null;
        c51202jo.A0M = null;
        c51202jo.A05(null);
        c51202jo.A0D = drawable2;
        c51202jo.A08(nq1.A02);
        C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
        AbstractC89524dT.A01(AbstractC23093Bab.A04(interfaceC65031VlT), true);
        InterfaceC31905GkY A03 = C6fm.A03(uri, null);
        c46212Zw3.getValue();
        C45629MwU c45629MwU = new C45629MwU(c46212Zw3, 7);
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        A09.A2C(callerContext);
        A09.A1M(null);
        A09.A2B(A03);
        A09.A2A(A0G);
        A09.A27(f);
        A09.A1U(null);
        A09.A00.A09 = false;
        A09.A1r("android.widget.Button");
        A09.A24(C2a9.A0H(interfaceC65031VlT, 2132041964));
        A09.A0L();
        A09.A0D();
        A09.A29(c45629MwU);
        A09.A1T(new C43582Lz(null, null, new VVZ(interfaceC65031VlT, nq1)));
        A09.A0E();
        C8UG c8ug = A09.A00;
        C65054Vlt.A16(c8ug);
        return c8ug;
    }
}
