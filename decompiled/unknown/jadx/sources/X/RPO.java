package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RPO {
    public static final RPO A00 = new RPO();

    public final C54206Qrm A00(ThreadKey threadKey, C51909Pns c51909Pns) {
        Object obj;
        User user;
        AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns);
        if (A002 instanceof C51912Pnw) {
            user = ((C51912Pnw) A002).A00;
            obj = EnumC53954QnP.SEARCH_RESULT;
        } else {
            if (A002 instanceof C51960Pok) {
                obj = EnumC53952QnN.SEARCH_RESULT;
            } else {
                if (!(A002 instanceof QY0)) {
                    if ((A002 instanceof C53314QXx) || (A002 instanceof C53313QXw) || (A002 instanceof C53312QXv) || (A002 instanceof C53311QXu) || (A002 instanceof C53316QXz) || (A002 instanceof C53315QXy)) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
                obj = EnumC53953QnO.PLATFORM_SEARCH;
            }
            user = null;
        }
        C54206Qrm c54206Qrm = new C54206Qrm();
        c54206Qrm.A00 = threadKey;
        c54206Qrm.A02 = obj;
        c54206Qrm.A01 = user;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54206Qrm;
    }
}
