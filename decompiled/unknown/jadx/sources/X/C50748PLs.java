package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50748PLs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50748PLs(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x012e, code lost:
    
        if (r0 == null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x014c, code lost:
    
        if (r4.A03 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02ab, code lost:
    
        if (r0 != null) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0325  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        AtomicReference atomicReference;
        String str;
        boolean z;
        Long l;
        C48310O4i c48310O4i;
        C3F6 c3f6;
        AtomicReference atomicReference2;
        String str2;
        C49332OiF c49332OiF;
        switch (this.$t) {
            case 0:
                String str3 = (String) ((AtomicReference) AbstractC45133MnC.A0x(this.A00)).getAndSet(null);
                if (str3 != null) {
                    CharSequence A0B = C9WM.A0B(((C2KW) this.A03).A0E, (C1X4) AbstractC45133MnC.A0x(this.A02));
                    String A0c = C0PJ.A0c(" ", str3);
                    if (A0B != null && AbstractC27628Dw9.A1R(A0B, A0c)) {
                        ((InterfaceC87864aF) this.A01).invoke("", Integer.valueOf(A0B.length() - A0c.length()), Integer.valueOf(A0B.length()), false);
                        break;
                    }
                }
                break;
            case 1:
                ONB onb = (ONB) AbstractC45135MnE.A0j((AbstractC61773Ap) this.A03, 147950);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(threadKey);
                OIC oic = new OIC(fbUserSession, threadKey);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String Cm6 = ((MessageSentEvent) this.A00).A00.Cm6();
                C65054Vlt.A13(onb);
                oic.A00(EnumC47798Nsy.MESSAGE_SUBMIT, onb, null, new C58238Slr(Cm6, 11));
                break;
            case 2:
                ONB onb2 = (ONB) AbstractC45135MnE.A0j(((C9DO) this.A02).Dgo(), 147950);
                Object obj = this.A01;
                Object obj2 = this.A00;
                YZF yzf = new YZF(onb2, this.A03, 0);
                AbstractC213719y.A1G(onb2, obj, obj2);
                onb2.A06(new C50748PLs(3, obj2, yzf, onb2, obj));
                break;
            case 3:
                C61334U5b c61334U5b = (C61334U5b) this.A00;
                C61827UPf c61827UPf = c61334U5b.A00;
                String str4 = c61827UPf.A01;
                if (str4 == null) {
                    str4 = c61827UPf.A00;
                }
                String A0c2 = C0PJ.A0c(AbstractC27616Dvw.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), str4);
                ONB onb3 = (ONB) this.A02;
                InterfaceC50954PTs A00 = onb3.A00(A0c2);
                C49332OiF c49332OiF2 = A00 instanceof C49332OiF ? (C49332OiF) A00 : null;
                EnumC47785Nsl enumC47785Nsl = (EnumC47785Nsl) this.A01;
                int ordinal = enumC47785Nsl.ordinal();
                if (ordinal == 0) {
                    if (c49332OiF2 == null) {
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A03;
                        C65054Vlt.A17(interfaceC102348j4H, 1);
                        C49332OiF c49332OiF3 = new C49332OiF();
                        c49332OiF3.A00 = c61334U5b;
                        c49332OiF3.A01 = interfaceC102348j4H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        onb3.A05(c49332OiF3, A0c2);
                        break;
                    }
                    c49332OiF2.A00 = c61334U5b;
                } else if (ordinal == 1) {
                    if (c49332OiF2 != null) {
                        if (!c49332OiF2.A02) {
                            c49332OiF = c49332OiF2;
                        }
                        c49332OiF2.A00 = c61334U5b;
                        break;
                    } else {
                        InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A03;
                        C65054Vlt.A17(interfaceC102348j4H2, 1);
                        c49332OiF = new C49332OiF();
                        c49332OiF.A00 = c61334U5b;
                        c49332OiF.A01 = interfaceC102348j4H2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        onb3.A05(c49332OiF, A0c2);
                    }
                    c49332OiF.A02 = true;
                    c49332OiF.A00 = c61334U5b;
                    if (onb3.A03) {
                        if (c49332OiF2 == null) {
                            ((InterfaceC102348j4H) this.A03).invoke(EnumC47785Nsl.ENTERED, c61334U5b);
                        }
                        ((InterfaceC102348j4H) this.A03).invoke(enumC47785Nsl, c61334U5b);
                        break;
                    }
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    synchronized (onb3) {
                        InterfaceC50954PTs interfaceC50954PTs = (InterfaceC50954PTs) onb3.A00.remove(A0c2);
                        break;
                    }
                }
                break;
            case 4:
                C13X c13x = (C13X) this.A01;
                if (AnonymousClass002.A14(((C132136kk) c13x.DrS()).A01)) {
                    C68717XaO c68717XaO = (C68717XaO) ((C13X) this.A02).DrS();
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    EnumC67142WmB enumC67142WmB = ((CVN) this.A00).A01;
                    C132136kk c132136kk = (C132136kk) c13x.DrS();
                    do {
                        atomicReference2 = c132136kk.A02;
                        str2 = (String) atomicReference2.get();
                        if (str2 == null) {
                            str2 = AbstractC213619x.A0W();
                        }
                        c68717XaO.A04(fbUserSession2, enumC67142WmB, str2);
                        break;
                    } while (!AnonymousClass316.A00(atomicReference2, null, str2));
                    c68717XaO.A04(fbUserSession2, enumC67142WmB, str2);
                }
                break;
            case 5:
                C13X c13x2 = (C13X) this.A01;
                C132136kk c132136kk2 = (C132136kk) c13x2.DrS();
                do {
                    atomicReference = c132136kk2.A02;
                    str = (String) atomicReference.get();
                    if (str == null) {
                        str = AbstractC213619x.A0W();
                    }
                    if (AnonymousClass002.A14(((C132136kk) c13x2.DrS()).A01)) {
                        ((C68717XaO) AbstractC23093Bab.A0q(this.A02)).A04((FbUserSession) this.A03, ((CVN) this.A00).A01, str);
                    }
                    return str;
                } while (!AnonymousClass316.A00(atomicReference, null, str));
                if (AnonymousClass002.A14(((C132136kk) c13x2.DrS()).A01)) {
                }
                return str;
            case 6:
                Object obj3 = ((AtomicReference) this.A02).get();
                if (obj3 != null) {
                    C67419Wqr c67419Wqr = (C67419Wqr) this.A00;
                    Function0 function0 = (Function0) this.A01;
                    Object obj4 = c67419Wqr.A01.get();
                    if (obj4 != null && obj4 != obj3 && AbstractC213719y.A1a(function0)) {
                        AnonymousClass316.A00(c67419Wqr.A01, obj4, obj3);
                    }
                }
                C70339YBi.A02((C70339YBi) this.A03, ((C67419Wqr) this.A00).A00.A01);
                break;
            case 7:
                C5T7 c5t7 = (C5T7) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                if (c5t7.A0Z(fbUserSession3, null, AHs.A0L)) {
                    ThreadKey threadKey2 = (ThreadKey) this.A03;
                    if (threadKey2.A1A()) {
                        l = (Long) DQV.A01.get(threadKey2);
                        break;
                    } else {
                        l = Long.valueOf(threadKey2.A0w());
                    }
                    if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(fbUserSession3), 72340885788826940L)) {
                        AtomicReference atomicReference3 = (AtomicReference) this.A02;
                        Object andSet = atomicReference3.getAndSet(null);
                        if (andSet != null && (c48310O4i = (C48310O4i) OQF.A00.remove(andSet)) != null && (c3f6 = c48310O4i.A00) != null) {
                            c3f6.Aa3(null);
                        }
                        String A0W = AbstractC213619x.A0W();
                        atomicReference3.set(A0W);
                        String str5 = threadKey2.A1L() ? "ONE_TO_ONE" : "GROUP";
                        Integer num = C0PC.A01;
                        String A0f = AbstractC213619x.A0f(l);
                        boolean A1F = threadKey2.A1F();
                        String A0W2 = AbstractC213619x.A0W();
                        C50225Oyv c50225Oyv = new C50225Oyv(fbUserSession3, l);
                        C65054Vlt.A13(fbUserSession3);
                        C47324NlD c47324NlD = new C47324NlD(fbUserSession3, C0PC.A00, 16);
                        c47324NlD.A00 = fbUserSession3;
                        c47324NlD.A02 = num;
                        c47324NlD.A05 = A0f;
                        c47324NlD.A06 = str5;
                        c47324NlD.A08 = A1F;
                        c47324NlD.A04 = A0W;
                        c47324NlD.A03 = A0W2;
                        c47324NlD.A01 = c50225Oyv;
                        c47324NlD.A07 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        OQF.A00(fbUserSession3, c47324NlD, A0W);
                        break;
                    }
                }
                break;
            case 8:
            case 9:
            default:
                ((UNS) AbstractC213519w.A0l(((C83927d5z) this.A03).A0K)).A00((MediaResourceList) this.A01, (AbstractC06590Wk) this.A00, (ThreadKey) this.A02, AbstractC213619x.A0W(), C4NA.A00(555));
                break;
            case 10:
                AtomicReference atomicReference4 = (AtomicReference) this.A02;
                C02460Cn c02460Cn = (C02460Cn) atomicReference4.get();
                NW7 nw7 = (NW7) this.A03;
                long j = NW7.A0Q;
                if (nw7.A0G || c02460Cn == null) {
                    return null;
                }
                Object obj5 = c02460Cn.first;
                Object obj6 = this.A01;
                if (!C65054Vlt.areEqual(obj5, obj6)) {
                    return null;
                }
                boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                Function0 function02 = nw7.A0A;
                if (function02 != null) {
                    function02.invoke();
                    if (!A1T) {
                        return null;
                    }
                    z = false;
                } else {
                    if (A1T) {
                        return null;
                    }
                    OOY.A00((MsgrQuicksnapArchive) this.A00, nw7.A06).A00();
                    z = true;
                }
                AnonymousClass316.A00(atomicReference4, c02460Cn, AbstractC166118Or.A11(obj6, z));
                return null;
        }
        return Unit.INSTANCE;
    }
}
