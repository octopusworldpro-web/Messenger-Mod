package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Kng, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41107Kng extends AbstractC24801Rh {
    public FbUserSession A00;
    public UQC A01;
    public MigColorScheme A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public boolean A05;
    public boolean A06;

    private final C174338k0 A06(EnumC34541qG enumC34541qG, InterfaceC57544SaK interfaceC57544SaK, InterfaceC64568Vds interfaceC64568Vds, String str, String str2) {
        C23J c23j = C1Yw.A02;
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = str.hashCode();
        C174288jv A01 = C174288jv.A01(str, 3);
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        A0X.A02 = A01;
        A0X.A07 = EnumC174268jt.A04;
        MigColorScheme migColorScheme = this.A02;
        A0X.A07(migColorScheme);
        AbstractC23093Bab.A1X(A0X, C198589ol.A00(enumC34541qG, EnumC90404fE.A04, interfaceC64568Vds, migColorScheme, str2));
        A0X.A05 = interfaceC57544SaK;
        return C43139LtJ.A00(c23j, A0X);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(475571937, 0);
        try {
            C57893SgD c57893SgD = new C57893SgD(this, 47);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57893SgD, objArr);
            c2kw.A0B(475571938, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57893SgD(this, 48), objArr);
            c2kw.A0B(475571939, 0);
            AbstractC46222Zx.A00(c2kw, new C58172Skm(this, A0K, 60), new Object[]{Boolean.valueOf(this.A05)});
            c2kw.A08();
            c2kw.A0B(475571940, 0);
            AbstractC46222Zx.A00(c2kw, new C58172Skm(this, A0K2, 61), new Object[]{Boolean.valueOf(this.A06)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132023617);
            String A0H2 = C2a9.A0H(c2kw, 2132023615);
            boolean A1S = AbstractC166128Os.A1S(A0K);
            C43131Lt3 A00 = C43131Lt3.A00(A0H);
            A00.A08(A0H);
            L3W l3w = L3W.A03;
            A00.A06 = l3w;
            A00.A02 = C198259nt.A01(A0H2, 3);
            MigColorScheme migColorScheme = this.A02;
            A00.A06(migColorScheme);
            A00.A05 = C9p3.A00(migColorScheme, "faq_setting_toggle_transition_key", null, 0, A1S);
            A00.A04 = new C63050UtL(2, this, A0K, A1S);
            AbstractC23097Baf.A1L(A0L, A00, A112);
            if (AbstractC166128Os.A1S(A0K)) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319437455899525L)) {
                    String A0H3 = C2a9.A0H(c2kw, 2132024180);
                    String A0H4 = C2a9.A0H(c2kw, 2132024179);
                    boolean A1S2 = AbstractC166128Os.A1S(A0K2);
                    C43131Lt3 A002 = C43131Lt3.A00(A0H3);
                    A002.A08(A0H3);
                    A002.A06 = l3w;
                    A002.A02 = C198259nt.A01(A0H4, 3);
                    MigColorScheme migColorScheme2 = this.A02;
                    A002.A06(migColorScheme2);
                    A002.A05 = C9p3.A00(migColorScheme2, "fuzzy_match_setting_toggle_transition_key", null, 0, A1S2);
                    A002.A04 = new C63050UtL(3, this, A0K2, A1S2);
                    AbstractC23097Baf.A1L(A0L, A002, A112);
                }
                if (!this.A03.isEmpty()) {
                    ArrayList A113 = AnonymousClass001.A11();
                    String A0H5 = C2a9.A0H(c2kw, 2132023610);
                    String A0H6 = C2a9.A0H(c2kw, 2132023609);
                    LfO lfO = new LfO();
                    MigColorScheme migColorScheme3 = this.A02;
                    C65054Vlt.A17(migColorScheme3, 0);
                    lfO.A03 = migColorScheme3;
                    lfO.A05 = A0H5;
                    lfO.A04 = A0H6;
                    AbstractC23095Bad.A1P(A0L, lfO.A00(), A113);
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator<E> it = this.A03.iterator();
                    while (it.hasNext()) {
                        AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel = (AutomatedResponseCustomQuestionModel) it.next();
                        String str = automatedResponseCustomQuestionModel.A03;
                        C65054Vlt.A0r(str);
                        A114.add(A06(EnumC34541qG.A26, new C43774MDr(automatedResponseCustomQuestionModel, this, 25), new C43808MEz(automatedResponseCustomQuestionModel, this, 16), str, C2a9.A0H(c2kw, 2132023608)));
                    }
                    A113.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A114, false));
                    A112.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A113, false));
                }
                if (this.A03.size() < 4 && !this.A04.isEmpty()) {
                    ArrayList A115 = AnonymousClass001.A11();
                    String A0H7 = C2a9.A0H(c2kw, 2132023613);
                    String A0H8 = C2a9.A0H(c2kw, 2132023612);
                    LfO lfO2 = new LfO();
                    MigColorScheme migColorScheme4 = this.A02;
                    C65054Vlt.A17(migColorScheme4, 0);
                    lfO2.A03 = migColorScheme4;
                    lfO2.A05 = A0H7;
                    lfO2.A04 = A0H8;
                    AbstractC23095Bad.A1P(A0L, lfO2.A00(), A115);
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator<E> it2 = this.A04.iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        String str2 = (String) next;
                        C65054Vlt.A16(str2);
                        A116.add(A06(EnumC34541qG.A2E, new C43770MDn(this, i), new C56419Rug(this, i, 0), str2, C2a9.A0H(c2kw, 2132023607)));
                        i = i2;
                    }
                    A115.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A116, false));
                    A112.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A115, false));
                }
            }
            C43342Ky c43342Ky = new C43342Ky(A0L, null, null, null, null, null, null, null, A112, false);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L, null, valueOf, null, null);
            ArrayList A117 = AnonymousClass001.A11();
            A117.add(new C1Ys(c43342Ky, A0L, null, null, null, null, null, 1, C2LC.A0e(30.0f), 9221401712017801216L, false, false, true, false, true, false));
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A117, false));
            if (AbstractC166128Os.A1S(A0K)) {
                ImmutableList immutableList = this.A03;
                boolean z = immutableList.size() >= 4;
                Float A0K3 = AbstractC213619x.A0K();
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0L, null, null, A0K3, null);
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0S = AbstractC43162Ke.A0S(AbstractC23098Bag.A0N(AbstractC43162Ke.A0I(A0Q3, C1Z2.A06(c2zy)), C2ZY.A04), C1Z2.A06(c2zy));
                ArrayList A118 = AnonymousClass001.A11();
                if (z) {
                    C1Yw A0S2 = AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(A0L, null, null, A0K3, null), C1Z2.A06(C2ZY.A07));
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    ArrayList A119 = AnonymousClass001.A11();
                    C23I c23i = C23I.A04;
                    A119.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, this.A02, (InterfaceC90694fm) null, (CharSequence) C2a9.A0J(c2kw, 4, 2132023611), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A118.add(new C2LR(A0S2, null, null, null, null, c2lq, c2lp, null, null, A119, false));
                }
                String A0H9 = C2a9.A0H(c2kw, 2132023606);
                Integer num = C0PC.A00;
                A118.add(new FDSButton(null, null, num, C0PC.A01, num, A0H9, null, new VRY(this, 1), false, C5NA.A1S(immutableList.size(), 4), false));
                A11.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A118, false));
            }
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
