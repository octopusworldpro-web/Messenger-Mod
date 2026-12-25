package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.9Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190019Yg implements C1KN {
    public final C13Y A00 = new C57742wP(65639);

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotMessageThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnPause")) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            C183218zZ c183218zZ = (C183218zZ) this.A00.DrS();
            ThreadKey threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
            C65054Vlt.A17(A0J, 0);
            c183218zZ.A01 = false;
            C190039Yi A01 = AbstractC190029Yh.A01(C0PC.A0F);
            if (EnumC44612Qh.A05 == threadKey.A07) {
                A01.A03();
            }
            if (!threadKey.equals(c183218zZ.A00)) {
                c183218zZ.A00 = threadKey;
                return;
            }
            Iterator A10 = AbstractC213519w.A10(c183218zZ.A0D);
            while (A10.hasNext()) {
                Number number = (Number) A10.next();
                C22329B1p A012 = C183218zZ.A01(c183218zZ);
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                String A00 = AbstractC213419v.A00(3595);
                AbstractC166108Oq.A1M(A012, A00, null, intValue);
                AbstractC166118Or.A0R(A012.A05).markerAnnotate(814299525, intValue, A00, true);
            }
            return;
        }
        FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
        C183218zZ c183218zZ2 = (C183218zZ) this.A00.DrS();
        C65054Vlt.A17(A0J2, 0);
        if (c183218zZ2.A01) {
            c183218zZ2.A01 = false;
            return;
        }
        C190039Yi A02 = AbstractC190029Yh.A02(C0PC.A0F);
        ThreadKey threadKey2 = c183218zZ2.A00;
        EnumC44612Qh enumC44612Qh = EnumC44612Qh.A05;
        if (threadKey2 != null && enumC44612Qh == threadKey2.A07) {
            A02.A03();
        }
        CopyOnWriteArraySet copyOnWriteArraySet = c183218zZ2.A0D;
        Iterator it = copyOnWriteArraySet.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Number number2 = (Number) it.next();
            C22329B1p A013 = C183218zZ.A01(c183218zZ2);
            C65054Vlt.A16(number2);
            int intValue2 = number2.intValue();
            AbstractC166108Oq.A1M(A013, AbstractC27616Dvw.A00(60), null, intValue2);
            C22329B1p A014 = C183218zZ.A01(c183218zZ2);
            AbstractC166118Or.A0R(A014.A05).markerEnd(814299525, intValue2, (short) 4);
            A014.A01 = null;
            A014.A06.remove(number2);
        }
        c183218zZ2.A08.clear();
        copyOnWriteArraySet.clear();
        c183218zZ2.A00 = null;
    }
}
