package X;

import android.app.Application;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.dng, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86336dng {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x04d1, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC57732wO.A07(r0), "arm64-v8a") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x04f7, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC57732wO.A07(r0), "arm64-v8a") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0525, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC57732wO.A07(r0), "arm64-v8a") == false) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r55v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r55v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r55v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C84928dPn A00(FbUserSession fbUserSession) {
        List list;
        List list2;
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC91577fNY c89224egd;
        InterfaceC91640fOk interfaceC91640fOk;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        C88340eRu c88340eRu = null;
        boolean z7 = false;
        C55752Rir c55752Rir = null;
        C86166dkP c86166dkP = null;
        List list3 = C92368fay.A00;
        C0T4 A19 = AbstractC51770PlM.A19(356);
        C0T4 A04 = C57884Sg4.A04(779);
        C0T4 A042 = C57884Sg4.A04(770);
        C0T4 A043 = C57884Sg4.A04(780);
        C0T4 A044 = C57884Sg4.A04(771);
        C0SE A045 = C57884Sg4.A04(783);
        C0SE A046 = C57884Sg4.A04(773);
        C0T4 A047 = C57884Sg4.A04(778);
        C0T4 A048 = C57884Sg4.A04(777);
        C0T4 A049 = C57884Sg4.A04(776);
        C0SE A0410 = C57884Sg4.A04(775);
        C0T4 A0411 = C57884Sg4.A04(769);
        C0T4 A0412 = C57884Sg4.A04(768);
        C0T4 A0413 = C57884Sg4.A04(767);
        C0SE A0414 = C57884Sg4.A04(772);
        C0SE A0415 = C57884Sg4.A04(786);
        C0SE A0416 = C57884Sg4.A04(774);
        C0T4 A0417 = C57884Sg4.A04(782);
        C0T4 A0418 = C57884Sg4.A04(788);
        C0T4 A0419 = C57884Sg4.A04(781);
        C0T0.A01(AbstractC23093Bab.A10(784));
        C0T0.A01(AbstractC23093Bab.A10(785));
        C0T0.A01(AbstractC23093Bab.A10(787));
        C84602dJm c84602dJm = null;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        C0T0.A01(AbstractC23093Bab.A10(789));
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315709424281391L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315709424346928L);
        if (C57822wX.A01(17799) == null) {
            C57822wX.A01(17799);
        }
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264202968998L);
        C84896dPG c84896dPG = new C84896dPG();
        c84896dPG.A09 = 17.2294d;
        c84896dPG.A04 = 3.682d;
        c84896dPG.A02 = 0.741d;
        c84896dPG.A03 = 3.497d;
        c84896dPG.A07 = 3.461d;
        c84896dPG.A00 = 0.104d;
        c84896dPG.A08 = 2.219d;
        c84896dPG.A01 = -0.667d;
        c84896dPG.A05 = -0.029d;
        c84896dPG.A06 = -1.707d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86310dn8 A00 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264202968998L) ? C86310dn8.A00() : null;
        boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203296681L);
        boolean A0C5 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203231144L);
        double BkM = (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203296681L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203231144L)) ? ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37161689132630485L) : 1.0d;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203296681L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203231144L)) {
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36880214156117110L);
            list3 = AnonymousClass001.A11();
            try {
                List A0X = C4NB.A0X(A07, "\\|", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = list3;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                for (String str : A1b) {
                    List A0X2 = C4NB.A0X(str, "-", 0);
                    if (!A0X2.isEmpty()) {
                        ListIterator A0p2 = AbstractC213619x.A0p(A0X2);
                        while (A0p2.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p2) != 0) {
                                list2 = C3B7.A04(A0X2, A0p2);
                                break;
                            }
                        }
                    }
                    list2 = list3;
                    String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                    if (A1b2.length != 2) {
                        throw C0PJ.A06("Incorrectly formed bitrate ladder string :", A07);
                    }
                    int A05 = AbstractC166108Oq.A05(0, A1b2);
                    int A052 = AbstractC166108Oq.A05(1, A1b2);
                    C84601dJl c84601dJl = new C84601dJl();
                    c84601dJl.A00 = A05;
                    c84601dJl.A01 = A052;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list3.add(c84601dJl);
                }
            } catch (Exception e) {
                C15700sj.A0H("MsgrClientSideJarvisHelper", "Failed to parse the bitrate ladder, Exception msg: %s", e);
                list3.clear();
            }
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203296681L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203231144L)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            double BkM2 = mobileConfigUnsafeContext.BkM(37164906063266378L);
            double BkM3 = mobileConfigUnsafeContext.BkM(37164906063790674L);
            double BkM4 = mobileConfigUnsafeContext.BkM(37164906064708192L);
            double BkM5 = mobileConfigUnsafeContext.BkM(37164906063987285L);
            double BkM6 = mobileConfigUnsafeContext.BkM(37164906063725137L);
            double BkM7 = mobileConfigUnsafeContext.BkM(37164906063462989L);
            double BkM8 = mobileConfigUnsafeContext.BkM(37164906064314970L);
            double BkM9 = mobileConfigUnsafeContext.BkM(37164906063594063L);
            double BkM10 = mobileConfigUnsafeContext.BkM(37164906063528526L);
            double BkM11 = mobileConfigUnsafeContext.BkM(37164906064446044L);
            C84897dPH c84897dPH = new C84897dPH();
            c84897dPH.A09 = BkM2;
            c84897dPH.A01 = BkM3;
            c84897dPH.A03 = BkM4;
            c84897dPH.A06 = BkM5;
            c84897dPH.A05 = BkM6;
            c84897dPH.A08 = BkM8;
            c84897dPH.A07 = BkM7;
            c84897dPH.A04 = BkM9;
            c84897dPH.A02 = BkM10;
            c84897dPH.A00 = BkM11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            double BkM12 = mobileConfigUnsafeContext.BkM(37164906063069767L);
            double BkM13 = mobileConfigUnsafeContext.BkM(37164906064249433L);
            double BkM14 = mobileConfigUnsafeContext.BkM(37164906064183896L);
            double BkM15 = mobileConfigUnsafeContext.BkM(37164906063331915L);
            double BkM16 = mobileConfigUnsafeContext.BkM(37164906063200841L);
            double BkM17 = mobileConfigUnsafeContext.BkM(37164906064380507L);
            double BkM18 = mobileConfigUnsafeContext.BkM(37164906064511581L);
            double BkM19 = mobileConfigUnsafeContext.BkM(37164906063135304L);
            double BkM20 = mobileConfigUnsafeContext.BkM(37164906063921748L);
            double BkM21 = mobileConfigUnsafeContext.BkM(37164906063397452L);
            double BkM22 = mobileConfigUnsafeContext.BkM(37164906064577118L);
            double BkM23 = mobileConfigUnsafeContext.BkM(37164906063856211L);
            double BkM24 = mobileConfigUnsafeContext.BkM(37164906064773729L);
            double BkM25 = mobileConfigUnsafeContext.BkM(37164906064118359L);
            double BkM26 = mobileConfigUnsafeContext.BkM(37164906064642655L);
            double BkM27 = mobileConfigUnsafeContext.BkM(37164906064052822L);
            double BkM28 = mobileConfigUnsafeContext.BkM(37164906063659600L);
            double BkM29 = mobileConfigUnsafeContext.BkM(37164906064839266L);
            C84919dPd c84919dPd = new C84919dPd();
            c84919dPd.A01 = BkM12;
            c84919dPd.A0A = BkM13;
            c84919dPd.A03 = BkM14;
            c84919dPd.A0C = BkM15;
            c84919dPd.A06 = BkM16;
            c84919dPd.A0F = BkM17;
            c84919dPd.A05 = BkM18;
            c84919dPd.A0E = BkM21;
            c84919dPd.A08 = BkM19;
            c84919dPd.A0H = BkM20;
            c84919dPd.A07 = BkM22;
            c84919dPd.A0G = BkM23;
            c84919dPd.A04 = BkM24;
            c84919dPd.A0D = BkM25;
            c84919dPd.A02 = BkM26;
            c84919dPd.A0B = BkM27;
            c84919dPd.A00 = BkM28;
            c84919dPd.A09 = BkM29;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c84602dJm = new C84602dJm();
            c84602dJm.A00 = c84897dPH;
            c84602dJm.A01 = c84919dPd;
        }
        boolean A0C6 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264202903461L);
        long A0420 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591850051666152L);
        boolean A0C7 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315709424936753L);
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339713261178687L);
        boolean A0C8 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339713259736889L);
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339713261113150L);
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339713260851003L);
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339713260916540L);
        ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621188237492847L);
        ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72621188237689456L);
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339713261047613L);
        boolean A0C9 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339713260654394L);
        boolean A0C10 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187021740162499L);
        boolean A0C11 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318891995052405L);
        boolean A0C12 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318891995117942L);
        boolean A0C13 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318891995183479L);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250858033348L)) {
            String[] A03 = AbstractC13530or.A03();
            C65054Vlt.A0r(A03);
            z = true;
        }
        z = false;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250860916948L)) {
            String[] A032 = AbstractC13530or.A03();
            C65054Vlt.A0r(A032);
            z2 = true;
        }
        z2 = false;
        boolean A0C14 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250858033348L);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250858361031L)) {
            String[] A033 = AbstractC13530or.A03();
            C65054Vlt.A0r(A033);
            z3 = true;
        }
        z3 = false;
        boolean A0C15 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250860523731L);
        boolean A0C16 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250858098885L);
        double BkM30 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185675788353752L);
        boolean A0C17 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250858426568L);
        boolean A0C18 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250858295494L);
        boolean A0C19 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313793869978855L);
        int COP = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COP(36594603125639206L, 0L);
        boolean A0C20 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250859540687L);
        double BkN = ((MobileConfigUnsafeContext) C59412zN.A04()).BkN(73185675789926622L, 1.0d);
        String A072 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904200813019516L);
        String A073 = MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904200813150589L);
        double BkN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkN(73185675790057695L, 0.0d);
        double BkN3 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkN(73185675790123232L, 0.0d);
        boolean A0C21 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250859344077L);
        double BkM31 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185675788878042L);
        double BkM32 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185675788812505L);
        double BkM33 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185675788943579L);
        boolean A0C22 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250859213004L);
        double BkM34 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185675789271261L);
        boolean A0C23 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250859016394L);
        double BkM35 = ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73185675789074652L);
        boolean A0C24 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250859409614L);
        boolean A0C25 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345073379003568L);
        boolean A0C26 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250859868368L);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622725836178828L);
        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622725836375437L);
        Integer num = C0PC.A01;
        C0T4 A18 = AbstractC81185cHp.A18(num, fbUserSession, this, 79);
        C0T4 A182 = AbstractC81185cHp.A18(num, fbUserSession, this, 80);
        C0T4 A17 = AbstractC81185cHp.A17(num, fbUserSession, 54);
        boolean A0C27 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250861310166L);
        boolean A0C28 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353396625L);
        boolean A0C29 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353462162L);
        boolean A0C30 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353658772L);
        if (A0C28 || A0C29) {
            Application A002 = AbstractC06760Xh.A00();
            d5O d5o = new d5O(fbUserSession, this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353789846L)) {
                C86242dlu c86242dlu = new C86242dlu(null, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889354183065L), false, null, null, true, false);
                c89224egd = AbstractC85265dVQ.A00(A002, c86242dlu, new C86231dlj(A002, c86242dlu), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321980076541759L));
            } else {
                c89224egd = new C89224egd();
            }
            C86969dzY c86969dzY = new C86969dzY();
            C89252eh5 c89252eh5 = new C89252eh5();
            c89252eh5.A01 = c86969dzY;
            c89252eh5.A02 = c89224egd;
            c89252eh5.A00 = d5o;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88340eRu = new C88340eRu();
            if (Build.VERSION.SDK_INT >= 37 || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889354379675L)) {
                C57884Sg4 A10 = AbstractC23093Bab.A10(1026);
                C89221ega c89221ega = new C89221ega();
                c89221ega.A01 = true;
                c89221ega.A00 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91640fOk = c89221ega;
            } else {
                interfaceC91640fOk = new C89222egb();
            }
            c86166dkP = new C86166dkP(A002, d5o, c89252eh5, interfaceC91640fOk);
            z9 = A0C28;
            z10 = A0C29;
            z8 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353724309L);
            A042 = AbstractC81185cHp.A18(num, fbUserSession, this, 69);
            A04 = AbstractC81185cHp.A18(num, fbUserSession, this, 70);
            A043 = AbstractC81185cHp.A18(num, fbUserSession, this, 71);
            A044 = AbstractC81185cHp.A18(num, fbUserSession, this, 72);
            A0411 = AbstractC81185cHp.A18(num, fbUserSession, this, 78);
            A047 = A0411;
            A0412 = AbstractC81185cHp.A18(num, fbUserSession, this, 77);
            A048 = A0412;
            A0413 = AbstractC81185cHp.A18(num, fbUserSession, this, 76);
            A049 = A0413;
            A0417 = AbstractC23099Bah.A0y(num, fbUserSession, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
            z6 = A0C30;
            z5 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353920920L);
            A19 = AbstractC81185cHp.A18(num, fbUserSession, this, 73);
            A0418 = AbstractC81185cHp.A18(num, fbUserSession, this, 74);
            A0419 = AbstractC81185cHp.A18(num, fbUserSession, this, 75);
            z4 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889354510749L);
            z7 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339889353789846L);
            c55752Rir = new C55752Rir(fbUserSession);
        }
        C84928dPn c84928dPn = new C84928dPn();
        c84928dPn.A15 = A0C2;
        c84928dPn.A0u = A0C;
        c84928dPn.A0B = 75;
        c84928dPn.A1D = A0C14;
        c84928dPn.A1I = true;
        c84928dPn.A19 = true;
        c84928dPn.A1O = A0C3;
        c84928dPn.A0z = A0C4;
        c84928dPn.A0x = A0C5;
        c84928dPn.A0C = 5000;
        c84928dPn.A11 = A0C6;
        c84928dPn.A0F = A0420;
        c84928dPn.A0o = A0C7;
        c84928dPn.A1B = A0C12;
        c84928dPn.A1E = A0C13;
        c84928dPn.A13 = A0C8;
        c84928dPn.A0r = A0C9;
        c84928dPn.A0s = A0C10;
        c84928dPn.A1K = z9;
        c84928dPn.A1L = z10;
        c84928dPn.A0n = z5;
        c84928dPn.A0j = A19;
        c84928dPn.A0q = z6;
        c84928dPn.A1N = z;
        c84928dPn.A1M = z3;
        c84928dPn.A14 = A0C15;
        c84928dPn.A1C = z2;
        c84928dPn.A16 = A0C16;
        c84928dPn.A09 = BkM30;
        c84928dPn.A18 = A0C17;
        c84928dPn.A0A = COP;
        c84928dPn.A0y = A0C20;
        c84928dPn.A05 = BkN;
        c84928dPn.A0N = A072;
        c84928dPn.A0M = A073;
        c84928dPn.A02 = BkN2;
        c84928dPn.A03 = BkN3;
        c84928dPn.A17 = A0C21;
        c84928dPn.A08 = BkM31;
        c84928dPn.A06 = BkM32;
        c84928dPn.A07 = BkM33;
        c84928dPn.A1J = A0C18;
        c84928dPn.A1G = A0C19;
        c84928dPn.A12 = z8;
        c84928dPn.A0b = A04;
        c84928dPn.A0S = A042;
        c84928dPn.A0c = A043;
        c84928dPn.A0T = A044;
        c84928dPn.A0f = A045;
        c84928dPn.A0V = A046;
        c84928dPn.A0a = A047;
        c84928dPn.A0Z = A048;
        c84928dPn.A0Y = A049;
        c84928dPn.A0X = A0410;
        c84928dPn.A0R = A0411;
        c84928dPn.A0Q = A0412;
        c84928dPn.A0P = A0413;
        c84928dPn.A0U = A0414;
        c84928dPn.A0i = A0415;
        c84928dPn.A0W = A0416;
        c84928dPn.A0e = A0417;
        c84928dPn.A0J = c84896dPG;
        c84928dPn.A0K = A00;
        c84928dPn.A0L = c84602dJm;
        c84928dPn.A04 = BkM;
        c84928dPn.A0O = list3;
        c84928dPn.A0t = A0C11;
        c84928dPn.A0G = c88340eRu;
        c84928dPn.A0I = c86166dkP;
        c84928dPn.A0l = A0418;
        c84928dPn.A0d = A0419;
        c84928dPn.A0g = A182;
        c84928dPn.A0h = A17;
        c84928dPn.A0m = z4;
        c84928dPn.A1F = z7;
        c84928dPn.A0w = A0C22;
        c84928dPn.A0D = A012;
        c84928dPn.A0k = A18;
        c84928dPn.A01 = BkM34;
        c84928dPn.A0v = A0C23;
        c84928dPn.A00 = BkM35;
        c84928dPn.A10 = A0C24;
        c84928dPn.A1H = A0C25;
        c84928dPn.A0p = A0C26;
        c84928dPn.A0H = c55752Rir;
        c84928dPn.A0E = A01;
        c84928dPn.A1A = A0C27;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84928dPn;
    }
}
