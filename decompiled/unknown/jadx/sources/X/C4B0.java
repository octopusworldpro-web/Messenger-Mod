package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.4B0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isE2ee;
    public final /* synthetic */ C90734fq $key;
    public final /* synthetic */ int $n;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ C52132lS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4B0(ThreadSummary threadSummary, C90734fq c90734fq, C52132lS c52132lS, int i, boolean z) {
        super(1);
        this.this$0 = c52132lS;
        this.$key = c90734fq;
        this.$threadSummary = threadSummary;
        this.$n = i;
        this.$isE2ee = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        String str = (String) obj;
        C52132lS c52132lS = this.this$0;
        Object obj2 = c52132lS.A05;
        C90734fq c90734fq = this.$key;
        ThreadSummary threadSummary = this.$threadSummary;
        synchronized (obj2) {
            c52132lS.A08.remove(c90734fq);
            if (C65054Vlt.areEqual(c52132lS.A06.get(threadSummary.A0f.A10()), c90734fq)) {
                LinkedHashMap linkedHashMap = c52132lS.A09;
                long A0F = AbstractC213719y.A0F(c52132lS.A01);
                C67243bS c67243bS = new C67243bS();
                c67243bS.A01 = str;
                c67243bS.A00 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(c90734fq, c67243bS);
                while (linkedHashMap.size() > 40) {
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    if (!A17.hasNext()) {
                        break;
                    }
                    Object key = AnonymousClass001.A1B(A17).getKey();
                    C65054Vlt.A0r(key);
                    C90734fq c90734fq2 = (C90734fq) key;
                    A17.remove();
                    C52132lS.A01(c90734fq2, c52132lS, c90734fq2.A00);
                }
                list = (List) c52132lS.A07.remove(c90734fq);
                if (list == null) {
                    list = C92368fay.A00;
                }
                if (str != null && str.length() > 0) {
                }
            } else {
                list = (List) c52132lS.A07.remove(c90734fq);
                if (list == null) {
                    list = C92368fay.A00;
                }
            }
            str = null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(str);
        }
        return Unit.INSTANCE;
    }
}
