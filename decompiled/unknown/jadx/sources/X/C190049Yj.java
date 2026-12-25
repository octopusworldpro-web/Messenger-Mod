package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import java.util.List;

/* renamed from: X.9Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190049Yj implements C1KN {
    public long A00;
    public long A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C179498sp A06;
    public final C0T4 A07;
    public final C0T4 A08;

    public C190049Yj(FbUserSession fbUserSession, InterfaceC80705c8Y interfaceC80705c8Y) {
        this.A02 = fbUserSession;
        this.A06 = interfaceC80705c8Y.Ct9();
        Integer num = C0PC.A01;
        this.A08 = C0T0.A00(num, new C71852Ypk(interfaceC80705c8Y, 72));
        this.A07 = C0T0.A00(num, new C71852Ypk(interfaceC80705c8Y, 71));
        this.A03 = new C57742wP(213004);
        this.A05 = new C57742wP(17920);
        this.A04 = new C57762wR(66317);
        this.A00 = -1L;
        this.A01 = -1L;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewEffectsControllerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List list;
        FbUserSession fbUserSession;
        C3EC A00;
        int i;
        int i2;
        Integer num;
        int ordinal;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        int hashCode = str.hashCode();
        if (hashCode != -798010397) {
            if (hashCode != 540395578) {
                if (hashCode == 2077481310 && str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
                    Object DrS = this.A05.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C22131Ds) DrS).A00();
                    list = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
                    fbUserSession = this.A02;
                    A00 = AbstractC92367fax.A20(list);
                    i = A00.A00;
                    if (i >= 0 || i >= list.size() || (i2 = A00.A01) < 0 || i2 >= list.size()) {
                        throw AnonymousClass001.A0P(AbstractC213719y.A0t(", list size: ", AnonymousClass001.A0v(A00, "Indices range must be within list bounds.  Index range: "), list.size()));
                    }
                    long j = this.A00;
                    int i3 = A00.A02;
                    if (i3 <= 0 ? i2 <= i : i <= i2) {
                        while (true) {
                            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) list.get(i);
                            long Dhy = interfaceC57532Sa7.Dhy();
                            j = Math.max(j, Dhy);
                            if (Dhy >= this.A01 && Dhy >= this.A00) {
                                EnumC20518A7j Bm1 = ((BRM) this.A08.getValue()).Bm1(interfaceC57532Sa7);
                                if (Bm1 != null) {
                                    boolean z = i == 0;
                                    if (Bm1 != EnumC20518A7j.A09 && ((ordinal = Bm1.ordinal()) == 8 || ordinal == 9 ? !(interfaceC57532Sa7 instanceof C191449bt) : z)) {
                                        ((C4L6) AbstractC213519w.A0l(this.A03)).GgL(C0PC.A0C, C0PC.A00, new YPL(fbUserSession, this, Bm1, interfaceC57532Sa7), "playThreadViewParticleEffects");
                                    }
                                }
                                num = C0PC.A00;
                                if (num.intValue() != 1 || i == i2) {
                                    break;
                                } else {
                                    i += i3;
                                }
                            }
                            num = C0PC.A01;
                            if (num.intValue() != 1) {
                                break;
                                break;
                            }
                            i += i3;
                        }
                    }
                    if (j > this.A00) {
                        this.A00 = j;
                        return;
                    }
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                Object DrS2 = this.A05.DrS();
                C65054Vlt.A0r(DrS2);
                ((C22131Ds) DrS2).A00();
                list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
                fbUserSession = this.A02;
                C65054Vlt.A13(list);
                A00 = C3EC.A00(list.size() - 1, 0);
                i = A00.A00;
                if (i >= 0) {
                }
                throw AnonymousClass001.A0P(AbstractC213719y.A0t(", list size: ", AnonymousClass001.A0v(A00, "Indices range must be within list bounds.  Index range: "), list.size()));
            }
        } else if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart")) {
            Object DrS3 = this.A05.DrS();
            C65054Vlt.A0r(DrS3);
            ((C22131Ds) DrS3).A00();
            long j2 = ((C116535qS) ((OnDataFetchRenderStart) interfaceC85054Lj).A00).A02;
            if (j2 >= this.A01) {
                this.A01 = j2;
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
