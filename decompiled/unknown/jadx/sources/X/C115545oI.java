package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.5oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115545oI implements InterfaceC44584MeJ {
    public final FbUserSession A00;
    public final ThreadKey A01;

    public C115545oI(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    public ImmutableMap A00(java.util.Map map) {
        Integer num;
        C65054Vlt.A17(map, 0);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        for (Map.Entry entry : map.entrySet()) {
            UserKey userKey = (UserKey) entry.getKey();
            C38Z c38z = (C38Z) entry.getValue();
            ThreadKey threadKey = this.A01;
            if (threadKey.A15()) {
                if (threadKey.A1m()) {
                    threadKey = ThreadKey.A0M(threadKey.A03);
                } else if (threadKey.A1d()) {
                    threadKey = ThreadKey.A0F(threadKey.A0w());
                } else if (!threadKey.A1e()) {
                    threadKey = ThreadKey.A0R(threadKey.A02, threadKey.A05);
                }
            } else if (threadKey.A14()) {
                threadKey = ThreadKey.A0X(threadKey.A02, threadKey.A05);
            } else if (threadKey.A16()) {
                threadKey = ThreadKey.A0C(threadKey.A04);
            }
            ImmutableMap immutableMap = c38z.A04;
            if (immutableMap.containsKey(threadKey)) {
                C67293bX c67293bX = (C67293bX) immutableMap.get(threadKey);
                Object obj = null;
                if (c67293bX != null && (num = c67293bX.A02) != null) {
                    int intValue = num.intValue();
                    Iterator<E> it = EnumC45236Mov.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (((EnumC45236Mov) obj).value == intValue) {
                            break;
                        }
                    }
                }
                String str = userKey.id;
                if (obj == null) {
                    obj = EnumC45236Mov.A02;
                }
                builder.put(str, obj);
            }
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        return A00((java.util.Map) obj);
    }
}
