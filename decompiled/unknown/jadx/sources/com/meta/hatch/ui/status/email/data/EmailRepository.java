package com.meta.hatch.ui.status.email.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0T4;
import X.C1FN;
import X.C28365ERj;
import X.C31016GMv;
import X.C31017GMw;
import X.C31062GPh;
import X.C31063GPi;
import X.C31064GPj;
import X.C31085GSp;
import X.C31091GSv;
import X.C3B1;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EUO;
import X.EnumC23891Lj;
import X.EnumC28077EEc;
import X.FTB;
import X.GMy;
import X.GMz;
import X.GOC;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32015Gmc;
import X.InterfaceC32046GnR;
import X.InterfaceC81182cHm;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.status.email.data.EmailPageJson;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EmailRepository {
    public static final EmailRepository $redex_init_class = null;
    public InterfaceC32046GnR A00;
    public InterfaceC23883BqS A01;
    public InterfaceC27615Dvv A02;
    public InterfaceC27615Dvv A03;

    static {
        FTB.A01("api/email/settings");
        FTB.A01("api/email/mailbox");
        FTB.A01("api/email/threads");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EmailRepository emailRepository, String str, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm, C02460Cn[] c02460CnArr) {
        C31064GPj A01;
        Object obj;
        int i;
        Throwable A00;
        GOC goc;
        String str2 = str;
        Object obj2 = interfaceC81182cHm;
        Object obj3 = c02460CnArr;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 51) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    String str3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C31085GSp A02 = C31085GSp.A02(emailRepository, null, 59);
                        C31064GPj.A02(interfaceC81182cHm, str, c02460CnArr, A01, 1);
                        obj = AbstractC48852fQ.A02(A01, A02, Operation.DEFAULT_OP_TIMEOUT_MS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            Object obj4 = ((C0BS) obj).value;
                            C5N9.A1X(A01);
                            A00 = C0BS.A00(obj4);
                            if ((A00 instanceof GOC) && (goc = (GOC) A00) != null) {
                                str3 = goc.errorCode;
                            }
                            if ("email_not_enabled".equals(str3)) {
                                AbstractC27623Dw3.A1D(false, emailRepository.A01);
                            }
                            AnonymousClass054.A01(obj4);
                            return obj4;
                        }
                        obj3 = A01.A03;
                        str2 = (String) A01.A02;
                        obj2 = A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        throw AbstractC213519w.A0g();
                    }
                    C5N9.A1X(A01);
                    if (!AbstractC213719y.A1b(emailRepository.A06())) {
                        throw new GOC(null, "Muse Mail is not available", "email_not_enabled", null, null, 403);
                    }
                    C3F1 A05 = MessengerHatchHostServices.A05(emailRepository.A00);
                    C31091GSv c31091GSv = new C31091GSv(obj3, obj2, emailRepository, str2, (C4I3) null, 30);
                    C31064GPj.A05(A01, 2);
                    obj = C1FN.A00(A01, A05, c31091GSv);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Object obj42 = ((C0BS) obj).value;
                    C5N9.A1X(A01);
                    A00 = C0BS.A00(obj42);
                    if (A00 instanceof GOC) {
                        str3 = goc.errorCode;
                    }
                    if ("email_not_enabled".equals(str3)) {
                    }
                    AnonymousClass054.A01(obj42);
                    return obj42;
                }
            }
        }
        A01 = C31064GPj.A01(emailRepository, c4i3, 51);
        obj = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        String str32 = null;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0081, code lost:
    
        if ("email_not_enabled".equals(r3.errorCode) != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EmailRepository emailRepository, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        HatchGatingConfig hatchGatingConfig;
        Object A08;
        InterfaceC23883BqS interfaceC23883BqS;
        boolean z;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 57) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC32046GnR interfaceC32046GnR = emailRepository.A00;
                        InterfaceC32015Gmc interfaceC32015Gmc = ((HatchChatClient) interfaceC32046GnR).A03;
                        if (interfaceC32015Gmc != null && (hatchGatingConfig = ((MessengerHatchHostServices) interfaceC32015Gmc).A0D) != null && hatchGatingConfig.A0E) {
                            HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                            JsonObjectSerializer jsonObjectSerializer = JsonObjectSerializer.A01;
                            A01.A00 = 1;
                            A08 = hatchHttpApi.A08(interfaceC32046GnR, C0PC.A00, "api/email/settings", A01, jsonObjectSerializer, new C02460Cn[0], true, true, true);
                            if (A08 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        interfaceC23883BqS = emailRepository.A01;
                        z = false;
                        C3B1.A08(interfaceC23883BqS, z);
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A08 = AbstractC27618Dvy.A0g(obj);
                    Throwable A00 = C0BS.A00(A08);
                    GOC goc = !(A00 instanceof GOC) ? (GOC) A00 : null;
                    if (!(A08 instanceof C04R)) {
                        if (goc != null) {
                            if (goc.httpResponseCode == 403) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    interfaceC23883BqS = emailRepository.A01;
                    z = true;
                    C3B1.A08(interfaceC23883BqS, z);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(emailRepository, c4i3, 57);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        Throwable A002 = C0BS.A00(A08);
        if (!(A002 instanceof GOC)) {
        }
        if (!(A08 instanceof C04R)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r3 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 75) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C0T4[] c0t4Arr = EmailMessageJson.A0G;
                        C31017GMw c31017GMw = C31017GMw.A00;
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = A00(this, AbstractC27619Dvz.A0Y("api/email/messages/", Uri.encode(str)), A01, c31017GMw, new C02460Cn[0]);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C3F1 A04 = MessengerHatchHostServices.A04((HatchChatClient) this.A00);
                    C31085GSp A02 = C31085GSp.A02(obj, null, 57);
                    C31063GPi.A05(A01, 2);
                    Object A00 = C1FN.A00(A01, A04, A02);
                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 75);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C3F1 A042 = MessengerHatchHostServices.A04((HatchChatClient) this.A00);
        C31085GSp A022 = C31085GSp.A02(obj2, null, 57);
        C31063GPi.A05(A01, 2);
        Object A002 = C1FN.A00(A01, A042, A022);
        if (A002 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r3 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 76) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C0T4[] c0t4Arr = EmailThreadJson.A02;
                        GMz gMz = GMz.A00;
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = A00(this, AbstractC27619Dvz.A0Y("api/email/threads/", Uri.encode(str)), A01, gMz, new C02460Cn[0]);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C3F1 A04 = MessengerHatchHostServices.A04((HatchChatClient) this.A00);
                    C31085GSp A02 = C31085GSp.A02(obj, null, 60);
                    C31063GPi.A05(A01, 2);
                    Object A00 = C1FN.A00(A01, A04, A02);
                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 76);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C3F1 A042 = MessengerHatchHostServices.A04((HatchChatClient) this.A00);
        C31085GSp A022 = C31085GSp.A02(obj2, null, 60);
        C31063GPi.A05(A01, 2);
        Object A002 = C1FN.A00(A01, A042, A022);
        if (A002 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        if (r6 == r2) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 77) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EmailPageJson.Companion companion = EmailPageJson.Companion;
                        C0T4[] c0t4Arr = EmailSummaryJson.A05;
                        InterfaceC81182cHm serializer = companion.serializer(GMy.A00);
                        C02460Cn[] c02460CnArr = (C02460Cn[]) AbstractC57732wO.A0O(new C02460Cn[]{C02460Cn.A00("limit", C5N9.A0l(50)), str != null ? C02460Cn.A00("cursor", str) : null}).toArray(new C02460Cn[0]);
                        C02460Cn[] c02460CnArr2 = (C02460Cn[]) Arrays.copyOf(c02460CnArr, c02460CnArr.length);
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = A00(this, "api/email/threads", A01, serializer, c02460CnArr2);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C3F1 A04 = MessengerHatchHostServices.A04((HatchChatClient) this.A00);
                    C31085GSp A02 = C31085GSp.A02(obj, null, 61);
                    C31063GPi.A05(A01, 2);
                    Object A00 = C1FN.A00(A01, A04, A02);
                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 77);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C3F1 A042 = MessengerHatchHostServices.A04((HatchChatClient) this.A00);
        C31085GSp A022 = C31085GSp.A02(obj2, null, 61);
        C31063GPi.A05(A01, 2);
        Object A002 = C1FN.A00(A01, A042, A022);
        if (A002 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[Catch: GOC -> 0x0103, TryCatch #0 {GOC -> 0x0103, blocks: (B:15:0x003c, B:16:0x003f, B:17:0x004f, B:19:0x0056, B:21:0x0068, B:23:0x006c, B:25:0x0072, B:26:0x0076, B:29:0x007c, B:31:0x0084, B:33:0x0088, B:34:0x008e, B:36:0x0092, B:38:0x0096, B:40:0x00a1, B:42:0x00a5, B:44:0x00ab, B:46:0x00b6, B:48:0x00bc, B:50:0x00c6, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:58:0x00dc, B:59:0x00e8, B:67:0x002c), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        Iterator<E> it;
        C28365ERj c28365ERj;
        Object obj;
        JsonElement A1I;
        JsonObject jsonObject;
        JsonElement A1I2;
        JsonPrimitive jsonPrimitive;
        String A00;
        JsonElement A1I3;
        JsonPrimitive jsonPrimitive2;
        String A002;
        JsonObject jsonObject2;
        JsonPrimitive jsonPrimitive3;
        try {
            if (c4i3 instanceof C31062GPh) {
                A01 = (C31062GPh) c4i3;
                if (A01.$t == 56) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = A01.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            A01.A00 = 1;
                            obj2 = A00(this, "api/email/mailbox", A01, C31016GMv.A00, new C02460Cn[0]);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        EmailMailboxJson emailMailboxJson = (EmailMailboxJson) obj2;
                        String str = emailMailboxJson.A02;
                        String str2 = emailMailboxJson.A03;
                        String str3 = emailMailboxJson.A01;
                        String str4 = emailMailboxJson.A00;
                        it = EnumC28077EEc.A00.iterator();
                        while (true) {
                            c28365ERj = null;
                            if (it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            String name = ((EnumC28077EEc) obj).name();
                            JsonElement jsonElement = emailMailboxJson.A05;
                            String str5 = null;
                            if ((jsonElement instanceof JsonPrimitive) && (jsonPrimitive3 = (JsonPrimitive) jsonElement) != null && jsonPrimitive3.A01()) {
                                str5 = jsonPrimitive3.A00();
                            }
                            if (name.equals(str5)) {
                                break;
                            }
                        }
                        EnumC28077EEc enumC28077EEc = (EnumC28077EEc) obj;
                        JsonElement jsonElement2 = emailMailboxJson.A04;
                        A1I = ((jsonElement2 instanceof JsonObject) || (jsonObject2 = (JsonObject) jsonElement2) == null) ? null : AbstractC27618Dvy.A1I("restriction_notice", jsonObject2);
                        if ((A1I instanceof JsonObject) && (jsonObject = (JsonObject) A1I) != null) {
                            A1I2 = AbstractC27618Dvy.A1I("title", jsonObject);
                            c28365ERj = null;
                            if ((A1I2 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1I2) != null && jsonPrimitive.A01() && (A00 = jsonPrimitive.A00()) != null && !AbstractC27628Dw9.A1J(A00)) {
                                A1I3 = AbstractC27618Dvy.A1I("body", jsonObject);
                                if ((A1I3 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) A1I3) != null && jsonPrimitive2.A01() && (A002 = jsonPrimitive2.A00()) != null && !AbstractC27628Dw9.A1J(A002)) {
                                    c28365ERj = new C28365ERj();
                                    c28365ERj.A01 = A00;
                                    c28365ERj.A00 = A002;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                        }
                        C65054Vlt.A13(str);
                        C5NA.A19(1, str2, str3, str4);
                        EUO euo = new EUO();
                        euo.A04 = str;
                        euo.A05 = str2;
                        euo.A03 = str3;
                        euo.A02 = str4;
                        euo.A00 = enumC28077EEc;
                        euo.A01 = c28365ERj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return euo;
                    }
                }
            }
            if (i != 0) {
            }
            EmailMailboxJson emailMailboxJson2 = (EmailMailboxJson) obj2;
            String str6 = emailMailboxJson2.A02;
            String str22 = emailMailboxJson2.A03;
            String str32 = emailMailboxJson2.A01;
            String str42 = emailMailboxJson2.A00;
            it = EnumC28077EEc.A00.iterator();
            while (true) {
                c28365ERj = null;
                if (it.hasNext()) {
                }
            }
            EnumC28077EEc enumC28077EEc2 = (EnumC28077EEc) obj;
            JsonElement jsonElement22 = emailMailboxJson2.A04;
            if (jsonElement22 instanceof JsonObject) {
            }
            if (A1I instanceof JsonObject) {
                A1I2 = AbstractC27618Dvy.A1I("title", jsonObject);
                c28365ERj = null;
                if (A1I2 instanceof JsonPrimitive) {
                    A1I3 = AbstractC27618Dvy.A1I("body", jsonObject);
                    if (A1I3 instanceof JsonPrimitive) {
                        c28365ERj = new C28365ERj();
                        c28365ERj.A01 = A00;
                        c28365ERj.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
            }
            C65054Vlt.A13(str6);
            C5NA.A19(1, str22, str32, str42);
            EUO euo2 = new EUO();
            euo2.A04 = str6;
            euo2.A05 = str22;
            euo2.A03 = str32;
            euo2.A02 = str42;
            euo2.A00 = enumC28077EEc2;
            euo2.A01 = c28365ERj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return euo2;
        } catch (GOC e) {
            if (e.httpResponseCode == 404) {
                return null;
            }
            throw e;
        }
        A01 = C31062GPh.A01(this, c4i3, 56);
        Object obj22 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public final InterfaceC27615Dvv A06() {
        HatchGatingConfig hatchGatingConfig;
        InterfaceC32015Gmc interfaceC32015Gmc = ((HatchChatClient) this.A00).A03;
        return (interfaceC32015Gmc == null || (hatchGatingConfig = ((MessengerHatchHostServices) interfaceC32015Gmc).A0D) == null || !hatchGatingConfig.A0E) ? this.A03 : this.A01;
    }
}
