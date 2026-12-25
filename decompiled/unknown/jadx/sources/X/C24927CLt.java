package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24927CLt extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public FbUserSession A07;
    public C1HM A08;
    public EnumC54452px A09;
    public InterfaceC64471VcI A0A;
    public InterfaceC27413DsE A0B;
    public String A0C;
    public boolean A0D;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if ((r0.BfK() instanceof X.C115155na) == false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        Object A27;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1091484354, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new PLI(c2kw, this, 11), C1SD.A00);
            if (this.A09 == EnumC54452px.A04 && this.A0B != null) {
                InterfaceC64471VcI interfaceC64471VcI = this.A0A;
                C65054Vlt.A17(interfaceC64471VcI, 1);
                z = true;
            }
            z = false;
            String str = this.A0C;
            if (str == null || str.length() == 0) {
                str = C2a9.A0H(c2kw, z ? this.A04 : 2132034123);
            }
            if (this.A0D) {
                A27 = this.A08;
            } else {
                C2L2 A00 = C2L0.A00(c2kw.A0E);
                A00.A1I((Drawable) A0K.getValue());
                A00.A28(this.A08);
                A27 = A00.A27();
            }
            C1Yw A0T = z ? C23K.A0T(C1Yw.A02, new PNT(this, 12)) : null;
            int A01 = C2a9.A01(c2kw, 2132410372);
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C2LQ c2lq = C2LQ.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), AbstractC166128Os.A0P(A01)).A00(A0T);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A012 = AbstractC43162Ke.A01(c23j);
            ArrayList A0o = AbstractC166128Os.A0o(A27);
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            A0E.A1i(C2LD.A06, 2132410373);
            A0E.A14(R.dimen.mapbox_infowindow_tipview_width);
            A0E.A1D(R.dimen.mapbox_infowindow_tipview_width);
            A0E.A1b(c2lq);
            A0E.A27(z ? this.A03 : this.A01);
            A0E.A29(2132476285);
            AbstractC23097Baf.A1C(A0E, A0o);
            A11.add(new C2LR(A012, null, null, null, null, null, null, null, null, A0o, false));
            int i = z ? this.A03 : this.A01;
            int i2 = this.A00;
            int i3 = this.A05;
            int i4 = this.A06;
            C24858CJc c24858CJc = new C24858CJc();
            c24858CJc.A05 = str;
            c24858CJc.A00 = i2;
            c24858CJc.A01 = i3;
            c24858CJc.A03 = i4;
            c24858CJc.A02 = i;
            c24858CJc.A04 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24858CJc);
            return new C55832sm(new C43342Ky(A002, null, null, null, c2lq, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
