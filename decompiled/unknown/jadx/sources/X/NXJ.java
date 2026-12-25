package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXJ extends AbstractC24801Rh {
    public C1Yw A00;
    public PTU A01;
    public ImageAspectRatio A02;
    public Integer A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public InterfaceC102348j4H A0J;
    public Function3 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r25.A00 < 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0015, code lost:
    
        r2 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C1Yw c1Yw2, NXJ nxj, OI7 oi7, Function3 function3, boolean z, boolean z2) {
        boolean z3;
        String str;
        C1HM c1hm;
        boolean z4;
        C1Yw c1Yw3 = c1Yw2;
        if (!A07(nxj)) {
            List list = nxj.A04;
            z3 = list.size() != 4 ? false : false;
        }
        boolean A07 = A07(nxj);
        int i = oi7.A00;
        int i2 = i % 2;
        int i3 = (z3 ? 80 : 48) | (!A07 ? i2 == 0 : i2 == 1 ? 3 : 5);
        boolean z5 = oi7 instanceof C47116Nhf;
        String A0z = (!z5 || oi7.A00() == null) ? null : AbstractC23095Bad.A0z(interfaceC65031VlT, Integer.valueOf(i + 1), AbstractC213619x.A0N(nxj.A04), 2132030041);
        if (c1Yw2 == null) {
            c1Yw3 = C1Yw.A02;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (oi7 instanceof C47117Nhg) {
            C47117Nhg c47117Nhg = (C47117Nhg) oi7;
            ImagineSuggestion imagineSuggestion = c47117Nhg.A01;
            str = imagineSuggestion != null ? imagineSuggestion.A08 : null;
            c1hm = c47117Nhg.A00;
            z4 = false;
        } else {
            if (!z5) {
                throw AnonymousClass001.A0P("Unsupported ImagineContentListItem type");
            }
            C47116Nhf c47116Nhf = (C47116Nhf) oi7;
            ImagineGeneratedMedia imagineGeneratedMedia = c47116Nhf.A01.A01;
            str = imagineGeneratedMedia != null ? imagineGeneratedMedia.A0G : null;
            c1hm = c47116Nhf.A00;
            z4 = c47116Nhf.A02;
        }
        C48154Nyq c48154Nyq = new C48154Nyq();
        c48154Nyq.A00 = i;
        c48154Nyq.A02 = str;
        c48154Nyq.A01 = c1hm;
        c48154Nyq.A03 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z6 = nxj.A0L;
        A07(nxj);
        Function0 function0 = nxj.A0A;
        boolean z7 = nxj.A0N;
        PPH pph = new PPH(oi7, nxj, 10);
        C31478GdT c31478GdT = new C31478GdT(function3, i3, 82);
        PPH pph2 = new PPH(oi7, nxj, 11);
        C57946Sh4 c57946Sh4 = new C57946Sh4(nxj, oi7, 48);
        C65054Vlt.A17(function0, 12);
        NSD nsd = new NSD();
        nsd.A01 = c48154Nyq;
        nsd.A05 = pph;
        nsd.A08 = c31478GdT;
        nsd.A06 = pph2;
        nsd.A07 = c57946Sh4;
        nsd.A00 = c1Yw;
        nsd.A02 = A0z;
        nsd.A09 = z;
        nsd.A0B = z2;
        nsd.A0A = z6;
        nsd.A03 = null;
        nsd.A0C = z7;
        nsd.A04 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nsd);
        return new C2LR(c1Yw3, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final boolean A07(NXJ nxj) {
        List list = nxj.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((OI7) it.next()).A01) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function1 function1;
        Function1 function12;
        Function1 function13;
        Function1 function14;
        Function1 function15;
        float f;
        C65054Vlt.A17(c2kw, 0);
        long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0F);
        c2kw.A0B(-964935266, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(504);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            ImageAspectRatio imageAspectRatio = this.A02;
            int i = imageAspectRatio != ImageAspectRatio.A03 ? 4 : 6;
            c2kw.A0B(-964935265, 0);
            List list = this.A04;
            List A0x = AbstractC23097Baf.A0x(c2kw, new VQ1(this, i, 40), new Object[]{list});
            c2kw.A0B(-964935264, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1616);
            c2kw.A0B(-964935263, 0);
            C131316jN A0C = AbstractC45137MnG.A0C(c2kw, new Object[0], 63);
            C45557Muy c45557Muy = new C45557Muy(this, 3);
            c2kw.A0B(-964935262, 0);
            InterfaceC50978PUq interfaceC50978PUq = (InterfaceC50978PUq) AbstractC45134MnD.A0p(c2kw, new Object[]{Unit.INSTANCE}, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            C65054Vlt.A16(interfaceC50978PUq);
            c2kw.A0B(-964935261, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1615);
            c2kw.A0B(-964935260, 0);
            AbstractC52622mL.A00(c2kw, new C50614PGa(A0N, A0x, this, A0C, null, 20), new Object[]{AbstractC213619x.A0N(A0x)});
            c2kw.A08();
            c2kw.A0B(-964935259, 0);
            Integer A0N2 = AbstractC213619x.A0N(list);
            OI7 oi7 = (OI7) AbstractC65056Vlv.A0k(list);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(74, A0N, A0C, this), new Object[]{A0N2, oi7 != null ? Boolean.valueOf(oi7.A01) : null, A0N.getValue()});
            c2kw.A08();
            c2kw.A0B(-964935258, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C31499Gdo(this, 44));
            c2kw.A08();
            c2kw.A0B(-964935257, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
            Function1 function16 = this.A0F;
            if (function16 != null) {
                c2kw.A0A(151777905);
                function1 = AbstractC45136MnF.A0s(c2kw, function16, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
            } else {
                function1 = null;
            }
            Function1 function17 = this.A0H;
            if (function17 != null) {
                c2kw.A0A(151777906);
                function12 = AbstractC45136MnF.A0s(c2kw, function17, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
            } else {
                function12 = null;
            }
            Function1 function18 = this.A0C;
            if (function18 != null) {
                c2kw.A0A(151777907);
                function13 = AbstractC45136MnF.A0s(c2kw, function18, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
            } else {
                function13 = null;
            }
            Function1 function19 = this.A0G;
            if (function19 != null) {
                c2kw.A0A(151777908);
                function14 = AbstractC45136MnF.A0s(c2kw, function19, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
            } else {
                function14 = null;
            }
            Function1 function110 = this.A0I;
            if (function110 != null) {
                c2kw.A0A(151777909);
                function15 = AbstractC45136MnF.A0s(c2kw, function110, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
            } else {
                function15 = null;
            }
            c2kw.A0B(151777910, 0);
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new PL5(this, 6), new Object[]{list});
            OI7 oi72 = (OI7) AbstractC65056Vlv.A0k(list);
            if (list.size() == 1 && oi72 != null && ((oi72 instanceof C47117Nhg) || (oi72 instanceof C47116Nhf))) {
                return A06(c2kw, AbstractC43162Ke.A03(AbstractC46112Zk.A08(C1Yw.A02, imageAspectRatio.value), 100.0f), AbstractC43162Ke.A08(AbstractC43162Ke.A0c(this.A00, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l()), 100.0f), this, oi72, null, false, false);
            }
            int intValue = this.A03.intValue();
            if (intValue == 0) {
                C23J c23j = C1Yw.A02;
                long A09 = C2LC.A09();
                return new C56912uk(AbstractC23097Baf.A0O(AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(c23j, A09), A09)), new C50859PPz(A0R, A0K, A0x, c45557Muy, A0N, this, A0C, 1, A08));
            }
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            int ordinal = imageAspectRatio.ordinal();
            if (ordinal == 0) {
                f = 0.65f;
            } else {
                if (ordinal != 1 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                f = imageAspectRatio.value;
            }
            C23J c23j2 = C1Yw.A02;
            long A092 = C2LC.A09();
            C1Yw A0R2 = AbstractC23095Bad.A0R(AbstractC46112Zk.A08(KDB.A0W(c23j2, A092), f), 100.0f);
            C1Yw A0P = AbstractC23096Bae.A0P(AbstractC23095Bad.A0P(this.A00, 100.0f), C5N9.A0Z(A092), A092);
            C58155SkV A1E = AbstractC45133MnC.A1E(A0N, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            C1Z2 A0Z = C5N9.A0Z(A08);
            long A093 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A01(c49288OhS, C49298Ohc.A00, null, list, new C71892YqZ(35), new C31344GbJ(1, function12, A03, interfaceC50978PUq, A0R2, A0u, A0s, this, function14, function1, function15, function13, A0R));
            return new C131406jW(null, null, null, c45557Muy, null, A0P, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A093), z, z2), c49288OhS.A01, A0C, null, null, null, null, null, A0Z, null, null, null, 2, null, null, num, null, null, A1E, null, null, true, true, false, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
