package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.LnJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42910LnJ {
    public static final StaticUnitConfig A03 = new StaticUnitConfig(C0PC.A01, null, null, "1553637598292592", AbstractC404325e.A00("1553637598292592"), false);
    public final C13Y A02 = C57762wR.A00(17270);
    public final C13Y A01 = C57762wR.A00(131193);
    public final C13Y A00 = C57762wR.A00(262565);

    public final ImmutableList A00(Context context, FbUserSession fbUserSession, EnumC45312Uz enumC45312Uz, ImmutableList immutableList, Long l) {
        int i;
        Object obj;
        C65054Vlt.A0v(immutableList);
        C65054Vlt.A0w(enumC45312Uz);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (l != null) {
            AbstractC213619x.A1O(this.A00);
            long longValue = l.longValue();
            Iterator<E> it = immutableList.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC44458McH interfaceC44458McH = (InterfaceC44458McH) it.next();
                if (!(interfaceC44458McH instanceof C43616M7n) || ((C43616M7n) interfaceC44458McH).A00 != longValue) {
                    i2++;
                } else if (i2 != -1 && i2 != AnonymousClass001.A03(immutableList)) {
                    int i3 = i2 + 1;
                    int size = immutableList.size();
                    while (true) {
                        if (i3 >= size) {
                            break;
                        }
                        InterfaceC44458McH interfaceC44458McH2 = (InterfaceC44458McH) AbstractC213619x.A0V(immutableList, i3);
                        if (interfaceC44458McH2 instanceof C43617M7o) {
                            StaticUnitConfig staticUnitConfig = A03;
                            ThreadSummary threadSummary = ((C43617M7o) interfaceC44458McH2).A00;
                            C65054Vlt.A14(threadSummary);
                            C65183Qa c65183Qa = new C65183Qa(staticUnitConfig, null);
                            c65183Qa.A00 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c65183Qa);
                            i3++;
                        } else if (!(interfaceC44458McH2 instanceof C43616M7n)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
        } else if (!immutableList.isEmpty() || enumC45312Uz == EnumC45312Uz.A05) {
            AbstractC213619x.A1O(this.A00);
            C58544SrQ c58544SrQ = new C58544SrQ(fbUserSession, this, 3);
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                InterfaceC44458McH interfaceC44458McH3 = (InterfaceC44458McH) next;
                if (interfaceC44458McH3 instanceof C43617M7o) {
                    Object invoke = c58544SrQ.invoke(context, ((C43617M7o) interfaceC44458McH3).A00);
                    obj = invoke;
                    i = invoke == null ? i4 : 0;
                    builder.add(obj);
                } else {
                    if (!(interfaceC44458McH3 instanceof C43616M7n)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (i != AnonymousClass001.A03(immutableList) && !(immutableList.get(i + 1) instanceof C43616M7n)) {
                        StaticUnitConfig staticUnitConfig2 = A03;
                        C43616M7n c43616M7n = (C43616M7n) interfaceC44458McH3;
                        String str = c43616M7n.A01;
                        long j = c43616M7n.A00;
                        C65054Vlt.A14(str);
                        C41503Kub c41503Kub = new C41503Kub(staticUnitConfig2, null);
                        c41503Kub.A01 = str;
                        c41503Kub.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c41503Kub;
                        builder.add(obj);
                    }
                }
            }
        }
        C2UA A00 = ((C71323io) AbstractC213519w.A0l(this.A01)).A00(A03, enumC45312Uz);
        if (A00 != null) {
            builder.add((Object) A00);
        }
        return AbstractC61853Ay.A00(builder);
    }
}
