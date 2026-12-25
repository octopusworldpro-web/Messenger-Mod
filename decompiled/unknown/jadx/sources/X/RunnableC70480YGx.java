package X;

import java.lang.Thread;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.YGx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70480YGx implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDispatcherStallProbe$Companion$shared$2$1$1";
    public final /* synthetic */ X18 A00;

    public RunnableC70480YGx(X18 x18) {
        this.A00 = x18;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String str;
        X18 x18 = this.A00;
        java.util.Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
        C15700sj.A0L("MsgrQuicksnapDispatcherStall", "%s %s after %d ms; dumping %d threads", x18.A02, x18.A01, Long.valueOf(x18.A00), Integer.valueOf(allStackTraces.size()));
        Iterator A19 = AnonymousClass001.A19(allStackTraces);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Thread thread = (Thread) A1B.getKey();
            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) A1B.getValue();
            String name = thread.getName();
            C65054Vlt.A0r(name);
            int priority = thread.getPriority();
            Thread.State state = thread.getState();
            C65054Vlt.A0r(state);
            C65054Vlt.A16(stackTraceElementArr);
            int length = stackTraceElementArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    str = "";
                    break;
                }
                StackTraceElement stackTraceElement = stackTraceElementArr[i];
                String A0q = C0PJ.A0q(stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName());
                List list = XLY.A05;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (A0q.equals(it.next())) {
                            z = true;
                            str = " idle";
                            break;
                        }
                    }
                }
                i++;
            }
            StringBuilder A0y = AnonymousClass001.A0y("\"", name);
            A0y.append("\" prio=");
            A0y.append(priority);
            A0y.append(" ");
            A0y.append(state);
            String A0k = AnonymousClass001.A0k(str, A0y);
            int i2 = z ? 2 : 40;
            List A0P = i2 >= length ? AbstractC57732wO.A0P(stackTraceElementArr) : Arrays.asList(AbstractC65055Vlu.A0s(stackTraceElementArr, 0, i2));
            ArrayList A0v = AbstractC166118Or.A0v(A0P);
            Iterator it2 = A0P.iterator();
            while (it2.hasNext()) {
                A0v.add(AnonymousClass002.A0P("\tat ", it2.next()));
            }
            ArrayList A11 = AnonymousClass001.A11();
            StringBuilder A0x = AnonymousClass001.A0x(A0k);
            Iterator it3 = A0v.iterator();
            while (it3.hasNext()) {
                String A0p = AnonymousClass001.A0p(it3);
                if (AbstractC65048Vlm.A0L(A0p, A0x.length() + 1) > 3000) {
                    AbstractC45133MnC.A1V(A0x, A11);
                    A0x.setLength(0);
                    A0x.append("\"");
                    A0x.append(name);
                    A0x.append("\" (cont.)");
                }
                A0x.append('\n');
                A0x.append(C55452s0.A07(A0p, 2999 - A0x.length()));
            }
            AbstractC45133MnC.A1V(A0x, A11);
            Iterator it4 = A11.iterator();
            while (it4.hasNext()) {
                C15700sj.A0F("MsgrQuicksnapDispatcherStall", AnonymousClass001.A0p(it4));
            }
        }
    }
}
