package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWT extends AbstractC24801Rh {
    public final List A00;
    public final InterfaceC102348j4H A01;
    public final boolean A02;
    public final boolean A03;

    public NWT(List list, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        this.A00 = list;
        this.A01 = interfaceC102348j4H;
        this.A03 = z;
        this.A02 = z2;
    }

    public static final NX6 A06(InterfaceC65031VlT interfaceC65031VlT, AbstractC48609OGs abstractC48609OGs, NWT nwt, Function0 function0, long j) {
        String A0H = abstractC48609OGs instanceof C47107NhW ? abstractC48609OGs.A03 : C2a9.A0H(interfaceC65031VlT, abstractC48609OGs.A00);
        boolean z = abstractC48609OGs.A06;
        C23J c23j = C1Yw.A02;
        long A0A = C2LC.A0A();
        C1Yw A0I = AbstractC43162Ke.A0I(!z ? AbstractC43162Ke.A0D(AbstractC43162Ke.A0C(c23j, A0A), A0A) : AbstractC43162Ke.A0C(c23j, A0A), AbstractC23095Bad.A0j());
        String str = abstractC48609OGs.A02;
        if (str != null) {
            A0I = C23K.A0R(A0I, str);
        }
        C80114bxq c80114bxq = new C80114bxq(abstractC48609OGs, 7);
        long A09 = AbstractC48951OaY.A09(interfaceC65031VlT, EnumC47741Nrx.A16);
        long A092 = AbstractC48951OaY.A09(interfaceC65031VlT, EnumC47741Nrx.A17);
        String str2 = z ? A0H : null;
        EnumC106775Ua enumC106775Ua = abstractC48609OGs.A01;
        EnumC47742Nry enumC47742Nry = nwt.A02 ? EnumC47742Nry.A2P : EnumC47742Nry.A2I;
        C1Yw A0T = AbstractC23095Bad.A0T(c23j, j);
        long A093 = AbstractC48951OaY.A09(interfaceC65031VlT, EnumC47741Nrx.A1Q);
        boolean z2 = abstractC48609OGs.A04;
        C1Yw A0z = AbstractC43162Ke.A0z(A0I, C5N9.A0Z(A09), C5N9.A0Z(A092), C5N9.A0Z(A09), C5N9.A0Z(A092));
        C45191MoA A02 = C45191MoA.A02(function0, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2J;
        Integer num = C0PC.A00;
        NX6 nx6 = new NX6();
        nx6.A09 = str2;
        nx6.A03 = enumC106775Ua;
        nx6.A01 = A0T;
        nx6.A04 = enumC47742Nry2;
        nx6.A05 = enumC47742Nry;
        nx6.A00 = A093;
        nx6.A07 = A0H;
        nx6.A0C = z2;
        nx6.A0B = A02;
        nx6.A06 = num;
        nx6.A0A = c80114bxq;
        nx6.A08 = null;
        nx6.A02 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nx6;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A06;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1259817377, 0);
        try {
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C65316Vqc(this, 73));
            c2kw.A0B(-1259817376, 0);
            long A00 = C45169Mno.A00(c2kw, new Object[0], 28);
            C23J c23j = C1Yw.A02;
            C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0D());
            long A07 = C2LC.A07();
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC43162Ke.A0G(A09, C5N9.A0Z(A07)), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A18));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A03) {
                KDD.A1D(c2kw, c23j, A11, new VSG(26, A00, A0u, this));
            } else {
                for (AbstractC48609OGs abstractC48609OGs : this.A00) {
                    if (abstractC48609OGs instanceof C47111Nha) {
                        GradientDrawable A04 = AbstractC23095Bad.A04(0);
                        AbstractC48951OaY.A0O(A04, c2kw, this.A02 ? EnumC47742Nry.A2P : EnumC47742Nry.A21);
                        AbstractC23095Bad.A19(A04, c2kw, C2LC.A0f(50));
                        C1Yw A0V = KDB.A0V(C23K.A02(A04, AbstractC43162Ke.A09(AbstractC23095Bad.A0S(c23j, 90), C2LC.A0A())), A07);
                        ArrayList A112 = AnonymousClass001.A11();
                        A112.add(new NYJ(new C61984UWg(null, ImageView.ScaleType.FIT_CENTER, C23K.A0C(AbstractC166108Oq.A0M(c23j, C2LC.A0H()), 1.0f), 2131951892, null, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A23, null))));
                        A06 = new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A112, false);
                    } else if (abstractC48609OGs.A05) {
                        C58601SsN c58601SsN = new C58601SsN(abstractC48609OGs, A0u, 49);
                        String str = abstractC48609OGs.A02;
                        if (str == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        OLY oly = new OLY(new C1X4(), str);
                        C1X4 c1x4 = oly.A00;
                        A06 = A06(c2kw, abstractC48609OGs, this, new C58172Skm(c58601SsN, oly, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), A00);
                        A06.mHandle = c1x4;
                    } else {
                        A06 = A06(c2kw, abstractC48609OGs, this, new C58172Skm(A0u, abstractC48609OGs, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), A00);
                    }
                    A11.add(A06);
                }
            }
            return new C2LR(A0U, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
