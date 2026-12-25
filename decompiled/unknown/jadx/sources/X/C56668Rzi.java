package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.metadata.MetaAiE2eeEntrypointMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMessagingSendToSentLogger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rzi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56668Rzi implements InterfaceC23081BaJ {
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
    public ThreadKey A0A;
    public InterfaceC57483SYe A0B;
    public HeterogeneousMap A0C;
    public List A0D;
    public C0T4 A0E;

    private final List A00(ThreadKey threadKey, CharSequence charSequence) {
        List<java.util.Map> A01;
        Number number;
        Number number2;
        Integer num;
        if (charSequence != null && (A01 = ((AQU) AbstractC213519w.A0l(this.A05)).A01(threadKey, charSequence)) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (java.util.Map map : A01) {
                Object obj = map.get(AbstractC166098Op.A00(1765));
                if ((obj instanceof Number) && (number = (Number) obj) != null) {
                    int intValue = number.intValue();
                    Object obj2 = map.get(AbstractC166098Op.A00(1764));
                    if ((obj2 instanceof Number) && (number2 = (Number) obj2) != null) {
                        int intValue2 = number2.intValue();
                        Object obj3 = map.get(AbstractC166098Op.A00(708));
                        if (C65054Vlt.areEqual(obj3, 0)) {
                            num = C0PC.A01;
                        } else if (C65054Vlt.areEqual(obj3, AbstractC51768PlK.A1A())) {
                            num = C0PC.A0C;
                        } else if (C65054Vlt.areEqual(obj3, AbstractC166108Oq.A0m())) {
                            num = C0PC.A0N;
                        } else if (C65054Vlt.areEqual(obj3, AbstractC45133MnC.A0s())) {
                            num = C0PC.A0Y;
                        } else if (C65054Vlt.areEqual(obj3, 4)) {
                            num = C0PC.A0j;
                        } else if (C65054Vlt.areEqual(obj3, 10)) {
                            num = C0PC.A03;
                        }
                        String A00 = D8R.A00(num);
                        Object obj4 = map.get("mention_id");
                        String str = obj4 instanceof String ? (String) obj4 : null;
                        MentionData mentionData = new MentionData();
                        mentionData.A01 = intValue;
                        mentionData.A00 = intValue2;
                        mentionData.A02 = str;
                        mentionData.A03 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(mentionData);
                    }
                }
            }
            if (!A11.isEmpty()) {
                return A11;
            }
        }
        return null;
    }

    public static final void A01(ThreadKey threadKey, C56668Rzi c56668Rzi, PUU puu, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, String str3, String str4, Function0 function0) {
        String str5;
        String str6 = null;
        if (interfaceC57532Sa7 instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            List A00 = c56668Rzi.A00(threadKey, c115195ne.A02);
            InterfaceC57532Sa7 A002 = AbstractC192059cw.A00(interfaceC57532Sa7);
            Function0 c50736PLg = puu != null ? new C50736PLg(puu, function0, str, 19) : function0;
            InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(c56668Rzi.A0E);
            if (interfaceC57516SZn != null) {
                String str7 = c115195ne.A03;
                if (A002 != null) {
                    str5 = R3E.A00(A002);
                    C6q5 CVE = A002.CVE();
                    if (CVE != null) {
                        str6 = CVE.A0B;
                    }
                } else {
                    str5 = null;
                }
                int A003 = AQY.A00((C135326qv) AbstractC213519w.A0l(c56668Rzi.A03), c115195ne);
                APB apb = (APB) AbstractC213519w.A0l(c56668Rzi.A08);
                InterfaceC57532Sa7 interfaceC57532Sa72 = c115195ne;
                if (threadKey.A1A()) {
                    interfaceC57532Sa72 = c115195ne;
                    if (A02(A00)) {
                        API api = API.A00;
                        String A0m = AbstractC23098Bag.A0m(c56668Rzi.A02);
                        SubsequentSendMetadata subsequentSendMetadata = (SubsequentSendMetadata) c115195ne.CZl(C20710AFf.A00);
                        boolean z = subsequentSendMetadata != null && subsequentSendMetadata.A00;
                        MetaAiE2eeEntrypointMetadata metaAiE2eeEntrypointMetadata = (MetaAiE2eeEntrypointMetadata) c115195ne.CZl(BLU.A00);
                        interfaceC57532Sa72 = c115195ne.A8x(api, new C21991Au7(A0m, metaAiE2eeEntrypointMetadata != null ? metaAiE2eeEntrypointMetadata.A00 : null, true, true, z));
                    }
                }
                AST ast = (AST) interfaceC57516SZn;
                AST.A02(threadKey, ast, str, "send_text", null, c50736PLg, null, new Dq1(threadKey, ast, str7, str5, str6, apb.A02(interfaceC57532Sa72), str3, str2, str4, A00, C92368fay.A00, A003));
            }
        }
    }

    public static final boolean A02(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if ("AI".equals(((MentionData) it.next()).A03)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0134, code lost:
    
        if (r0.A00 != true) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(ThreadKey threadKey, PUU puu, C8Fz c8Fz, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        String str3;
        FBFOAMessagingSendToSentLogger A00;
        String Cm6 = interfaceC57532Sa7.Cm6();
        if (Cm6 == null) {
            Cm6 = AbstractC166108Oq.A0u();
        }
        FbUserSession fbUserSession = this.A01;
        AbstractC20503A6p.A06(fbUserSession, Cm6);
        if (threadKey.A1F() && (A00 = A6q.A00(fbUserSession, Integer.valueOf(AbstractC213719y.A06(Cm6)))) != null) {
            A00.onLogBS2SStart();
        }
        int hashCode = Cm6.hashCode();
        FBFOAMessagingSendToSentLogger A002 = A6q.A00(fbUserSession, Integer.valueOf(hashCode));
        if (A002 != null) {
            A002.onLogAppApiEntry(C0PJ.A0V("MDCoreTextMessageSendBinder:", hashCode));
            A002.onLogClientTriggerMailboxSdk();
        }
        String loggingId = interfaceC57532Sa7.getLoggingId();
        if (loggingId != null) {
            this.A0B.Ekr(this.A00, fbUserSession, threadKey, null, loggingId, true);
        }
        C58007Si3 c58007Si3 = null;
        Integer valueOf = Cm6 != null ? Integer.valueOf(Cm6.hashCode()) : null;
        if (c8Fz != null && valueOf != null && (interfaceC57532Sa7 instanceof C115195ne)) {
            int intValue = valueOf.intValue();
            AbstractC134736pk.A01(c8Fz, "SEND_MESSAGE_API_START", intValue);
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            if (AQY.A00((C135326qv) AbstractC213519w.A0l(this.A03), c115195ne) == 0) {
                c8Fz.ABW(intValue, "word_effect", String.valueOf(AnonymousClass002.A10(c115195ne.CZl(C112085ht.A00))));
            }
        }
        boolean z = interfaceC57532Sa7 instanceof C115195ne;
        if (z) {
            if (AQY.A00((C135326qv) AbstractC213519w.A0l(this.A03), (C115195ne) interfaceC57532Sa7) == 0) {
                str3 = ((C1851897w) AbstractC213519w.A0l(this.A06)).A00(this.A01, threadKey, this.A0C, interfaceC57532Sa7, null, this.A0D);
                if (c8Fz != null && valueOf != null) {
                    c58007Si3 = new C58007Si3(c8Fz, valueOf, 82);
                }
                A01(threadKey, this, puu, interfaceC57532Sa7, Cm6, str, str2, str3, c58007Si3);
                if (z) {
                    return;
                }
                C115195ne c115195ne2 = (C115195ne) interfaceC57532Sa7;
                List A003 = A00(threadKey, c115195ne2.A02);
                if (threadKey.A1A() && A02(A003)) {
                    C183218zZ c183218zZ = (C183218zZ) C57822wX.A01(65639);
                    AP9 ap9 = (AP9) c115195ne2.CZl(AP8.A00);
                    String str4 = ap9 != null ? ap9.A01 : null;
                    String A0m = AbstractC23098Bag.A0m(this.A02);
                    String A0W = AbstractC213619x.A0W();
                    SubsequentSendMetadata subsequentSendMetadata = (SubsequentSendMetadata) c115195ne2.CZl(C20710AFf.A00);
                    boolean z2 = subsequentSendMetadata != null;
                    c183218zZ.A07(threadKey, Cm6, str4, "text", str, A0m, A0W, null, true, false, z2, false);
                    return;
                }
                return;
            }
        }
        str3 = null;
        if (c8Fz != null) {
            c58007Si3 = new C58007Si3(c8Fz, valueOf, 82);
        }
        A01(threadKey, this, puu, interfaceC57532Sa7, Cm6, str, str2, str3, c58007Si3);
        if (z) {
        }
    }

    @Override // X.BU3
    public String CWD() {
        return "MDCoreTextMessageSendBinder";
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0051, code lost:
    
        if (((X.AQU) X.AbstractC213519w.A0l(r5.A05)).A02(r6.A02) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0036, code lost:
    
        if (r3.A01(r1, ((X.AQB) X.AbstractC213519w.A0l(r5.A04)).A00(r2, r1)) != false) goto L8;
     */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
            if (((AQO) AbstractC213519w.A0l(this.A09)).A02(c115195ne.A03) != null) {
                BDq bDq = (BDq) AbstractC213519w.A0l(this.A07);
                FbUserSession fbUserSession = this.A01;
                ThreadKey threadKey = this.A0A;
            }
            boolean z = this.A0A.A1A();
            if (AFX.A00(this.A00, c115195ne.A01) || z) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(interfaceC57532Sa7);
        A03(threadKey, null, null, interfaceC57532Sa7, str, str2);
    }
}
