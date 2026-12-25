package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.state.gen.State;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.QWg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53273QWg extends QXO {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public R8I A0P;
    public R8J A0Q;
    public LYN A0R;
    public BVX A0S;
    public C54327Qty A0T;
    public SVK A0U;
    public SYW A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public C0T4 A0Y;
    public C0T4 A0Z;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        if (X.C21147AaE.A00(r1).A0G() == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C55108RKr A00() {
        if (!AbstractC51769PlL.A0n(this.A05).A08().A00) {
            return null;
        }
        if (((C9II) AbstractC213519w.A0l(this.A06)).A03(this.A01, AbstractC166118Or.A0U(this.A0I).Dfj())) {
            return null;
        }
        AbstractC213619x.A1O(this.A0B);
        C21147AaE c21147AaE = (C21147AaE) AbstractC213519w.A0l(this.A04);
        boolean z = AbstractC166118Or.A0U(c21147AaE.A06).EUt();
        return new C55108RKr(((C91l) C91l.A01.getValue()).migButtonIconName, C91l.A00.A00(), null, C0PC.A0N, null, A07(z ? 2132037874 : 2132037848, new Object[0]), null);
    }

    private final C55108RKr A01() {
        String A07 = A07(2132037849, C5N9.A1b());
        Integer num = C0PC.A0j;
        return new C55108RKr(EnumC34541qG.A2S, EnumC34401pt.A6H, null, num, null, A07, null);
    }

    private final C55108RKr A02() {
        if (!((ATW) AbstractC213519w.A0l(this.A09)).A01(this.A01, C0PC.A04)) {
            return null;
        }
        String A07 = A07(2132037857, C5N9.A1b());
        Integer num = C0PC.A01;
        return new C55108RKr(EnumC34541qG.A1J, EnumC34401pt.A3b, null, num, null, A07, null);
    }

    private final C55108RKr A03() {
        String A00 = ((RH8) AbstractC213519w.A0l(this.A0G)).A00();
        Integer num = C0PC.A0u;
        return new C55108RKr(EnumC34541qG.A0Z, EnumC34401pt.A1h, null, num, null, A00, null);
    }

    private final C55108RKr A04(String str) {
        int i;
        Object[] objArr;
        String A08;
        Object A082;
        String str2 = str;
        Integer num = null;
        if (str == null || str.length() == 0) {
            AbstractC213619x.A1O(this.A0E);
            ImmutableList A00 = C52045PqA.A00(this.A01);
            int size = A00.size();
            if (size != 0) {
                if (size != 1) {
                    if (size != 2) {
                        i = 2132037863;
                        A08 = A08(A00, 0);
                        A082 = Integer.valueOf(A00.size() - 1);
                    } else {
                        i = 2132037865;
                        A08 = A08(A00, 0);
                        A082 = A08(A00, 1);
                    }
                    objArr = new Object[]{A08, A082};
                } else {
                    i = 2132037864;
                    objArr = new Object[]{A08(A00, 0)};
                }
                str2 = A07(i, objArr);
                if (str2 != null && str2.length() != 0) {
                    num = AnonymousClass001.A0S(A00);
                }
            } else {
                str2 = null;
            }
        }
        String A07 = A07(2132037861, C5N9.A1b());
        Integer num2 = C0PC.A00;
        return new C55108RKr(EnumC34541qG.A1D, EnumC34401pt.A3P, null, num2, num, A07, str2);
    }

    public static EnumC53798Qkh A05(C53273QWg c53273QWg) {
        Object peek = A06(c53273QWg).A03.peek();
        C65054Vlt.A0r(peek);
        return (EnumC53798Qkh) peek;
    }

    public static final C54400Qvm A06(C53273QWg c53273QWg) {
        return (C54400Qvm) AbstractC213519w.A0l(c53273QWg.A0A);
    }

    private final String A07(int i, Object... objArr) {
        return ((InterfaceC57846SfP) AbstractC166118Or.A0n(this)).getContext().getString(i, Arrays.copyOf(objArr, objArr.length));
    }

    public static String A08(List list, int i) {
        C21424Afh c21424Afh = (C21424Afh) list.get(i);
        String str = c21424Afh.A08;
        return C1Ns.A08(str) ? c21424Afh.A09 : str;
    }

    @NeverInline
    public static final void A0P(C53273QWg c53273QWg) {
        if (AbstractC166118Or.A1T(c53273QWg)) {
            FbUserSession fbUserSession = c53273QWg.A01;
            C65054Vlt.A13(fbUserSession);
            R19.A00(fbUserSession);
        }
    }

    public static void A0Q(C55108RKr c55108RKr, C55108RKr c55108RKr2, String str, AbstractCollection abstractCollection) {
        abstractCollection.add(new RRZ(null, str, Arrays.asList(c55108RKr, c55108RKr2)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e1, code lost:
    
        if (r1.mode != 2) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x03f2, code lost:
    
        if (r15 == false) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3, types: [X.Qkh] */
    /* JADX WARN: Type inference failed for: r11v4, types: [X.Qkh] */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39, types: [X.Qwz] */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.Pms, X.Pmt, X.QWg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fay, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.QXO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0p(C87124Xe c87124Xe, Boolean bool) {
        RR9 rr9;
        C55108RKr A02;
        String str;
        int i;
        Object[] objArr;
        ArrayList arrayList;
        C56082RoN c56082RoN;
        String string;
        List asList;
        C54455Qwz c54455Qwz;
        String str2;
        ?? r3;
        C87124Xe c87124Xe2 = c87124Xe;
        if (AbstractC166118Or.A1T(this)) {
            int ordinal = A05(this).ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    EnumC53798Qkh A05 = A05(this);
                    EnumC53798Qkh enumC53798Qkh = AbstractC51856Pms.A0N(this) ? ((C56082RoN) AbstractC51856Pms.A0B(this)).A03 : null;
                    C92368fay c92368fay = C92368fay.A00;
                    r3 = 0;
                    RJn rJn = new RJn();
                    rJn.A01 = false;
                    rJn.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c56082RoN = new C56082RoN();
                    c56082RoN.A06 = c92368fay;
                    c56082RoN.A09 = false;
                    c56082RoN.A03 = A05;
                    c56082RoN.A02 = enumC53798Qkh;
                    c56082RoN.A04 = null;
                    c56082RoN.A00 = rJn;
                    c56082RoN.A01 = null;
                    c56082RoN.A07 = c92368fay;
                } else if (ordinal == 3) {
                    EnumC53798Qkh A052 = A05(this);
                    EnumC53798Qkh enumC53798Qkh2 = AbstractC51856Pms.A0N(this) ? ((C56082RoN) AbstractC51856Pms.A0B(this)).A03 : null;
                    R8I r8i = ((RR9) AbstractC213519w.A0l(A06(this).A01)).A02;
                    R8I r8i2 = this.A0P;
                    if (!C65054Vlt.areEqual(r8i, r8i2)) {
                        ((RR9) AbstractC213519w.A0l(A06(this).A01)).A02(r8i2);
                    }
                    C92368fay c92368fay2 = C92368fay.A00;
                    RR9 rr92 = (RR9) AbstractC213519w.A0l(A06(this).A01);
                    r3 = 0;
                    RJn rJn2 = new RJn();
                    rJn2.A01 = false;
                    rJn2.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c56082RoN = new C56082RoN();
                    c56082RoN.A06 = c92368fay2;
                    c56082RoN.A09 = false;
                    c56082RoN.A03 = A052;
                    c56082RoN.A02 = enumC53798Qkh2;
                    c56082RoN.A04 = rr92;
                    c56082RoN.A00 = rJn2;
                    c56082RoN.A01 = null;
                    c56082RoN.A07 = c92368fay2;
                }
                c56082RoN.A05 = bool;
                c56082RoN.A0A = r3;
                c56082RoN.A08 = r3;
                C$StoreFenceHelper.DUMMY_VOLATILE = r3;
                A0j(c56082RoN);
            }
            if (c87124Xe == null) {
                c87124Xe2 = AbstractC166128Os.A0Q(this.A00);
            }
            CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) c87124Xe2.A00(CryptoE2eeModel.class);
            boolean z = cryptoE2eeModel != null;
            CallModel callModel = (CallModel) c87124Xe2.A00(CallModel.class);
            boolean A0M = AbstractC21496Ah1.A0M(callModel, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            if (((C52295Pue) AbstractC213519w.A0l(this.A08)).A00()) {
                ArrayList A11 = AnonymousClass001.A11();
                boolean A1Z = AbstractC213719y.A1Z(((C52295Pue) AbstractC213519w.A0l(this.A08)).A02);
                Context context = this.A00;
                if (A1Z) {
                    string = context.getString(2132037870);
                    str2 = 0;
                    asList = Collections.singletonList(new C55108RKr(null, null, null, C0PC.A0A, null, "", null));
                    String string2 = context.getString(2132038041);
                    C39790KDd c39790KDd = new C39790KDd(this, 57);
                    c54455Qwz = new C54455Qwz();
                    c54455Qwz.A00 = string2;
                    c54455Qwz.A01 = c39790KDd;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    string = context.getString(2132037861);
                    asList = Arrays.asList(A04(null), A02());
                    c54455Qwz = null;
                    str2 = 0;
                }
                AbstractC51856Pms.A0E(c54455Qwz, string, A11, asList);
                if (AbstractC213719y.A1Z(((C52295Pue) AbstractC213519w.A0l(this.A08)).A01)) {
                    AbstractC51856Pms.A0E(str2, context.getString(2132037849), A11, Arrays.asList(((RL8) AbstractC213519w.A0o(this.A0W)).A00(), ((RL8) AbstractC213519w.A0o(this.A0W)).A02(), ((RL8) AbstractC213519w.A0o(this.A0W)).A01()));
                    AbstractC51856Pms.A0E(str2, context.getString(2132037858), A11, Collections.singletonList(A00()));
                } else {
                    A0Q(A01(), A00(), context.getString(2132037872), A11);
                }
                A0Q((z && A0M) ? new C55108RKr(EnumC34541qG.A1f, EnumC34401pt.A4R, str2, C0PC.A06, str2, A07(2132037875, new Object[0]), str2) : null, A03(), context.getString(2132037862), A11);
                rr9 = str2;
                arrayList = A11;
            } else if (AbstractC51770PlM.A0T(this.A0M).A0I()) {
                boolean A0F = AbstractC51770PlM.A0T(this.A0M).A0F();
                ArrayList A112 = AnonymousClass001.A11();
                if (A0F) {
                    rr9 = null;
                    AbstractC51856Pms.A0E(null, "", A112, Collections.singletonList(new C55108RKr(EnumC34541qG.A2U, EnumC34401pt.A6M, null, C0PC.A0Y, null, A07(2132037873, new Object[0]), AbstractC51770PlM.A0T(this.A0M).A09())));
                    ImmutableList BMK = ((InterfaceC57552SaS) AbstractC213519w.A0l(this.A0H)).BMK(C22K.PENDING_APPROVAL);
                    if (BMK.isEmpty()) {
                        str = null;
                    } else {
                        int size = BMK.size();
                        if (size == 1) {
                            i = 2132034497;
                            objArr = new Object[]{A08(BMK, 0)};
                        } else if (size != 2) {
                            i = 2132028392;
                            objArr = new Object[]{A08(BMK, 0), A08(BMK, 1), Integer.valueOf(BMK.size() - 2)};
                        } else {
                            i = 2132041001;
                            objArr = new Object[]{A08(BMK, 0), A08(BMK, 1)};
                        }
                        str = A07(i, objArr);
                    }
                    A0Q(A04(str), A02(), "", A112);
                    A0Q(A01(), A00(), "", A112);
                    C55108RKr A03 = A03();
                    this.A0Z.getValue();
                    A0Q(A03, null, "", A112);
                    AbstractC51856Pms.A0E(null, "", A112, Collections.singletonList(new C55108RKr(null, null, null, C0PC.A1G, null, A07(2132037853, new Object[0]), null)));
                    arrayList = AbstractC65056Vlv.A19(A112);
                } else {
                    rr9 = null;
                    AbstractC51856Pms.A0E(null, "", A112, Collections.singletonList(new C55108RKr(EnumC34541qG.A2U, EnumC34401pt.A6M, null, C0PC.A0Y, null, A07(2132037873, C5N9.A1b()), AbstractC51770PlM.A0T(this.A0M).A09())));
                    A0Q(A04(null), A02(), "", A112);
                    A0Q(A01(), A00(), "", A112);
                    C55108RKr A032 = A03();
                    this.A0Z.getValue();
                    A0Q(A032, null, "", A112);
                    arrayList = AbstractC65056Vlv.A19(A112);
                }
            } else {
                ArrayList A113 = AnonymousClass001.A11();
                rr9 = null;
                ArrayList A0m = AbstractC213619x.A0m(A04(null));
                State A0u = AbstractC51769PlL.A0u(c87124Xe2);
                if (A0u != null && A0u.callState == 2 && (A02 = A02()) != null) {
                    A0m.add(A02);
                }
                AbstractC51856Pms.A0E(null, "", A113, A0m);
                A0Q(A01(), A00(), "", A113);
                AbstractC51856Pms.A0E(null, "", A113, Collections.singletonList(A03()));
                arrayList = A113;
            }
            EnumC53798Qkh A053 = A05(this);
            C54456Qx0 c54456Qx0 = null;
            ?? r11 = AbstractC51856Pms.A0N(this) ? ((C56082RoN) AbstractC51856Pms.A0B(this)).A03 : rr9;
            ?? r9 = C92368fay.A00;
            if (((C52295Pue) AbstractC213519w.A0l(this.A08)).A00() && callModel != null) {
                CallParticipant callParticipant = callModel.selfParticipant;
                if (callParticipant != null) {
                    c54456Qx0 = new C54456Qx0();
                    c54456Qx0.A00 = callParticipant;
                    c54456Qx0.A01 = r9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                ArrayList arrayList2 = callModel.remoteParticipants;
                if (arrayList2 != null) {
                    r9 = AbstractC213719y.A0w(arrayList2);
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        CallParticipant callParticipant2 = (CallParticipant) it.next();
                        C65054Vlt.A16(callParticipant2);
                        ArrayList A033 = ((RUo) AbstractC213519w.A0o(this.A0Y)).A03(this.A00, callParticipant2);
                        C54456Qx0 c54456Qx02 = new C54456Qx0();
                        c54456Qx02.A00 = callParticipant2;
                        c54456Qx02.A01 = A033;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r9.add(c54456Qx02);
                    }
                }
            }
            boolean z2 = z;
            C54327Qty c54327Qty = this.A0T;
            boolean z3 = c54327Qty.A05 && AbstractC51769PlL.A03(AbstractC51771PlN.A0T(c54327Qty.A01)) <= 2;
            boolean A01 = ((C52045PqA) AbstractC213519w.A0l(this.A0E)).A01(this.A01);
            RJn rJn3 = new RJn();
            rJn3.A01 = z3;
            rJn3.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean A00 = ((C52295Pue) AbstractC213519w.A0l(this.A08)).A00();
            AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(this.A00).A00(AbstractC21903AsZ.class);
            boolean z4 = false;
            if (abstractC21903AsZ instanceof C21747ApO) {
                C87434Yl A04 = C2XQ.A04(((C21747ApO) abstractC21903AsZ).A00);
                if (!A04.isEmpty()) {
                    Iterator<ThreadParticipant> it2 = A04.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if ("1487573339411070".equals(KDC.A0q(it2).id)) {
                            z4 = true;
                            break;
                        }
                    }
                }
            }
            C65054Vlt.A13(arrayList);
            c56082RoN = new C56082RoN();
            c56082RoN.A06 = arrayList;
            c56082RoN.A09 = z2;
            c56082RoN.A03 = A053;
            c56082RoN.A02 = r11;
            c56082RoN.A04 = rr9;
            c56082RoN.A00 = rJn3;
            c56082RoN.A01 = c54456Qx0;
            c56082RoN.A07 = r9;
            c56082RoN.A05 = bool;
            c56082RoN.A0A = A00;
            c56082RoN.A08 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0j(c56082RoN);
        }
    }
}
