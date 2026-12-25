package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.model.PresenceList;
import com.google.common.collect.ImmutableList;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JS8 implements InterfaceC84274Hi {
    public final C13Y A01 = C57742wP.A02(65555);
    public final C13Y A00 = AbstractC32165Gq0.A0T();

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "PresenceMqttPushHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, str);
        C65054Vlt.A17(bArr, 2);
        if (!((C4L2) AbstractC213519w.A0l(this.A00)).EV1()) {
            return;
        }
        if (!"/t_p".equals(str) && !"/t_sp".equals(str)) {
            return;
        }
        C21580Aki c21580Aki = C21579Akh.A02;
        C21592Akv c21592Akv = new C21592Akv(new C21579Akh(new ByteArrayInputStream(bArr, 0, bArr.length)), -1L, -1L);
        try {
            C37869JTe.A00(c21592Akv);
            c21592Akv.A0k();
            Boolean bool = null;
            ArrayList arrayList = null;
            String str2 = null;
            while (true) {
                C21577Akf A0d = c21592Akv.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    c21592Akv.A0l();
                    boolean z = !bool.booleanValue();
                    ImmutableList.Builder builder = ImmutableList.builder();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        JTV jtv = (JTV) it.next();
                        String valueOf = String.valueOf(jtv.uid);
                        EnumC36503Ik8 enumC36503Ik8 = jtv.state;
                        Long l2 = jtv.lastActiveTimeSec;
                        if (l2 == null || l2.longValue() == 0) {
                            l2 = -1L;
                        }
                        Short sh = jtv.detailedClientPresence;
                        builder.add((Object) new PresenceItem(C5N9.A0d(valueOf), jtv.allCapabilities, jtv.alohaProxyUserId, null, null, sh == null ? (short) 0 : sh.shortValue(), l2.longValue(), AnonymousClass001.A1U(enumC36503Ik8, EnumC36503Ik8.ACTIVE)));
                    }
                    ((C170458d4) AbstractC213519w.A0l(this.A01)).A01(new PresenceList(AbstractC61853Ay.A00(builder)), str, str2, z);
                    return;
                }
                short s = A0d.A03;
                if (s != A1N) {
                    if (s != 2) {
                        if (s == 4 && b == 11) {
                            str2 = c21592Akv.A0h();
                        }
                        AbstractC107137kYr.A00(c21592Akv, b);
                    } else if (b == 15) {
                        int i2 = c21592Akv.A0e().A01;
                        int i3 = 0;
                        arrayList = AbstractC32166Gq1.A1C(i2);
                        if (i2 < 0) {
                            AbstractC110078lXE.A0A();
                            throw C0PS.createAndThrow();
                        }
                        while (i3 < i2) {
                            c21592Akv.A0k();
                            Long l3 = null;
                            Long l4 = null;
                            EnumC36503Ik8 enumC36503Ik82 = null;
                            Long l5 = null;
                            Short sh2 = null;
                            Long l6 = null;
                            Long l7 = null;
                            while (true) {
                                C21577Akf A0d2 = c21592Akv.A0d();
                                byte b2 = A0d2.A00;
                                if (b2 != 0) {
                                    switch (A0d2.A03) {
                                        case 1:
                                            if (b2 != 10) {
                                                AbstractC107137kYr.A00(c21592Akv, b2);
                                                break;
                                            } else {
                                                l4 = AbstractC32165Gq0.A10(c21592Akv);
                                                break;
                                            }
                                        case 2:
                                            if (b2 != 8) {
                                                AbstractC107137kYr.A00(c21592Akv, b2);
                                                break;
                                            } else {
                                                int A0b = c21592Akv.A0b();
                                                if (A0b == 0) {
                                                    enumC36503Ik82 = EnumC36503Ik8.INACTIVE;
                                                    break;
                                                } else if (A0b == A1N) {
                                                    enumC36503Ik82 = EnumC36503Ik8.ACTIVE;
                                                    break;
                                                } else {
                                                    enumC36503Ik82 = null;
                                                    break;
                                                }
                                            }
                                        case 3:
                                            if (b2 != 10) {
                                                AbstractC107137kYr.A00(c21592Akv, b2);
                                                break;
                                            } else {
                                                l5 = AbstractC32165Gq0.A10(c21592Akv);
                                                break;
                                            }
                                        case 4:
                                            if (b2 != 6) {
                                                AbstractC107137kYr.A00(c21592Akv, b2);
                                                break;
                                            } else {
                                                sh2 = Short.valueOf(c21592Akv.A0i());
                                                break;
                                            }
                                        case 5:
                                            if (b2 != 10) {
                                                AbstractC107137kYr.A00(c21592Akv, b2);
                                                break;
                                            } else {
                                                l6 = AbstractC32165Gq0.A10(c21592Akv);
                                                break;
                                            }
                                        case 6:
                                            if (b2 != 10) {
                                                AbstractC107137kYr.A00(c21592Akv, b2);
                                                break;
                                            } else {
                                                l7 = AbstractC32165Gq0.A10(c21592Akv);
                                                break;
                                            }
                                        case 7:
                                            if (b2 != 10) {
                                                AbstractC107137kYr.A00(c21592Akv, b2);
                                                break;
                                            } else {
                                                l3 = AbstractC32165Gq0.A10(c21592Akv);
                                                break;
                                            }
                                        default:
                                            AbstractC107137kYr.A00(c21592Akv, b2);
                                            break;
                                    }
                                } else {
                                    break;
                                }
                            }
                            c21592Akv.A0l();
                            JTV jtv2 = new JTV();
                            jtv2.uid = l4;
                            jtv2.state = enumC36503Ik82;
                            jtv2.lastActiveTimeSec = l5;
                            jtv2.detailedClientPresence = sh2;
                            jtv2.voipCapabilities = l6;
                            jtv2.allCapabilities = l7;
                            jtv2.alohaProxyUserId = l3;
                            i3 = AbstractC166118Or.A07(jtv2, arrayList, i3);
                        }
                    } else {
                        AbstractC107137kYr.A00(c21592Akv, b);
                    }
                } else if (b == 2) {
                    bool = AbstractC32165Gq0.A0y(c21592Akv);
                } else {
                    AbstractC107137kYr.A00(c21592Akv, b);
                }
            }
        } catch (C38122Jbt e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
