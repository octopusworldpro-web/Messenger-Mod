package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.bzv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80220bzv extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ String $challengeId;
    public final /* synthetic */ boolean $everResolved;
    public final /* synthetic */ String $gameType;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ String $viewerFbid;
    public final /* synthetic */ C9WQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80220bzv(C9WQ c9wq, ThreadKey threadKey, String str, String str2, String str3, int i, boolean z) {
        super(3);
        this.$challengeId = str;
        this.this$0 = c9wq;
        this.$attempt = i;
        this.$threadKey = threadKey;
        this.$viewerFbid = str2;
        this.$gameType = str3;
        this.$everResolved = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x014f, code lost:
    
        if (r12 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0163, code lost:
    
        if (r2 != false) goto L53;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Integer num;
        boolean z;
        Object obj4;
        String str;
        Long A0O;
        List<C75921acw> list = (List) obj;
        String str2 = (String) obj2;
        C75920acv c75920acv = (C75920acv) obj3;
        C65054Vlt.A13(list);
        C65054Vlt.A0v(c75920acv);
        C9WQ.A05.remove(this.$challengeId);
        if (this.this$0.A00) {
            String str3 = this.$viewerFbid;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C75921acw c75921acw : list) {
                    if (C65054Vlt.areEqual(c75921acw.A02, str3) && (num = c75921acw.A00) != null && num.intValue() > 0) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            int i = this.$attempt;
            String str4 = this.$challengeId;
            int size = list.size();
            StringBuilder A0u = AnonymousClass001.A0u(i, "attempt=");
            A0u.append(" challengeId=");
            A0u.append(str4);
            A0u.append(" size=");
            A0u.append(size);
            A0u.append(" scored=");
            A0u.append(z);
            C15700sj.A0F("DGChallengeE2ee.GroupRefresh", AbstractC213719y.A0s(" ownerId=", str2, A0u));
            if (!z || str2 == null) {
                boolean z2 = list.isEmpty() ? false : true;
                C9WQ c9wq = this.this$0;
                ThreadKey threadKey = this.$threadKey;
                String str5 = this.$viewerFbid;
                String str6 = this.$challengeId;
                String str7 = this.$gameType;
                int i2 = this.$attempt;
                boolean z3 = this.$everResolved;
                long[] jArr = C9WQ.A06;
                if (i2 >= 4) {
                    c9wq.A04.remove(str6);
                    if (z3) {
                        C15700sj.A0F("DGChallengeE2ee.GroupRefresh", C0PJ.A0q("giving up this visit challengeId=", str6, " (entry stays pending)"));
                    } else {
                        C15700sj.A0F("DGChallengeE2ee.GroupRefresh", C0PJ.A0q("challengeId=", str6, " never resolved — dropping pending entry"));
                        C9WR.A00(threadKey, str5, str6);
                    }
                } else {
                    long j = jArr[i2];
                    RunnableC79386bkj runnableC79386bkj = new RunnableC79386bkj(c9wq, threadKey, str6, str5, str7, i2, z3);
                    c9wq.A04.put(str6, runnableC79386bkj);
                    c9wq.A02.postDelayed(runnableC79386bkj, j);
                }
            } else {
                C15700sj.A0F("DGChallengeE2ee.GroupRefresh", C0PJ.A0H(list.size(), "refreshing card challengeId=", this.$challengeId, " size="));
                C76612atJ c76612atJ = new C76612atJ(this.this$0.A01);
                try {
                    ThreadKey threadKey2 = this.$threadKey;
                    if (threadKey2.A1G()) {
                        LLF.A00(this.this$0.A03, threadKey2, this.$challengeId, str2);
                        C76612atJ.A01(EnumC73568ZvH.A02, this.this$0.A03, c75920acv, c76612atJ, this.$threadKey, this.$challengeId, this.$gameType, str2, list, null);
                    } else {
                        String str8 = this.$viewerFbid;
                        Iterator it = list.iterator();
                        while (true) {
                            obj4 = null;
                            if (!it.hasNext()) {
                                break;
                            }
                            obj4 = it.next();
                            String str9 = ((C75921acw) obj4).A02;
                            if (str9 != null && !str9.equals(str8)) {
                                break;
                            }
                        }
                        C75921acw c75921acw2 = (C75921acw) obj4;
                        if (c75921acw2 == null || (str = c75921acw2.A02) == null || (A0O = C3B9.A0O(str)) == null) {
                            AbstractC71803Yog.A1M("no peer in 1:1 snapshot, dropping pending entry challengeId=", this.$challengeId, "DGChallengeE2ee.GroupRefresh");
                            C9WR.A00(this.$threadKey, this.$viewerFbid, this.$challengeId);
                            this.this$0.A04.remove(this.$challengeId);
                        } else {
                            C76612atJ.A02(EnumC73568ZvH.A02, this.this$0.A03, c75920acv, c76612atJ, this.$threadKey, this.$challengeId, this.$gameType, str2, list, null, A0O.longValue());
                        }
                    }
                    C9WR.A00(this.$threadKey, this.$viewerFbid, this.$challengeId);
                    this.this$0.A04.remove(this.$challengeId);
                    C0PJ.A1a("card refreshed and entry cleared challengeId=", this.$challengeId, "DGChallengeE2ee.GroupRefresh");
                } catch (Throwable th) {
                    C5N9.A1U("card refresh send failed for challengeId=", this.$challengeId, th, "DGChallengeE2ee.GroupRefresh");
                    this.this$0.A04.remove(this.$challengeId);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
