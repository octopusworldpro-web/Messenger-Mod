package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8VB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $generation;
    public final /* synthetic */ Function1 $onDone;
    public final /* synthetic */ java.util.Set $refreshes;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ C107485Xw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VB(FbUserSession fbUserSession, C107485Xw c107485Xw, java.util.Set set, Function1 function1, int i) {
        super(1);
        this.$generation = i;
        this.this$0 = c107485Xw;
        this.$session = fbUserSession;
        this.$onDone = function1;
        this.$refreshes = set;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0107, code lost:
    
        if (r1 >= 16) goto L46;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2;
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        int i3 = this.$generation;
        C107485Xw c107485Xw = this.this$0;
        if (i3 == c107485Xw.A00 && ((Boolean) c107485Xw.A0B.invoke(this.$session)).booleanValue()) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(((URN) it.next()).A00());
            }
            this.this$0.A07.retainAll(hashSet);
            this.this$0.A06.retainAll(hashSet);
            this.this$0.A04.retainAll(hashSet);
            java.util.Set keySet = this.this$0.A02.keySet();
            C65054Vlt.A0r(keySet);
            AbstractC65058Vlx.A1d(keySet, new GVV(hashSet, 1));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((URN) obj2).A06) {
                    arrayList.add(obj2);
                }
            }
            HashSet hashSet2 = this.this$0.A06;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                hashSet2.add(((URN) it2.next()).A00());
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                if (((URN) obj3).A04) {
                    arrayList2.add(obj3);
                }
            }
            HashSet hashSet3 = this.this$0.A04;
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                hashSet3.add(((URN) it3.next()).A00());
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : list) {
                if (((URN) obj4).A05) {
                    arrayList3.add(obj4);
                }
            }
            if (arrayList3 instanceof Collection) {
                i = arrayList3.size();
                if (i >= 0) {
                    if (i < 3) {
                        i2 = i + 1;
                    } else if (i >= 1073741824) {
                        i2 = Integer.MAX_VALUE;
                    }
                }
                i2 = 16;
                LinkedHashMap linkedHashMap = new LinkedHashMap(i2);
                for (Object obj5 : arrayList3) {
                    linkedHashMap.put(((URN) obj5).A00(), obj5);
                }
                this.this$0.A03.keySet().retainAll(linkedHashMap.keySet());
                C107485Xw.A01(this.$session, this.this$0, linkedHashMap.values().iterator(), this.$refreshes, this.$onDone, this.$generation);
            } else {
                i = 10;
            }
            i2 = (int) ((i / 0.75f) + 1.0f);
        } else {
            AbstractC213619x.A1W(false, this.$onDone);
        }
        return Unit.INSTANCE;
    }
}
