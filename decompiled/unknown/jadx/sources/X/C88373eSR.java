package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.eSR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88373eSR implements BSI {
    public C87372e8S A00;
    public String A01;
    public ArrayList A02;
    public volatile Integer A03;
    public volatile Integer A04;
    public volatile boolean A05;

    private final void A00(Integer num, Integer num2) {
        this.A04 = num2;
        this.A03 = num;
        C87372e8S c87372e8S = this.A00;
        String str = this.A01;
        if (str == null) {
            c87372e8S.A03.remove(this);
            return;
        }
        ConcurrentHashMap concurrentHashMap = c87372e8S.A04;
        java.util.Set set = (java.util.Set) concurrentHashMap.get(str);
        if (set != null) {
            set.remove(this);
            if (set.isEmpty()) {
                concurrentHashMap.remove(str);
            }
        }
    }

    public static final boolean A01(PUM pum, C88373eSR c88373eSR, String str) {
        C87372e8S c87372e8S = c88373eSR.A00;
        ReentrantLock A01 = C87372e8S.A01(c87372e8S);
        try {
            if (c88373eSR.A09()) {
                throw AnonymousClass001.A0H(AbstractC166098Op.A00(932));
            }
            boolean A05 = c87372e8S.A01.A05(c88373eSR.A01);
            ArrayList arrayList = c88373eSR.A02;
            C84682dLA c84682dLA = new C84682dLA();
            c84682dLA.A00 = pum;
            c84682dLA.A02 = A05;
            c84682dLA.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c84682dLA);
            return A05;
        } finally {
            A01.unlock();
        }
    }

    public final int A02(Integer num, List list) {
        if (A09()) {
            return 0;
        }
        A00(C0PC.A0Y, num);
        ArrayList arrayList = this.A02;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            list.add(((C84682dLA) AbstractC213619x.A0U(A10)).A00);
        }
        arrayList.clear();
        return 1;
    }

    public final void A03() {
        char c;
        ReentrantLock A01 = C87372e8S.A01(this.A00);
        try {
            switch (this.A03.intValue()) {
                case 1:
                    c = 1;
                    break;
                case 2:
                    c = 2;
                    break;
                case 3:
                    c = 3;
                    break;
                case 4:
                case 5:
                    c = 4;
                    break;
                default:
                    c = 0;
                    break;
            }
            Integer num = C0PC.A0N;
            if (c < 3) {
                this.A03 = num;
            }
        } finally {
            A01.unlock();
        }
    }

    public final void A04(Integer num) {
        ReentrantLock A01 = C87372e8S.A01(this.A00);
        try {
            if (!A09() && this.A03 != C0PC.A0N && this.A02.isEmpty()) {
                A00(C0PC.A0j, num);
            }
        } finally {
            A01.unlock();
        }
    }

    public final void A05(Integer num) {
        ArrayList A11 = AnonymousClass001.A11();
        ReentrantLock A01 = C87372e8S.A01(this.A00);
        try {
            A02(num, A11);
            A01.unlock();
            AbstractC86784dw7.A00(A11, KD9.A0v(488));
        } catch (Throwable th) {
            A01.unlock();
            throw th;
        }
    }

    public final void A06(List list) {
        Iterator A10 = AbstractC213519w.A10(this.A02);
        while (A10.hasNext()) {
            C84682dLA c84682dLA = (C84682dLA) AbstractC213619x.A0U(A10);
            if (!c84682dLA.A02) {
                c84682dLA.A02 = true;
                list.add(c84682dLA.A00);
            }
        }
    }

    public final void A07(List list, boolean z) {
        Iterator A10 = AbstractC213519w.A10(this.A02);
        while (A10.hasNext()) {
            C84682dLA c84682dLA = (C84682dLA) AbstractC213619x.A0U(A10);
            if (c84682dLA.A02 != z && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (it.next() == c84682dLA.A00) {
                        c84682dLA.A02 = z;
                        break;
                    }
                }
            }
        }
    }

    public final boolean A08() {
        C87372e8S c87372e8S = this.A00;
        ReentrantLock A01 = C87372e8S.A01(c87372e8S);
        try {
            boolean z = false;
            if (!A09() && this.A03 != C0PC.A0N) {
                if (this.A02.isEmpty()) {
                    if (c87372e8S.A01.A05(this.A01)) {
                        A00(C0PC.A0j, C0PC.A0Y);
                    }
                }
                this.A05 = false;
                if (this.A03 == C0PC.A00) {
                    this.A03 = C0PC.A01;
                }
                z = true;
            }
            return z;
        } finally {
            A01.unlock();
        }
    }

    public final boolean A09() {
        return this.A03 == C0PC.A0Y || this.A03 == C0PC.A0j;
    }

    public final boolean A0A() {
        ReentrantLock A01 = C87372e8S.A01(this.A00);
        try {
            int intValue = this.A03.intValue();
            boolean z = true;
            if (intValue == 1) {
                this.A03 = C0PC.A0C;
            } else if (intValue != 2) {
                z = false;
            }
            return z;
        } finally {
            A01.unlock();
        }
    }

    public final boolean A0B(String str) {
        ArrayList arrayList = this.A02;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (str.equals(((C84682dLA) it.next()).A01)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.BSI
    public boolean FZJ(PUM pum) {
        return A01(pum, this, null);
    }

    @Override // X.BSI
    public void FZL(PUM pum) {
        ReentrantLock A01 = C87372e8S.A01(this.A00);
        try {
            AbstractC65058Vlx.A1h(this.A02, new C57986Shi(pum, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        } finally {
            A01.unlock();
        }
    }
}
