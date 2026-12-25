package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195579jC extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC91481fLg A02;
    public final InterfaceC57532Sa7 A03;
    public final C136766tS A04;
    public final PTI A05;
    public final InterfaceC64408VbF A06;
    public final InterfaceC22778BOg A07;
    public final C9C4 A08;
    public final boolean A09;
    public final Integer A0A;
    public final Integer A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C195579jC(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, InterfaceC57532Sa7 interfaceC57532Sa7, C136766tS c136766tS, PTI pti, InterfaceC64408VbF interfaceC64408VbF, InterfaceC22778BOg interfaceC22778BOg, C9C4 c9c4, Integer num, Integer num2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(pti, 2);
        C65054Vlt.A17(interfaceC91481fLg, 3);
        C65054Vlt.A17(c9c4, 4);
        C65054Vlt.A17(interfaceC57532Sa7, 7);
        C65054Vlt.A17(interfaceC22778BOg, 8);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A05 = pti;
        this.A02 = interfaceC91481fLg;
        this.A08 = c9c4;
        this.A0D = z;
        this.A04 = c136766tS;
        this.A03 = interfaceC57532Sa7;
        this.A07 = interfaceC22778BOg;
        this.A09 = z2;
        this.A0A = num;
        this.A0C = z3;
        this.A0B = num2;
        this.A06 = interfaceC64408VbF;
    }

    public static final InterfaceC22851BRg A06(C195579jC c195579jC) {
        C115225nh c115225nh;
        C136766tS c136766tS = c195579jC.A04;
        if (!c136766tS.A0C) {
            return c136766tS.A07;
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = c195579jC.A03;
        if (!(interfaceC57532Sa7 instanceof C115225nh) || (c115225nh = (C115225nh) interfaceC57532Sa7) == null) {
            return null;
        }
        return c115225nh.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x027a, code lost:
    
        if (r0.A0D == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0102, code lost:
    
        if (r3.isEmpty() == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01c9, code lost:
    
        if (r7 != 2) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01cd, code lost:
    
        r3 = X.C23I.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01cb, code lost:
    
        if (r10 != false) goto L59;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C136146sR c136146sR;
        Float valueOf;
        boolean z;
        Float B9r;
        C136146sR c136146sR2;
        android.net.Uri uri;
        C65054Vlt.A17(c2kw, 0);
        C136766tS c136766tS = this.A04;
        List list = c136766tS.A0A;
        c2kw.A0B(-766643986, 0);
        try {
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            List list2 = (List) C2KY.A00(c2kw, new C45170Mnp(list, this, 36), new Object[]{list, interfaceC57532Sa7});
            c2kw.A08();
            c2kw.A0B(-766643985, 0);
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C51810Pm7(c2kw, this, 28), new Object[]{interfaceC57532Sa7});
            c2kw.A08();
            c2kw.A0B(-766643984, 0);
            InterfaceC22851BRg A06 = A06(this);
            C1HM c1hm = (C1HM) C2KY.A00(c2kw, new C45170Mnp(c2kw, this, 35), new Object[]{A06, interfaceC57532Sa7});
            c2kw.A08();
            c2kw.A0B(-766643983, 0);
            C195979jr c195979jr = (C195979jr) C2KY.A00(c2kw, new C45167Mnm(this, 92), new Object[]{A06, interfaceC57532Sa7});
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            boolean z2 = true;
            boolean z3 = A06 != null;
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
            C65054Vlt.A17(interfaceC57532Sa7, 1);
            if (!c136766tS.A0B || !(interfaceC57532Sa7 instanceof C115225nh) || (c136146sR2 = ((C115225nh) interfaceC57532Sa7).A03) == null || (uri = c136146sR2.A00) == null) {
                c136146sR = c136766tS.A05;
            } else {
                C136146sR c136146sR3 = c136766tS.A05;
                if (c136146sR3 == null) {
                    c136146sR3 = new C136146sR(null, null, EnumC136056sI.A04, C0PC.A00, "", "");
                }
                c136146sR = new C136146sR(uri, null, c136146sR3.A02, c136146sR3.A03, c136146sR3.A05, c136146sR3.A04);
            }
            ALP alp = null;
            if (c136146sR != null) {
                boolean z4 = c136766tS.A09.length() > 0 || c136766tS.A08.length() > 0 || c136766tS.A06 != null;
                if (A06 == null && z4) {
                    z2 = false;
                }
                if (!z3) {
                    migColorScheme = this.A01;
                }
                String str = c136146sR.A05;
                String str2 = c136146sR.A04;
                Integer num = C0PC.A00;
                EnumC201899wy A00 = AbstractC202329xf.A00(c136146sR.A03);
                android.net.Uri uri2 = c136146sR.A00;
                String obj = uri2 != null ? uri2.toString() : null;
                InterfaceC64408VbF interfaceC64408VbF = this.A06;
                RefreshableMedia refreshableMedia = c136146sR.A01;
                C23J c23j = C1Yw.A02;
                C2ZY c2zy = C2ZY.A04;
                alp = new ALP(A00, fbUserSession, AbstractC43162Ke.A12(AbstractC43162Ke.A11(c23j, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, new C1Z2(Double.doubleToRawLongBits(z2 ? c2zy.A00() : 0.0d)), null, null), null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, null, null, null, null, null, null), migColorScheme, interfaceC57532Sa7, refreshableMedia, interfaceC64408VbF, num, str, str2, obj, z3);
            }
            if (A06 == null) {
                valueOf = null;
            } else {
                android.net.Uri uri3 = c136766tS.A03;
                String obj2 = uri3 != null ? uri3.toString() : null;
                valueOf = (c136766tS.A09.length() == 0 && c136766tS.A08.length() == 0 && (obj2 == null || obj2.length() == 0) && list.isEmpty() && this.A09 && (B9r = A06.B9r()) != null) ? Float.valueOf(Math.min(B9r.floatValue() * 250.0f, 240.0f)) : null;
                z = true;
            }
            z = false;
            C196019jv c196019jv = new C196019jv(c25611Wa, new C195989js());
            c196019jv.A28(fbUserSession);
            c196019jv.A2F(this.A01);
            String str3 = c136766tS.A09;
            C195989js c195989js = c196019jv.A01;
            c195989js.A0R = str3;
            c195989js.A0D = EnumC43312Kv.A0B;
            c195989js.A04 = c136766tS.A02;
            EnumC136756tR enumC136756tR = c136766tS.A04;
            if (enumC136756tR != null) {
                int ordinal = enumC136756tR.ordinal();
                if (ordinal != 1) {
                }
                C23I c23i = C23I.A03;
                c195989js.A0E = c23i;
                c195989js.A0Q = c136766tS.A08;
                c195989js.A0C = EnumC43312Kv.A0D;
                c195989js.A03 = c136766tS.A01;
                android.net.Uri uri4 = c136766tS.A03;
                c195989js.A0V = uri4 != null ? uri4.toString() : null;
                c195989js.A0b = true;
                Integer num2 = this.A0A;
                c195989js.A02 = num2 != null ? num2.intValue() : 0;
                c196019jv.A2C(alp);
                c196019jv.A2D(c1hm);
                c195989js.A0Y = list2;
                c195989js.A0b = true;
                c195989js.A0Z = map;
                c195989js.A0f = this.A0D;
                c195989js.A0h = A06 != null;
                c195989js.A0g = z;
                c195989js.A0H = c195979jr;
                c195989js.A0U = this.A0B;
                if (valueOf != null) {
                    c196019jv.A0j(valueOf.floatValue());
                }
                if (!this.A0C) {
                    c196019jv.A0a(240.0f);
                }
                C195989js A26 = c196019jv.A26();
                Function0 function0 = c136766tS.A00;
                c2kw.A0B(-766643982, 0);
                return function0 != null ? new C43342Ky(AbstractC46272aC.A04(C1Yw.A02, new C23882BqR(AbstractC54662qR.A00(c2kw, new C23867BqA(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER)), function0, 40)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A26), false) : A26;
            }
        } finally {
            c2kw.A08();
        }
    }
}
