package X;

import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lro, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43086Lro {
    public final long A00;
    public final UserFlowLogger A01;
    public final C42970Loe A03;
    public final AtomicBoolean A02 = C5N9.A17(false);
    public final List A04 = AnonymousClass001.A11();

    public AbstractC43086Lro(C42970Loe c42970Loe, int i, long j) {
        this.A03 = c42970Loe;
        UserFlowLogger A0d = C5NA.A0d(c42970Loe.A00);
        this.A01 = A0d;
        long generateNewFlowId = A0d.generateNewFlowId(i);
        this.A00 = generateNewFlowId;
        UserFlowConfig userFlowConfig = new UserFlowConfig(AnonymousClass000.A00(431), false);
        userFlowConfig.ttlMs = j;
        A0d.flowStart(generateNewFlowId, userFlowConfig);
    }

    public static final void A02(AbstractC43086Lro abstractC43086Lro, Function0 function0) {
        List A19;
        if (AnonymousClass002.A14(abstractC43086Lro.A02)) {
            LinkedHashMap linkedHashMap = abstractC43086Lro.A03.A02;
            synchronized (linkedHashMap) {
                linkedHashMap.remove(Long.valueOf(abstractC43086Lro.A00));
            }
            try {
                try {
                    function0.invoke();
                    List list = abstractC43086Lro.A04;
                    synchronized (list) {
                        A19 = AbstractC65056Vlv.A19(list);
                        list.clear();
                    }
                    Iterator it = A19.iterator();
                    while (it.hasNext()) {
                        A03((Function0) it.next());
                    }
                } catch (Throwable th) {
                    List list2 = abstractC43086Lro.A04;
                    synchronized (list2) {
                        List A192 = AbstractC65056Vlv.A19(list2);
                        list2.clear();
                        Iterator it2 = A192.iterator();
                        while (it2.hasNext()) {
                            A03((Function0) it2.next());
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static final void A03(Function0 function0) {
        try {
            function0.invoke();
        } catch (RuntimeException e) {
            C15700sj.A0H("GroupFlow", "A GroupFlow ended callback threw", e);
        }
    }

    public final void A04() {
        A02(this, new VNQ(this, 27));
    }

    public final void A05(long j) {
        if (j <= 0 || this.A02.get()) {
            return;
        }
        this.A01.flowAnnotate(this.A00, "thread_fbid", j);
    }

    public final void A06(String str) {
        A02(this, new C58580Ss1(str, this, 33));
    }

    public final void A07(String str) {
        A02(this, new C58580Ss1(str, this, 34));
    }

    public final void A08(String str) {
        if (this.A02.get()) {
            return;
        }
        UserFlowLogger userFlowLogger = this.A01;
        long j = this.A00;
        userFlowLogger.flowMarkPoint(j, str);
        userFlowLogger.flowAnnotate(j, "last_step", str);
    }

    public final void A09(String str, int i) {
        if (this.A02.get()) {
            return;
        }
        this.A01.flowAnnotate(this.A00, str, i);
    }

    public final void A0A(String str, Integer num) {
        A02(this, new C45381MrS(num, this, str, 7));
    }

    public final void A0B(String str, String str2) {
        C65054Vlt.A14(str2);
        if (this.A02.get()) {
            return;
        }
        this.A01.flowAnnotate(this.A00, str, str2);
    }

    public final void A0C(String str, boolean z) {
        if (this.A02.get()) {
            return;
        }
        this.A01.flowAnnotate(this.A00, str, z);
    }

    public final void A0D(Function0 function0) {
        boolean z;
        List list = this.A04;
        synchronized (list) {
            if (this.A02.get()) {
                z = true;
            } else {
                list.add(function0);
                z = false;
            }
        }
        if (z) {
            A03(function0);
        }
    }
}
