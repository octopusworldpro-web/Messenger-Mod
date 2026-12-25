package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.5G6, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5G6 implements InterfaceC163338Cp {
    public static final C5G6 A00 = new C5G6();

    @Override // X.InterfaceC163338Cp
    public /* synthetic */ ImmutableList FxX(ImmutableList immutableList, boolean z) {
        C65054Vlt.A14(immutableList);
        C65054Vlt.A17(immutableList, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!(next instanceof C137446uo)) {
                break;
            }
            A11.add(next);
        }
        if (A11.size() <= 1) {
            return immutableList;
        }
        Object obj = A11.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.presence.PresenceMessage");
        C137446uo c137446uo = (C137446uo) obj;
        C147047Yp c147047Yp = new C147047Yp(c137446uo);
        c147047Yp.A01 = C92368fay.A00;
        c147047Yp.A00 = -1;
        c147047Yp.A03 = c137446uo.A03;
        c147047Yp.A02 = c137446uo.A02;
        c147047Yp.A01 = c137446uo.A01;
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(((InterfaceC57532Sa7) it2.next()).CVE());
        }
        c147047Yp.A01 = A0w;
        C137446uo c137446uo2 = new C137446uo(c147047Yp);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) c137446uo2);
        builder.addAll(immutableList.subList(A11.size(), immutableList.size()));
        return AbstractC61853Ay.A00(builder);
    }
}
