package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.mqtt.request.MqttRetriableRequestHandler;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JSI implements InterfaceC38712Jny {
    public C110490lds A00;
    public C37865JTa A01;
    public final /* synthetic */ CreateCustomizableGroupParams A02;
    public final /* synthetic */ MqttRetriableRequestHandler.Deserializer A03;
    public final /* synthetic */ JOE A04;

    public JSI(CreateCustomizableGroupParams createCustomizableGroupParams, MqttRetriableRequestHandler.Deserializer deserializer, JOE joe) {
        this.A03 = deserializer;
        this.A02 = createCustomizableGroupParams;
        this.A04 = joe;
    }

    @Override // X.InterfaceC38712Jny
    public boolean ERt() {
        C37865JTa c37865JTa = this.A01;
        c37865JTa.getClass();
        return c37865JTa.requestId.longValue() == this.A02.A00;
    }

    @Override // X.InterfaceC38712Jny
    public /* bridge */ /* synthetic */ Object Fy3() {
        String simpleName;
        String str;
        try {
            JOE joe = this.A04;
            C110490lds c110490lds = this.A00;
            c110490lds.getClass();
            FbUserSession fbUserSession = joe.A00;
            if (C0CK.A00(c110490lds.blockedParticiants)) {
                List list = c110490lds.blockedParticiants;
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    User A00 = ((AnonymousClass230) AbstractC21971Cx.A05(fbUserSession, 81929)).A00(UserKey.A00(((C110643lgL) it.next()).fbid));
                    A00.getClass();
                    builder.add((Object) A00);
                }
                return new C109124lH0(null, builder.build(), "Either the sender or the receiver blocked the other user, message cannot be sent.", 1545041, false, false);
            }
            String str2 = c110490lds.threadInfo;
            if (str2 == null) {
                Integer num = c110490lds.errorCode;
                int intValue = num != null ? num.intValue() : EnumC36498Ik3.A0G.errorCode;
                Boolean bool = c110490lds.isRetryable;
                boolean booleanValue = bool != null ? bool.booleanValue() : true;
                String str3 = c110490lds.errorMessage;
                return new C109124lH0(null, null, str3 != null ? str3 : null, intValue, false, booleanValue);
            }
            C34318Hm4 c34318Hm4 = new C34318Hm4();
            C1226665u c1226665u = (C1226665u) C91594hQ.A03(c34318Hm4.A06).deserializeFromJson(AbstractC213419v.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), c34318Hm4.A03, C1226665u.class, -384400527, str2);
            c1226665u.getClass();
            C1226665u A0I = AbstractC32165Gq0.A0I(c1226665u, -1956999195, -1079237672);
            A0I.getClass();
            C34736Hso c34736Hso = (C34736Hso) A0I.getCachedNullableTree(-874443254, C34736Hso.class, 1517090099);
            c34736Hso.getClass();
            return new C109124lH0(joe.A04.A09(ImmutableList.of((Object) c34736Hso)), null, null, EnumC36498Ik3.A0G.errorCode, true, true);
        } catch (C3MR e) {
            e = e;
            simpleName = JOE.class.getSimpleName();
            str = "Failed to convert GroupCreationMutationResponse JSON to ThreadQuery format";
            C011005y A02 = C010905x.A02(simpleName, str);
            A02.A04 = e;
            AbstractC213519w.A0I(this.A04.A06).Gd5(new C010905x(A02));
            return new C109124lH0(null, null, e.toString(), 0, false, false);
        } catch (Exception e2) {
            e = e2;
            simpleName = JOE.class.getSimpleName();
            str = "Failed to parse GroupCreationMutationResponse JSON into ThreadInfo";
            C011005y A022 = C010905x.A02(simpleName, str);
            A022.A04 = e;
            AbstractC213519w.A0I(this.A04.A06).Gd5(new C010905x(A022));
            return new C109124lH0(null, null, e.toString(), 0, false, false);
        }
    }

    @Override // X.InterfaceC38712Jny
    public void GRN(byte[] bArr) {
        try {
            C37865JTa A00 = C37865JTa.A00(AbstractC32167Gq2.A0r(bArr));
            this.A01 = A00;
            C21578Akg c21578Akg = new C21578Akg();
            byte[] bArr2 = A00.payload;
            C21580Aki c21580Aki = C21579Akh.A02;
            AbstractC110078lXE A0s = AbstractC32167Gq2.A0s(c21578Akg, bArr2, 0, bArr2.length);
            A0s.A0k();
            HashMap hashMap = null;
            Long l = null;
            ArrayList arrayList = null;
            String str = null;
            Boolean bool = null;
            Integer num = null;
            String str2 = null;
            while (true) {
                C21577Akf A0d = A0s.A0d();
                byte b = A0d.A00;
                if (b == 0) {
                    A0s.A0l();
                    C110490lds c110490lds = new C110490lds();
                    c110490lds.threadId = l;
                    c110490lds.blockedParticiants = arrayList;
                    c110490lds.threadInfo = str;
                    c110490lds.isRetryable = bool;
                    c110490lds.errorCode = num;
                    c110490lds.errorMessage = str2;
                    c110490lds.extra = hashMap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = c110490lds;
                    return;
                }
                short s = A0d.A03;
                int i = 0;
                if (s != 99) {
                    switch (s) {
                        case 1:
                            if (b != 10) {
                                AbstractC107137kYr.A00(A0s, b);
                                break;
                            } else {
                                l = AbstractC32165Gq0.A10(A0s);
                                break;
                            }
                        case 2:
                            if (b != 15) {
                                AbstractC107137kYr.A00(A0s, b);
                                break;
                            } else {
                                int i2 = A0s.A0e().A01;
                                arrayList = AbstractC32166Gq1.A1C(i2);
                                if (i2 >= 0) {
                                    while (i < i2) {
                                        arrayList.add(C110643lgL.A00(A0s));
                                        i++;
                                    }
                                    break;
                                } else {
                                    AbstractC110078lXE.A0A();
                                    break;
                                }
                            }
                        case 3:
                            if (b != 11) {
                                AbstractC107137kYr.A00(A0s, b);
                                break;
                            } else {
                                str = A0s.A0h();
                                break;
                            }
                        case 4:
                            if (b != 2) {
                                AbstractC107137kYr.A00(A0s, b);
                                break;
                            } else {
                                bool = AbstractC32165Gq0.A0y(A0s);
                                break;
                            }
                        case 5:
                            if (b != 8) {
                                AbstractC107137kYr.A00(A0s, b);
                                break;
                            } else {
                                num = Integer.valueOf(A0s.A0b());
                                break;
                            }
                        case 6:
                            if (b != 11) {
                                AbstractC107137kYr.A00(A0s, b);
                                break;
                            } else {
                                str2 = A0s.A0h();
                                break;
                            }
                        default:
                            AbstractC107137kYr.A00(A0s, b);
                            break;
                    }
                } else if (b == 13) {
                    int i3 = A0s.A0f().A02;
                    hashMap = new HashMap(Math.max(0, i3 * 2));
                    if (i3 < 0) {
                        AbstractC110078lXE.A0B();
                    } else {
                        while (i < i3) {
                            hashMap.put(A0s.A0h(), A0s.A0h());
                            i++;
                        }
                    }
                } else {
                    AbstractC107137kYr.A00(A0s, b);
                }
            }
            throw C0PS.createAndThrow();
        } catch (C38122Jbt e) {
            C011005y A02 = C010905x.A02(JOE.class.getSimpleName(), "Failed to read CreateGroupResponse");
            A02.A04 = e;
            AbstractC213519w.A0I(this.A04.A06).Gd5(new C010905x(A02));
        }
    }
}
