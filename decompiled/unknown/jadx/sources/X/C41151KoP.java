package X;

import android.content.Context;
import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KoP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41151KoP extends AbstractC24801Rh {
    public final C1Yw A00;
    public final List A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final FbUserSession A06;
    public final C3E7 A07;
    public final InterfaceC64528VdE A08;
    public final int[] A09;

    public C41151KoP(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, InterfaceC64528VdE interfaceC64528VdE, List list, int[] iArr, int i, int i2, int i3, int i4) {
        AbstractC213719y.A1G(fbUserSession, interfaceC64528VdE, list);
        this.A06 = fbUserSession;
        this.A08 = interfaceC64528VdE;
        this.A01 = list;
        this.A02 = i;
        this.A04 = i2;
        this.A05 = i3;
        this.A09 = iArr;
        this.A03 = i4;
        this.A07 = c3e7;
        this.A00 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            CharSequence charSequence = (CharSequence) obj;
            int[] iArr = this.A09;
            int i3 = iArr != null ? iArr[i] : 0;
            boolean A0y = AnonymousClass002.A0y(i, this.A02);
            Rect rect = C59917TYi.A0A;
            InterfaceC64528VdE interfaceC64528VdE = this.A08;
            Context context = c2kw.A0E.A0B;
            int DAD = interfaceC64528VdE.DAD(context, A0y);
            int i4 = this.A04;
            int DAC = interfaceC64528VdE.DAC(context);
            C3E7 c3e7 = this.A07;
            C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23097Baf.A0k(this.A05));
            int size = list.size();
            C65054Vlt.A0x(charSequence);
            C59917TYi c59917TYi = new C59917TYi();
            c59917TYi.A00 = i;
            c59917TYi.A03 = DAD;
            c59917TYi.A05 = i3;
            c59917TYi.A04 = i4;
            c59917TYi.A08 = charSequence;
            c59917TYi.A09 = A0y;
            c59917TYi.A01 = DAC;
            c59917TYi.A06 = c3e7;
            c59917TYi.A07 = A0V;
            c59917TYi.A02 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c59917TYi);
            i = i2;
        }
        int A02 = AbstractC166118Or.A02(c2kw, this.A03);
        C1Yw A0R = AbstractC23097Baf.A0R(AbstractC43162Ke.A0V(C1Yw.A02, C5N9.A0Z(C2LC.A0a())), new VRJ(this, 22));
        C41041Kmc c41041Kmc = new C41041Kmc();
        c41041Kmc.A02 = A0w;
        c41041Kmc.A00 = A02;
        c41041Kmc.A01 = A0R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C1Yw c1Yw = this.A00;
        C1HM c1hm = c41041Kmc;
        if (c1Yw != null) {
            c1hm = AbstractC23097Baf.A0T(c41041Kmc, c1Yw, C2L0.A00(c2kw.A0E));
        }
        return KD9.A0J(c1hm, null, A1b);
    }
}
