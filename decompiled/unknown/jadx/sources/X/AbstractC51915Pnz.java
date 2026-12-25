package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.user.model.User;

/* renamed from: X.Pnz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51915Pnz {
    public static ThreadSummary A00(C51909Pns c51909Pns) {
        return AbstractC51910Pnt.A00(c51909Pns).A02();
    }

    public static String A01(C51909Pns c51909Pns) {
        return AbstractC51910Pnt.A00(c51909Pns).A04();
    }

    public ThreadSummary A02() {
        if (this instanceof C51960Pok) {
            return ((C51960Pok) this).A01;
        }
        return null;
    }

    public User A03() {
        if (this instanceof C51912Pnw) {
            return ((C51912Pnw) this).A00;
        }
        return null;
    }

    public String A04() {
        ThreadKey threadKey;
        if (this instanceof C51912Pnw) {
            return ((C51912Pnw) this).A01;
        }
        if (this instanceof C51960Pok) {
            ThreadSummary threadSummary = ((C51960Pok) this).A00;
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2 == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            EnumC44612Qh enumC44612Qh = threadKey2.A07;
            return (enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S) ? "156025504001094" : threadKey2.A1F() ? String.valueOf(threadSummary.A1U) : C5NA.A0x(threadKey2);
        }
        if (!(this instanceof C53313QXw)) {
            if (!(this instanceof C53314QXx)) {
                if (this instanceof QY0) {
                    return ((QY0) this).A01;
                }
                return null;
            }
            ThreadKey A0K = AbstractC213519w.A0K(((C53314QXx) this).A00.A02);
            if (A0K.A1d()) {
                return "156025504001094";
            }
            return String.valueOf(A0K.A1A() ? A0K.A01 : A0K.A0w());
        }
        MessageSearchMessageModel messageSearchMessageModel = ((C53313QXw) this).A00;
        ThreadSummary threadSummary2 = messageSearchMessageModel.A01;
        if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null && threadKey.A1d()) {
            return "156025504001094";
        }
        String str = messageSearchMessageModel.A0G;
        C65054Vlt.A16(str);
        return str;
    }
}
