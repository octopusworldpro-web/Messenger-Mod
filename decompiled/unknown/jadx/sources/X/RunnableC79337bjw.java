package X;

import android.os.Handler;
import com.facebook.msys.mca.MailboxNullable;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bjw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79337bjw implements Runnable {
    public static final String __redex_internal_original_name = "PublicChatJoinNavigation$checkReadiness$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76656auN A01;
    public final /* synthetic */ MailboxNullable A02;
    public final /* synthetic */ C395320w A03;

    public RunnableC79337bjw(C76656auN c76656auN, MailboxNullable mailboxNullable, C395320w c395320w, int i) {
        this.A01 = c76656auN;
        this.A03 = c395320w;
        this.A00 = i;
        this.A02 = mailboxNullable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        boolean z;
        C76656auN c76656auN = this.A01;
        if (C76656auN.A04(c76656auN)) {
            C395320w c395320w = this.A03;
            if (c395320w.element) {
                return;
            }
            c395320w.element = true;
            c76656auN.A03 = false;
            int i = c76656auN.A00;
            int i2 = this.A00;
            if (i == i2) {
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A02.value;
                if (abstractC32173GqB == null) {
                    C76656auN.A03(c76656auN, false);
                    return;
                }
                Iterator it = AbstractC57877Sfw.A10(abstractC32173GqB).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (abstractC32173GqB.resultSet.getLong(AnonymousClass001.A00(obj), 0) == c76656auN.A06) {
                        break;
                    }
                }
                Number number = (Number) obj;
                Iterable A10 = AbstractC57877Sfw.A10(abstractC32173GqB);
                if (!(A10 instanceof Collection) || !((Collection) A10).isEmpty()) {
                    Iterator it2 = A10.iterator();
                    while (it2.hasNext()) {
                        if (abstractC32173GqB.resultSet.getLong(C5N9.A05(it2), 0) == c76656auN.A07) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (number != null && z) {
                    int intValue = number.intValue();
                    if (abstractC32173GqB.resultSet.getLong(intValue, 1) != c76656auN.A07) {
                        C76656auN.A03(c76656auN, false);
                    } else {
                        boolean A1Y = AbstractC213719y.A1Y(AbstractC57732wO.A0S(new Integer[]{18, 21, 23, 27}), abstractC32173GqB.resultSet.getInteger(intValue, 7));
                        if (abstractC32173GqB.resultSet.getInteger(intValue, 10) >= 80 && A1Y) {
                            C76656auN.A03(c76656auN, true);
                        }
                    }
                    if (C76656auN.A04(c76656auN) || c76656auN.A00 == i2) {
                        return;
                    }
                }
                C76656auN.A02(c76656auN);
                Handler handler = c76656auN.A08;
                Runnable runnable = c76656auN.A09;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 250L);
                if (C76656auN.A04(c76656auN)) {
                    return;
                } else {
                    return;
                }
            }
            C76656auN.A00(c76656auN);
        }
    }
}
