package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cbw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25238Cbw extends AbstractC45179Mny {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public PTI A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Integer] */
    public static final CM4 A00(C1Yw c1Yw, C25238Cbw c25238Cbw, C195489j3 c195489j3, C115225nh c115225nh, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, List list, boolean z) {
        String str;
        CharSequence charSequence4 = charSequence3;
        C65054Vlt.A0x(list);
        FbUserSession fbUserSession = c25238Cbw.A00;
        MigColorScheme migColorScheme = c25238Cbw.A01;
        long j = NWJ.A02;
        C65054Vlt.A17(migColorScheme, 0);
        NWJ nwj = new NWJ();
        nwj.A01 = migColorScheme;
        nwj.A00 = c195489j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                if (charSequence3 == null) {
                    CharSequence[] charSequenceArr = {charSequence, charSequence2};
                    ArrayList A11 = AnonymousClass001.A11();
                    int i2 = 0;
                    do {
                        CharSequence charSequence5 = charSequenceArr[i2];
                        if (charSequence5 != null && charSequence5.length() != 0) {
                            A11.add(charSequence5);
                        }
                        i2++;
                    } while (i2 < 2);
                    charSequence4 = c195489j3.A01 != C0PC.A0N ? C3B7.A03(", ", A11) : null;
                }
                boolean A1R = AbstractC213719y.A1R(c195489j3.A01, C0PC.A0N);
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                CM4 A0Q = AbstractC23098Bag.A0Q(fbUserSession, migColorScheme, charSequence);
                A0Q.A0E = charSequence2;
                A0Q.A0C = null;
                A0Q.A0G = A0w;
                A0Q.A0H = true;
                A0Q.A05 = null;
                A0Q.A06 = nwj;
                A0Q.A04 = null;
                AbstractC23097Baf.A1N(A0Q, enumC43312Kv, enumC43312Kv2, c23i);
                A0Q.A0D = charSequence4;
                A0Q.A0I = A1R;
                A0Q.A07 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A0Q;
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C136116sO c136116sO = (C136116sO) next;
            C195969jq A00 = A86.A00(null, null, new C26605DbY(0, c115225nh, c136116sO, c25238Cbw, z ? Integer.valueOf(i) : null), c136116sO.A04, C0PC.A00, c136116sO.A05);
            D2e d2e = c136116sO.A02;
            if (d2e != null && (str = d2e.A00) != null) {
                A00 = new C195969jq(A00.A01, A00.A02, A00.A03, A00.A05, str, A00.A06, Long.valueOf(A00.A00), A00.A07, A00.A08);
            }
            A0w.add(A00);
            i = i3;
        }
    }

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        String str;
        C136186sW c136186sW;
        C195489j3 c195489j3 = (C195489j3) obj;
        C65054Vlt.A13(c25611Wa);
        AbstractC166118Or.A1J(c195489j3, 1, c195559jA);
        C115225nh c115225nh = c195559jA.A01;
        String str2 = c115225nh.A0F;
        String str3 = c115225nh.A0E;
        List list = c115225nh.A0H;
        C1Yw A0S = AbstractC23095Bad.A0S(C1Yw.A02, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        BT3 bt3 = c115225nh.A02;
        String str4 = null;
        if ((bt3 instanceof C136186sW) && (c136186sW = (C136186sW) bt3) != null) {
            str4 = c136186sW.A08;
        }
        if ("xma_p2p_payment_details".equals(str4)) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    BT3 bt32 = ((C136116sO) it.next()).A01;
                    if ("xma_p2p_payment_details".equals(bt32 instanceof C136186sW ? ((C136186sW) bt32).A08 : null)) {
                    }
                }
            }
            CharSequence[] charSequenceArr = {str2, str3, c25611Wa.A0B.getString(2132033216)};
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            do {
                CharSequence charSequence = charSequenceArr[i];
                if (charSequence != null && charSequence.length() != 0) {
                    A11.add(charSequence);
                }
                i++;
            } while (i < 3);
            str = C3B7.A03(", ", A11);
            return A00(A0S, this, c195489j3, c115225nh, str2, str3, str, list, true);
        }
        str = null;
        return A00(A0S, this, c195489j3, c115225nh, str2, str3, str, list, true);
    }
}
