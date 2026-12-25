package X;

import android.os.Looper;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vsz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65461Vsz {
    public static Object A00(C65456Vsu c65456Vsu, C65479VtH c65479VtH, InterfaceC80464c4N interfaceC80464c4N) {
        return A01(c65456Vsu, c65479VtH, interfaceC80464c4N, C0PC.A01);
    }

    public static Object A01(C65456Vsu c65456Vsu, C65479VtH c65479VtH, InterfaceC80464c4N interfaceC80464c4N, Integer num) {
        C65347Vr7 c65347Vr7 = ((C65342Vr2) interfaceC80464c4N).A01;
        InterfaceC71398Yhk interfaceC71398Yhk = c65347Vr7 == null ? null : c65347Vr7.A00;
        C65456Vsu A00 = (interfaceC71398Yhk == null || interfaceC71398Yhk == ((AbstractC65457Vsv) c65456Vsu).A00) ? c65456Vsu : C65456Vsu.A00(interfaceC71398Yhk, c65456Vsu, null);
        AbstractC33551oI.A02 = true;
        AbstractC33551oI.A01.AWU("LispyEvaluation");
        AbstractC65429VsS.A05.incrementAndGet();
        C8P1 c8p1 = A00.A02;
        if (c8p1 != null) {
            Object obj = c8p1.A01.get(2131427897);
            if (obj == null) {
                throw AbstractC65051Vlp.A0m(c8p1);
            }
            C65363VrO c65363VrO = (C65363VrO) obj;
            C0T4 c0t4 = AbstractC46952bQ.A01;
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                c65363VrO.A00++;
            }
        }
        try {
            try {
                if (c65479VtH == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                    throw C0PS.createAndThrow();
                }
                C0T4 c0t42 = AbstractC65809Vyi.A00;
                List list = (List) c0t42.getValue();
                C65054Vlt.A17(list, 0);
                String str = new String[]{"systrace"}[0];
                if (!str.equals("systrace")) {
                    throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
                }
                AbstractC33551oI.A01.AWW("Bloks Script Execution").flush();
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onBeforeScriptExecuted");
                }
                Object A002 = AbstractC65460Vsy.A00(c65479VtH, interfaceC80464c4N, A00);
                List list2 = (List) c0t42.getValue();
                C65054Vlt.A17(list2, 0);
                String str2 = new String[]{"systrace"}[0];
                if (!str2.equals("systrace")) {
                    throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str2});
                }
                AbstractC33551oI.A00();
                Iterator it2 = list2.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onAfterScriptExecuted");
                }
                AbstractC33551oI.A01.AtD();
                if (c8p1 != null) {
                    AbstractC65373VrY.A0E(c8p1);
                }
                return A002;
            } catch (YT2 e) {
                List list3 = (List) AbstractC65809Vyi.A00.getValue();
                C65054Vlt.A17(list3, 0);
                String str3 = new String[]{"systrace"}[0];
                if (!str3.equals("systrace")) {
                    throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str3});
                }
                AbstractC33551oI.A00();
                Iterator it3 = list3.iterator();
                if (it3.hasNext()) {
                    it3.next();
                    throw AnonymousClass001.A0V("onScriptAborted");
                }
                if (num != C0PC.A01) {
                    throw e;
                }
                AbstractC65444Vsh.A01(c65456Vsu.A02, ((C66917Whj) e.mException).category, "Exception while evaluating Lispy Script", e);
                AbstractC33551oI.A00();
                if (c8p1 == null) {
                    return null;
                }
                AbstractC65373VrY.A0E(c8p1);
                return null;
            }
        } catch (Throwable th) {
            AbstractC33551oI.A00();
            if (c8p1 != null) {
                AbstractC65373VrY.A0E(c8p1);
            }
            throw th;
        }
    }
}
