package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.QXi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53299QXi extends AbstractC56141RpN {
    public static final C53299QXi A00 = new C53299QXi();

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0086, code lost:
    
        if (r6 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C51918Po2 c51918Po2) {
        String str;
        Long l;
        Object obj;
        AbstractC51997PpO A02 = c51918Po2.A02();
        if (!(A02 instanceof C51919Po3)) {
            if (!(A02 instanceof C53310QXt)) {
                if ((A02 instanceof C51978Pp3) || (A02 instanceof C53309QXs)) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            switch (((C53310QXt) A02).A00.intValue()) {
                case 1:
                    return "SEE_ALL_RESULTS";
                case 2:
                    return "LOADING_SPINNER";
                case 3:
                    return "EB_RESTORE_PIN_LINK";
                case 4:
                    return "CHAT_HISTORY_PROGRESS_LINK";
                default:
                    return "INVITE_FRIENDS_SEARCH_ENTRYPOINT";
            }
        }
        C51909Pns c51909Pns = ((C51919Po3) A02).A00;
        AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns);
        if (A002 instanceof C51912Pnw) {
            str = ((C51912Pnw) A002).A01;
        } else if (A002 instanceof C51960Pok) {
            C51960Pok c51960Pok = (C51960Pok) A002;
            ThreadSummary threadSummary = c51960Pok.A00;
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            if (ThreadKey.A0p(A0K) && threadSummary.A2G) {
                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C92444fcJ(43), AbstractC34831qr.A0G(new C57953ShB(89), new C3C9(KD9.A0Z(threadSummary), 1))));
                String str2 = threadSummary.A1n;
                C65054Vlt.A0r(str2);
                Object obj2 = null;
                if (!AbstractC27628Dw9.A1J(str2)) {
                    Iterator it = A0A.iterator();
                    while (it.hasNext()) {
                        obj = it.next();
                        if (!str2.equals(obj)) {
                            break;
                        }
                    }
                } else if (A0A.size() == 1) {
                    obj2 = AbstractC65056Vlv.A0n(A0A);
                } else {
                    str = null;
                    l = threadSummary.A1U;
                }
                obj = obj2;
                str = (String) obj;
                l = threadSummary.A1U;
            } else if (A0K.A1A()) {
                l = threadSummary.A1U;
                str = l != null ? AbstractC213619x.A0f(l) : A0K.A10();
            } else {
                str = c51960Pok.A04();
            }
        } else if (A002 instanceof QY0) {
            str = ((QY0) A002).A01;
        } else if (A002 instanceof C53314QXx) {
            str = C0PJ.A0c("message_multiple:", A002.A04());
        } else {
            if (!(A002 instanceof C53313QXw)) {
                if ((A002 instanceof C53312QXv) || (A002 instanceof C53311QXu) || (A002 instanceof C53316QXz) || (A002 instanceof C53315QXy)) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            str = ((C53313QXw) A002).A00.A0A;
        }
        if (str != null) {
            return c51909Pns.A0A == EnumC53880Qm6.A0K ? C0PJ.A0c("media_shortcut:", str) : str;
        }
        return null;
    }
}
