package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskPresentationData;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.IdeaWidgetData;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GTP extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public Object A00;
    public Object A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTP(Object obj, C4I3 c4i3, int i) {
        super(4, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static final boolean A01(C27664Dwl c27664Dwl, C27664Dwl c27664Dwl2) {
        EEA eea;
        if (c27664Dwl != null && c27664Dwl2 != null && (eea = c27664Dwl.A03) == c27664Dwl2.A03) {
            HatchDeltaTranscript hatchDeltaTranscript = c27664Dwl.A01;
            String str = hatchDeltaTranscript != null ? hatchDeltaTranscript.A04 : null;
            HatchDeltaTranscript hatchDeltaTranscript2 = c27664Dwl2.A01;
            String str2 = hatchDeltaTranscript2 != null ? hatchDeltaTranscript2.A04 : null;
            if ((str == null || str2 == null || str.equals(str2)) && (eea != EEA.A03 || c27664Dwl2.A00 - c27664Dwl.A00 <= 120000)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r0 == null) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C27664Dwl c27664Dwl, boolean z, boolean z2) {
        String str;
        List list;
        BrowserTaskPresentationData browserTaskPresentationData;
        BrowserTaskPresentation browserTaskPresentation;
        if (c27664Dwl.A05 == EnumC28087EEp.A03) {
            ReplyAttribution replyAttribution = c27664Dwl.A08;
            if (replyAttribution instanceof C30130Fq8) {
                C30130Fq8 c30130Fq8 = (C30130Fq8) replyAttribution;
                String str2 = c30130Fq8.A01;
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    str = c30130Fq8.A02;
                }
            } else if (!(replyAttribution instanceof C30131Fq9) && !(replyAttribution instanceof C30129Fq7) && !(replyAttribution instanceof C30132FqA)) {
                if (replyAttribution instanceof C30126Fq4) {
                    IdeaWidgetData ideaWidgetData = ((C30126Fq4) replyAttribution).A00;
                    if (AbstractC27628Dw9.A1J(ideaWidgetData.A0E)) {
                        str = ideaWidgetData.A0B;
                    }
                } else if ((replyAttribution instanceof C30128Fq6) || (replyAttribution instanceof C30127Fq5)) {
                    if (c27664Dwl.A0K() != null && (!AbstractC27628Dw9.A1J(r0))) {
                        return true;
                    }
                } else if (replyAttribution != null) {
                    throw AbstractC213519w.A1A();
                }
            }
            List list2 = c27664Dwl.A0O;
            if ((list2 == null || list2.isEmpty()) && !AbstractC29438FWt.A04(c27664Dwl) && ((list = c27664Dwl.A0T) == null || list.isEmpty())) {
                List A0G = C27664Dwl.A0G(c27664Dwl);
                if (!(A0G instanceof Collection) || !A0G.isEmpty()) {
                    Iterator it = A0G.iterator();
                    while (it.hasNext()) {
                        HatchWidgetPresentation A0T = AbstractC27617Dvx.A0T(it);
                        if (!FZI.A0D(A0T.A06)) {
                            HatchPresentationData hatchPresentationData = A0T.A00;
                            if (!(hatchPresentationData instanceof BrowserTaskPresentationData) || (browserTaskPresentationData = (BrowserTaskPresentationData) hatchPresentationData) == null || (browserTaskPresentation = browserTaskPresentationData.A00) == null || !browserTaskPresentation.A03() || z2) {
                                break;
                            }
                        }
                    }
                }
                List list3 = c27664Dwl.A0M;
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        FP0 A0R = AbstractC27617Dvx.A0R(it2);
                        if (A0R.A01 != null || A0R.A07 != null || A0R.A08 != null) {
                            return true;
                        }
                    }
                }
                if (c27664Dwl.A0G == null) {
                    String A00 = AbstractC29438FWt.A00(c27664Dwl);
                    if (!c27664Dwl.A0W || (AbstractC27628Dw9.A1J(A00) && (list3 == null || list3.isEmpty()))) {
                        List<InterfaceC31794Gie> A03 = FVH.A00.A03(A00, z);
                        if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                            for (InterfaceC31794Gie interfaceC31794Gie : A03) {
                                if ((interfaceC31794Gie instanceof C30312Ftk) && !AbstractC27628Dw9.A1J(((C30312Ftk) interfaceC31794Gie).A00)) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        int i;
        GTP gtp;
        int i2 = this.$t;
        boolean A1T = AnonymousClass001.A1T(obj2);
        boolean A1T2 = AnonymousClass001.A1T(obj3);
        C4I3 c4i3 = (C4I3) obj4;
        switch (i2) {
            case 0:
                gtp = new GTP(c4i3, (C58792yF) this.A00);
                gtp.A01 = obj;
                break;
            case 1:
                obj5 = this.A01;
                i = 1;
                gtp = new GTP(obj5, c4i3, i);
                gtp.A00 = obj;
                break;
            default:
                obj5 = this.A01;
                i = 2;
                gtp = new GTP(obj5, c4i3, i);
                gtp.A00 = obj;
                break;
        }
        gtp.A02 = A1T;
        gtp.A03 = A1T2;
        return gtp.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x0274, code lost:
    
        if (r0 == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0292, code lost:
    
        if (A01(r14, (X.C27664Dwl) X.AbstractC65056Vlv.A0p(r3, r8)) == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x040d, code lost:
    
        if (r0 < r3) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x03e5, code lost:
    
        if ((r9.get(r3) instanceof X.C30347FuN) != false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x04fd, code lost:
    
        if (r8.equals(new X.FP2(r3.A04, r3.A08, r3.A07, r3.A06, r3.A05, r0, r3.A00, r3.A01, r10, r8.A03, true, r3.A0C, r3.A0D, r3.A0G, r3.A0H, r3.A0F, r3.A0I)) != false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0124, code lost:
    
        if (A02(r7, r11.A05.contains(r7.A0D), r8) != true) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014b, code lost:
    
        if (r9 < 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0153, code lost:
    
        if (r4.A05.isEmpty() != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0155, code lost:
    
        r12 = r3.iterator();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015e, code lost:
    
        if (r12.hasNext() == false) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0160, code lost:
    
        r1 = r12.next();
        r7 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0166, code lost:
    
        if (r8 < 0) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0168, code lost:
    
        r0 = r4.A05;
        r1 = ((X.C27664Dwl) r1).A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0172, code lost:
    
        if (r0.contains(r1) != false) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0174, code lost:
    
        if (r8 <= r9) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0176, code lost:
    
        r4.A0D.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017b, code lost:
    
        r8 = r7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b1 A[LOOP:3: B:103:0x01ab->B:105:0x01b1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01d4 A[LOOP:4: B:108:0x01ce->B:110:0x01d4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x032d A[ADDED_TO_REGION, LOOP:8: B:177:0x032d->B:190:0x0353, LOOP_START, PHI: r3
      0x032d: PHI (r3v21 int) = (r3v1 int), (r3v22 int) binds: [B:176:0x032b, B:190:0x0353] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x038e  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03fe A[LOOP:10: B:252:0x03f8->B:254:0x03fe, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0510 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0359 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012d  */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Number] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        C27664Dwl c27664Dwl;
        boolean z2;
        Iterator it;
        Iterator it2;
        Iterator it3;
        ListIterator A0p;
        int i;
        Object A0p2;
        C30347FuN c30347FuN;
        EEA eea;
        EEA eea2;
        String str;
        boolean z3;
        Iterator it4;
        ListIterator A0p3;
        Object obj2;
        InterfaceC32047GnS interfaceC32047GnS;
        FP2 fp2;
        C27664Dwl c27664Dwl2;
        ?? r7;
        C27664Dwl c27664Dwl3;
        C30347FuN c30347FuN2;
        C30347FuN c30347FuN3;
        C27664Dwl c27664Dwl4;
        boolean z4;
        boolean z5;
        int i2;
        C27664Dwl c27664Dwl5;
        switch (this.$t) {
            case 0:
                Object obj3 = this.A01;
                boolean z6 = this.A02;
                boolean z7 = this.A03;
                AnonymousClass054.A01(obj);
                Object obj4 = null;
                if (z7) {
                    ((C58792yF) this.A00).element = null;
                    return null;
                }
                if (obj3 != null) {
                    ((C58792yF) this.A00).element = obj3;
                }
                return (z6 && (obj4 = ((C58792yF) this.A00).element) == null) ? AbstractC28792EdZ.A00 : obj4;
            case 1:
                C29470FYk c29470FYk = (C29470FYk) this.A00;
                boolean z8 = this.A02;
                boolean z9 = this.A03;
                AnonymousClass054.A01(obj);
                String str2 = c29470FYk.A01;
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A01;
                C29143El1 c29143El1 = hatchChatViewModel.A0Z;
                boolean z10 = ((MessengerHatchHostServices) hatchChatViewModel.A0T.A03).A0D.A0Y;
                List A00 = AbstractC29213F9u.A00(c29470FYk);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj5 : A00) {
                    C27664Dwl c27664Dwl6 = (C27664Dwl) obj5;
                    if (c27664Dwl6.A03 == EEA.A03 || A02(c27664Dwl6, c29470FYk.A05.contains(c27664Dwl6.A0D), z10)) {
                        A11.add(obj5);
                    }
                }
                boolean z11 = c29470FYk.A06;
                if (!z11 && A11.isEmpty()) {
                    c29143El1.A09 = false;
                    c29143El1.A0D.clear();
                    c29143El1.A03 = null;
                }
                boolean z12 = c29470FYk.A08;
                if (z12 && ((z11 || !c29470FYk.A04.isEmpty() || !c29470FYk.A03.isEmpty()) && z8)) {
                    List list = c29470FYk.A04;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it5 = list.iterator();
                        while (it5.hasNext()) {
                            C27664Dwl A0S = AbstractC27617Dvx.A0S(it5);
                            if (!c29470FYk.A05.contains(A0S.A0D) || !A02(A0S, true, z10)) {
                            }
                        }
                    }
                    z = true;
                    C27664Dwl c27664Dwl7 = (C27664Dwl) AbstractC65056Vlv.A0m(A11);
                    String str3 = c27664Dwl7 == null ? c27664Dwl7.A0D : null;
                    if (c29143El1.A08 && !z && (!C65054Vlt.areEqual(str3, c29143El1.A04) || !c29143El1.A0A)) {
                        c27664Dwl5 = (C27664Dwl) AbstractC65056Vlv.A0m(A11);
                        if ((c27664Dwl5 != null ? c27664Dwl5.A03 : null) == EEA.A02) {
                            c29143El1.A03 = str3;
                        }
                    }
                    c29143El1.A08 = z;
                    c29143El1.A04 = str3;
                    c27664Dwl = (C27664Dwl) AbstractC65056Vlv.A0m(A11);
                    if (c27664Dwl != null) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c29143El1.A0A = z2;
                    if (c29143El1.A09) {
                        ListIterator A0p4 = AbstractC213619x.A0p(A11);
                        while (true) {
                            if (!A0p4.hasPrevious()) {
                                i2 = -1;
                            } else if (c29143El1.A05.contains(((C27664Dwl) A0p4.previous()).A0D)) {
                                i2 = A0p4.nextIndex();
                                break;
                            }
                        }
                        break;
                    }
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    it = A11.iterator();
                    while (it.hasNext()) {
                        A12.add(AbstractC27617Dvx.A0S(it).A0D);
                    }
                    c29143El1.A05 = A12;
                    java.util.Set set = c29143El1.A0D;
                    set.retainAll(A12);
                    c29143El1.A09 = z11;
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C27664Dwl A0S2 = AbstractC27617Dvx.A0S(it2);
                        AbstractC213619x.A1Q(A0S2.A0D, Long.valueOf(A0S2.A00), A0w);
                    }
                    C24981So c24981So = new C24981So();
                    it3 = A0w.iterator();
                    Long l = null;
                    while (it3.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it3);
                        Object obj6 = A1B.first;
                        long A04 = AnonymousClass001.A04(A1B.second);
                        if (l == null || AbstractC213519w.A0B(l, A04) >= 14400000) {
                            c24981So.add(obj6);
                        }
                        l = Long.valueOf(A04);
                    }
                    C24981So A042 = C3EY.A04(c24981So);
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    if (c29470FYk.A02 != null) {
                        A0C.add(C30349FuP.A00);
                    }
                    int i3 = 0;
                    for (Object obj7 : A11) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C27664Dwl c27664Dwl8 = (C27664Dwl) obj7;
                        String str4 = c27664Dwl8.A0D;
                        if (A042.contains(str4)) {
                            long j = c27664Dwl8.A00;
                            C30346FuM c30346FuM = new C30346FuM();
                            c30346FuM.A02 = str4;
                            c30346FuM.A00 = j;
                            c30346FuM.A01 = C0PJ.A0c("timestamp:", str4);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0C.add(c30346FuM);
                        }
                        java.util.Set set2 = c29470FYk.A05;
                        boolean contains = set2.contains(str4);
                        if (!A042.contains(str4)) {
                            boolean A01 = A01((C27664Dwl) AbstractC65056Vlv.A0p(A11, i3 - 1), c27664Dwl8);
                            z4 = true;
                            break;
                        }
                        z4 = false;
                        C27664Dwl c27664Dwl9 = (C27664Dwl) AbstractC65056Vlv.A0p(A11, i4);
                        if (!AbstractC65056Vlv.A1Q(A042, c27664Dwl9 != null ? c27664Dwl9.A0D : null)) {
                            z5 = true;
                            break;
                        }
                        z5 = false;
                        boolean contains2 = set.contains(str4);
                        boolean equals = str4.equals(c29143El1.A03);
                        boolean contains3 = set2.contains(str4);
                        boolean contains4 = set2.contains(str4);
                        int i5 = 73;
                        if (contains4) {
                            i5 = 72;
                        }
                        C28389ESj A002 = AbstractC29223FAf.A00(c27664Dwl8, AbstractC27617Dvx.A0q(c29143El1, i5), contains3);
                        C30347FuN c30347FuN4 = new C30347FuN();
                        c30347FuN4.A00 = c27664Dwl8;
                        c30347FuN4.A07 = contains;
                        c30347FuN4.A05 = z4;
                        c30347FuN4.A04 = z5;
                        c30347FuN4.A03 = contains2;
                        c30347FuN4.A06 = equals;
                        c30347FuN4.A01 = A002;
                        c30347FuN4.A02 = C0PJ.A0c("message:", str4);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C.add(c30347FuN4);
                        i3 = i4;
                    }
                    if (z) {
                        A0C.add(C78846bbC.A00);
                    }
                    if (z9) {
                        A0C.add(C30348FuO.A00);
                    }
                    InterfaceC102337j43 A003 = AbstractC98254hc9.A00(AbstractC23863Bq4.A0E(A0C));
                    A0p = AbstractC213619x.A0p(A003);
                    while (true) {
                        if (A0p.hasPrevious()) {
                            i = -1;
                        } else if (A0p.previous() instanceof C30347FuN) {
                            i = A0p.nextIndex();
                        }
                    }
                    A0p2 = AbstractC65056Vlv.A0p(A003, i);
                    if (A0p2 instanceof C30347FuN) {
                        c30347FuN = null;
                    } else {
                        c30347FuN = (C30347FuN) A0p2;
                        if (c30347FuN != null && (c27664Dwl4 = c30347FuN.A00) != null) {
                            eea = c27664Dwl4.A03;
                            eea2 = EEA.A02;
                            int i6 = i;
                            if (eea == eea2) {
                                while (i6 > 0) {
                                    Object obj8 = A003.get(i6);
                                    if ((obj8 instanceof C30347FuN) && (c30347FuN2 = (C30347FuN) obj8) != null) {
                                        Object obj9 = A003.get(i6 - 1);
                                        if ((obj9 instanceof C30347FuN) && (c30347FuN3 = (C30347FuN) obj9) != null && c30347FuN2.A05 && c30347FuN3.A00.A03 == eea2) {
                                            i6--;
                                        }
                                    }
                                }
                            }
                            boolean z13 = c29143El1.A07;
                            if (z9) {
                                if (!z13) {
                                    c29143El1.A02 = c30347FuN != null ? c30347FuN.A02 : null;
                                    c29143El1.A06 = false;
                                }
                            } else if (z13) {
                                c29143El1.A06 = true;
                            }
                            c29143El1.A07 = z9;
                            if (c29143El1.A06) {
                                if (((c30347FuN == null || (c27664Dwl3 = c30347FuN.A00) == null) ? null : c27664Dwl3.A03) == EEA.A03 && !C65054Vlt.areEqual(c30347FuN.A02, c29143El1.A02)) {
                                    c29143El1.A06 = false;
                                    str = null;
                                    c29143El1.A02 = null;
                                    if (c29143El1.A06) {
                                        String str5 = c29143El1.A02;
                                        if (str5 != null) {
                                            Iterator it6 = A003.iterator();
                                            int i7 = 0;
                                            while (true) {
                                                if (!it6.hasNext()) {
                                                    i7 = -1;
                                                } else if (!str5.equals(InterfaceC32047GnS.A00(it6))) {
                                                    i7++;
                                                }
                                            }
                                            r7 = Integer.valueOf(i7);
                                        } else {
                                            r7 = str;
                                        }
                                        if (c29143El1.A02 != null) {
                                            if (r7 != 0) {
                                                int intValue = r7.intValue();
                                                if (i6 <= intValue && intValue <= i) {
                                                    i6 = intValue + 1;
                                                } else if (intValue >= 0) {
                                                }
                                            }
                                            i6 = -1;
                                        }
                                    }
                                    if (c30347FuN != null && (c27664Dwl2 = c30347FuN.A00) != null && c27664Dwl2.A03 == eea2 && !z9 && i6 >= 0 && i6 <= i) {
                                        break;
                                    }
                                    long j2 = c29143El1.A00 + 1;
                                    int size = A00.size();
                                    it4 = A00.iterator();
                                    int i8 = 0;
                                    while (it4.hasNext()) {
                                        i8 += AbstractC27617Dvx.A0S(it4).A0R.size();
                                    }
                                    C27664Dwl c27664Dwl10 = (C27664Dwl) AbstractC65056Vlv.A0m(A00);
                                    int length = c27664Dwl10 == null ? c27664Dwl10.A0B.length() : 0;
                                    boolean z14 = c29470FYk.A07;
                                    Long l2 = c29470FYk.A00;
                                    boolean z15 = c29470FYk.A09;
                                    boolean z16 = c29470FYk.A0A;
                                    InterfaceC32047GnS interfaceC32047GnS2 = (InterfaceC32047GnS) AbstractC65056Vlv.A0p(A003, i6);
                                    String CHx = interfaceC32047GnS2 == null ? interfaceC32047GnS2.CHx() : str;
                                    String str6 = str;
                                    if (z3) {
                                        str6 = CHx;
                                    }
                                    String str7 = c30347FuN == null ? c30347FuN.A02 : str;
                                    String str8 = str;
                                    if (z3) {
                                        str8 = str7;
                                    }
                                    A0p3 = AbstractC213619x.A0p(A003);
                                    while (true) {
                                        if (A0p3.hasPrevious()) {
                                            obj2 = str;
                                        } else {
                                            obj2 = A0p3.previous();
                                            InterfaceC32047GnS interfaceC32047GnS3 = (InterfaceC32047GnS) obj2;
                                            if (!(interfaceC32047GnS3 instanceof C30347FuN) || ((C30347FuN) interfaceC32047GnS3).A00.A03 != EEA.A03) {
                                            }
                                        }
                                    }
                                    interfaceC32047GnS = (InterfaceC32047GnS) obj2;
                                    if (interfaceC32047GnS != null) {
                                        str = interfaceC32047GnS.CHx();
                                    }
                                    FP2 fp22 = new FP2(l2, str6, str8, str, c29470FYk.A01, A003, size, i8, length, j2, true, z11, z14, z15, z16, z12, !c29470FYk.A05.isEmpty());
                                    fp2 = c29143El1.A01;
                                    if (fp2 != null) {
                                        int i9 = fp2.A02;
                                        int i10 = fp22.A02;
                                        if (i9 == i10) {
                                            int size2 = fp2.A0B.size();
                                            InterfaceC102337j43 interfaceC102337j43 = fp22.A0B;
                                            if (size2 == interfaceC102337j43.size()) {
                                                break;
                                            }
                                        }
                                    }
                                    c29143El1.A00++;
                                    c29143El1.A01 = fp22;
                                    fp2 = fp22;
                                    return C02460Cn.A00(str2, fp2);
                                }
                            }
                            str = null;
                            if (c29143El1.A06) {
                            }
                            z3 = c30347FuN != null;
                            long j22 = c29143El1.A00 + 1;
                            int size3 = A00.size();
                            it4 = A00.iterator();
                            int i82 = 0;
                            while (it4.hasNext()) {
                            }
                            C27664Dwl c27664Dwl102 = (C27664Dwl) AbstractC65056Vlv.A0m(A00);
                            if (c27664Dwl102 == null) {
                            }
                            boolean z142 = c29470FYk.A07;
                            Long l22 = c29470FYk.A00;
                            boolean z152 = c29470FYk.A09;
                            boolean z162 = c29470FYk.A0A;
                            InterfaceC32047GnS interfaceC32047GnS22 = (InterfaceC32047GnS) AbstractC65056Vlv.A0p(A003, i6);
                            if (interfaceC32047GnS22 == null) {
                            }
                            String str62 = str;
                            if (z3) {
                            }
                            if (c30347FuN == null) {
                            }
                            String str82 = str;
                            if (z3) {
                            }
                            A0p3 = AbstractC213619x.A0p(A003);
                            while (true) {
                                if (A0p3.hasPrevious()) {
                                }
                            }
                            interfaceC32047GnS = (InterfaceC32047GnS) obj2;
                            if (interfaceC32047GnS != null) {
                            }
                            FP2 fp222 = new FP2(l22, str62, str82, str, c29470FYk.A01, A003, size3, i82, length, j22, true, z11, z142, z152, z162, z12, !c29470FYk.A05.isEmpty());
                            fp2 = c29143El1.A01;
                            if (fp2 != null) {
                            }
                            c29143El1.A00++;
                            c29143El1.A01 = fp222;
                            fp2 = fp222;
                            return C02460Cn.A00(str2, fp2);
                        }
                    }
                    eea = null;
                    eea2 = EEA.A02;
                    int i62 = i;
                    if (eea == eea2) {
                    }
                    boolean z132 = c29143El1.A07;
                    if (z9) {
                    }
                    c29143El1.A07 = z9;
                    if (c29143El1.A06) {
                    }
                    str = null;
                    if (c29143El1.A06) {
                    }
                    if (c30347FuN != null) {
                    }
                    long j222 = c29143El1.A00 + 1;
                    int size32 = A00.size();
                    it4 = A00.iterator();
                    int i822 = 0;
                    while (it4.hasNext()) {
                    }
                    C27664Dwl c27664Dwl1022 = (C27664Dwl) AbstractC65056Vlv.A0m(A00);
                    if (c27664Dwl1022 == null) {
                    }
                    boolean z1422 = c29470FYk.A07;
                    Long l222 = c29470FYk.A00;
                    boolean z1522 = c29470FYk.A09;
                    boolean z1622 = c29470FYk.A0A;
                    InterfaceC32047GnS interfaceC32047GnS222 = (InterfaceC32047GnS) AbstractC65056Vlv.A0p(A003, i62);
                    if (interfaceC32047GnS222 == null) {
                    }
                    String str622 = str;
                    if (z3) {
                    }
                    if (c30347FuN == null) {
                    }
                    String str822 = str;
                    if (z3) {
                    }
                    A0p3 = AbstractC213619x.A0p(A003);
                    while (true) {
                        if (A0p3.hasPrevious()) {
                        }
                    }
                    interfaceC32047GnS = (InterfaceC32047GnS) obj2;
                    if (interfaceC32047GnS != null) {
                    }
                    FP2 fp2222 = new FP2(l222, str622, str822, str, c29470FYk.A01, A003, size32, i822, length, j222, true, z11, z1422, z1522, z1622, z12, !c29470FYk.A05.isEmpty());
                    fp2 = c29143El1.A01;
                    if (fp2 != null) {
                    }
                    c29143El1.A00++;
                    c29143El1.A01 = fp2222;
                    fp2 = fp2222;
                    return C02460Cn.A00(str2, fp2);
                }
                z = false;
                C27664Dwl c27664Dwl72 = (C27664Dwl) AbstractC65056Vlv.A0m(A11);
                if (c27664Dwl72 == null) {
                }
                if (c29143El1.A08) {
                    c27664Dwl5 = (C27664Dwl) AbstractC65056Vlv.A0m(A11);
                    if ((c27664Dwl5 != null ? c27664Dwl5.A03 : null) == EEA.A02) {
                    }
                }
                c29143El1.A08 = z;
                c29143El1.A04 = str3;
                c27664Dwl = (C27664Dwl) AbstractC65056Vlv.A0m(A11);
                if (c27664Dwl != null) {
                }
                z2 = false;
                c29143El1.A0A = z2;
                if (c29143El1.A09) {
                }
                LinkedHashSet A122 = AbstractC213519w.A12();
                it = A11.iterator();
                while (it.hasNext()) {
                }
                c29143El1.A05 = A122;
                java.util.Set set3 = c29143El1.A0D;
                set3.retainAll(A122);
                c29143El1.A09 = z11;
                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                it2 = A11.iterator();
                while (it2.hasNext()) {
                }
                C24981So c24981So2 = new C24981So();
                it3 = A0w2.iterator();
                Long l3 = null;
                while (it3.hasNext()) {
                }
                C24981So A0422 = C3EY.A04(c24981So2);
                C1vQ A0C2 = AbstractC23863Bq4.A0C();
                if (c29470FYk.A02 != null) {
                }
                int i32 = 0;
                while (r20.hasNext()) {
                }
                if (z) {
                }
                if (z9) {
                }
                InterfaceC102337j43 A0032 = AbstractC98254hc9.A00(AbstractC23863Bq4.A0E(A0C2));
                A0p = AbstractC213619x.A0p(A0032);
                while (true) {
                    if (A0p.hasPrevious()) {
                    }
                }
                A0p2 = AbstractC65056Vlv.A0p(A0032, i);
                if (A0p2 instanceof C30347FuN) {
                }
                eea = null;
                eea2 = EEA.A02;
                int i622 = i;
                if (eea == eea2) {
                }
                boolean z1322 = c29143El1.A07;
                if (z9) {
                }
                c29143El1.A07 = z9;
                if (c29143El1.A06) {
                }
                str = null;
                if (c29143El1.A06) {
                }
                if (c30347FuN != null) {
                }
                long j2222 = c29143El1.A00 + 1;
                int size322 = A00.size();
                it4 = A00.iterator();
                int i8222 = 0;
                while (it4.hasNext()) {
                }
                C27664Dwl c27664Dwl10222 = (C27664Dwl) AbstractC65056Vlv.A0m(A00);
                if (c27664Dwl10222 == null) {
                }
                boolean z14222 = c29470FYk.A07;
                Long l2222 = c29470FYk.A00;
                boolean z15222 = c29470FYk.A09;
                boolean z16222 = c29470FYk.A0A;
                InterfaceC32047GnS interfaceC32047GnS2222 = (InterfaceC32047GnS) AbstractC65056Vlv.A0p(A0032, i622);
                if (interfaceC32047GnS2222 == null) {
                }
                String str6222 = str;
                if (z3) {
                }
                if (c30347FuN == null) {
                }
                String str8222 = str;
                if (z3) {
                }
                A0p3 = AbstractC213619x.A0p(A0032);
                while (true) {
                    if (A0p3.hasPrevious()) {
                    }
                }
                interfaceC32047GnS = (InterfaceC32047GnS) obj2;
                if (interfaceC32047GnS != null) {
                }
                FP2 fp22222 = new FP2(l2222, str6222, str8222, str, c29470FYk.A01, A0032, size322, i8222, length, j2222, true, z11, z14222, z15222, z16222, z12, !c29470FYk.A05.isEmpty());
                fp2 = c29143El1.A01;
                if (fp2 != null) {
                }
                c29143El1.A00++;
                c29143El1.A01 = fp22222;
                fp2 = fp22222;
                return C02460Cn.A00(str2, fp2);
            default:
                List list2 = (List) this.A00;
                boolean z17 = this.A02;
                boolean z18 = this.A03;
                AnonymousClass054.A01(obj);
                EUL A004 = E1A.A00((E1A) this.A01, list2, z18);
                C28359ERd c28359ERd = new C28359ERd();
                c28359ERd.A00 = A004;
                c28359ERd.A01 = z17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28359ERd;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTP(C4I3 c4i3, C58792yF c58792yF) {
        super(4, c4i3);
        this.$t = 0;
        this.A00 = c58792yF;
    }
}
