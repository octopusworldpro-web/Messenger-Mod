package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.9LU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C9KL $arbiter;
    public final /* synthetic */ AtomicBoolean $hasDecided;
    public final /* synthetic */ AtomicLong $lastCueDependentDropGeneration;
    public final /* synthetic */ AtomicReference $lastMergeOutcome;
    public final /* synthetic */ C0T4 $mergeEnabled$delegate;
    public final /* synthetic */ C187929Jy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9LU(C187929Jy c187929Jy, C9KL c9kl, AtomicBoolean atomicBoolean, AtomicLong atomicLong, AtomicReference atomicReference, C0T4 c0t4) {
        super(2);
        this.$hasDecided = atomicBoolean;
        this.$mergeEnabled$delegate = c0t4;
        this.this$0 = c187929Jy;
        this.$lastMergeOutcome = atomicReference;
        this.$arbiter = c9kl;
        this.$lastCueDependentDropGeneration = atomicLong;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0037, code lost:
    
        if (r13.A06.isEmpty() != false) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0099  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C190599aK c190599aK;
        C190599aK c190599aK2;
        Object A1C;
        EnumC60727Trl enumC60727Trl;
        C22567BFa c22567BFa;
        C22567BFa c22567BFa2;
        String str;
        C22567BFa c22567BFa3;
        C22567BFa c22567BFa4;
        C190599aK c190599aK3 = (C190599aK) obj;
        C190599aK c190599aK4 = (C190599aK) obj2;
        if (!this.$hasDecided.get() && (c190599aK3 == null || !(!c190599aK3.A06.isEmpty()))) {
            if (c190599aK4 == null) {
                return null;
            }
            if (c190599aK3 == null && !c190599aK4.A06.isEmpty() && (c22567BFa4 = c190599aK4.A03) != null && c22567BFa4.A0P) {
                return null;
            }
        }
        this.$hasDecided.set(true);
        C0T4 c0t4 = this.$mergeEnabled$delegate;
        AtomicReference atomicReference = this.$lastMergeOutcome;
        C9KL c9kl = this.$arbiter;
        AtomicLong atomicLong = this.$lastCueDependentDropGeneration;
        C190599aK c190599aK5 = null;
        if (c190599aK3 != null) {
            c190599aK = c190599aK3;
        }
        c190599aK = null;
        if (c190599aK4 != null) {
            List list = c190599aK4.A06;
            if (!list.isEmpty()) {
                c190599aK2 = c190599aK4;
                if (((C147007Yl) AbstractC65056Vlv.A0j(list)).A04 == C9DN.A02) {
                    c190599aK5 = c190599aK4;
                }
                if (c190599aK != null) {
                    if (c190599aK2 == null || (c22567BFa3 = c190599aK2.A03) == null || !c22567BFa3.A0P) {
                        if (c190599aK4 != null) {
                            c190599aK = c190599aK4;
                        }
                    } else if (c190599aK3 != null && !c9kl.A08.A01(c9kl.A04)) {
                        long j = c9kl.A0O.A00;
                        long j2 = atomicLong.get();
                        if (j2 < j && atomicLong.compareAndSet(j2, j)) {
                            ((C33921p2) C57822wX.A01(17032)).A01("android_messenger_social_inbox_cue_dependent_otms_dropped");
                        }
                    }
                    c190599aK = C190599aK.A07;
                } else if (c190599aK5 != null) {
                    C22567BFa c22567BFa5 = c190599aK.A03;
                    if (c22567BFa5 != null) {
                        C147007Yl c147007Yl = (C147007Yl) AbstractC65056Vlv.A0k(c190599aK.A06);
                        if ((c147007Yl != null ? c147007Yl.A04 : null) == C9DN.A0Q) {
                            C147007Yl c147007Yl2 = (C147007Yl) AbstractC65056Vlv.A0j(c190599aK5.A06);
                            C86953dzC c86953dzC = C86953dzC.A00;
                            EnumC60834TtV A00 = EnumC60834TtV.A00(c22567BFa5.A0N);
                            String str2 = c22567BFa5.A0K;
                            if (str2 != null) {
                                try {
                                    A1C = EnumC60727Trl.valueOf(str2);
                                } catch (Throwable th) {
                                    A1C = AbstractC213519w.A1C(th);
                                }
                                if (A1C instanceof C04R) {
                                    A1C = null;
                                }
                                enumC60727Trl = (EnumC60727Trl) A1C;
                            } else {
                                enumC60727Trl = null;
                            }
                            if (c86953dzC.A00(enumC60727Trl, A00, c147007Yl2.A0F, c147007Yl2.A0E) && ((c22567BFa = c190599aK5.A03) == null || (str = c22567BFa.A0J) == null || str.equals(c22567BFa5.A0J))) {
                                if (AnonymousClass001.A1T(c0t4.getValue())) {
                                    C187929Jy.A00("android_messenger_social_inbox_header_otms_merged", "android_messenger_social_inbox_header_otms_unmerged", atomicReference, true);
                                    C190599aK A002 = AbstractC22443B8b.A00(c190599aK5, c190599aK);
                                    C22567BFa c22567BFa6 = A002.A03;
                                    if (c22567BFa6 != null) {
                                        c22567BFa2 = new C22567BFa(null, c22567BFa6.A01, c22567BFa6.A02, c22567BFa6.A08, c22567BFa6.A0C, c22567BFa6.A0B, c22567BFa6.A0E, c22567BFa6.A0H, c22567BFa6.A09, c22567BFa6.A05, c22567BFa6.A06, c22567BFa6.A0A, c22567BFa6.A0F, c22567BFa6.A0O, c22567BFa6.A03, c22567BFa6.A0G, c22567BFa6.A04, c22567BFa6.A07, c22567BFa6.A0J, c22567BFa6.A0N, c22567BFa6.A0M, c22567BFa6.A0L, c22567BFa6.A0K, c22567BFa6.A0I, c22567BFa6.A0D, c22567BFa6.A0P);
                                    } else {
                                        c22567BFa2 = null;
                                    }
                                    c190599aK = new C190599aK(A002.A01, A002.A02, c22567BFa2, A002.A04, A002.A05, A002.A06, A002.A00);
                                }
                            }
                        }
                    }
                    C187929Jy.A00("android_messenger_social_inbox_header_otms_merged", "android_messenger_social_inbox_header_otms_unmerged", atomicReference, false);
                }
                return AbstractC190609aL.A00(c190599aK, c190599aK3, c190599aK4);
            }
        }
        c190599aK2 = null;
        if (c190599aK != null) {
        }
        return AbstractC190609aL.A00(c190599aK, c190599aK3, c190599aK4);
    }
}
