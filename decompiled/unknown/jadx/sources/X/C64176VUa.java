package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64176VUa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64176VUa(C58013Si9 c58013Si9, Exception exc, int i) {
        super(1);
        this.$t = i;
        if (15 - i != 0) {
            this.A00 = exc;
            this.A01 = c58013Si9;
        } else {
            this.A01 = c58013Si9;
            this.A00 = exc;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Long l;
        int i2;
        C8Fz c8Fz;
        Long l2;
        int i3;
        C61158Tys c61158Tys;
        C58013Si9 c58013Si9;
        String str;
        String str2;
        Integer num;
        String str3;
        String str4;
        C72013Yse c72013Yse;
        UUID uuid;
        long currentTimeMillis;
        UUID uuid2;
        int i4;
        int i5;
        Integer valueOf;
        String str5;
        EnumC73643Zww enumC73643Zww;
        switch (this.$t) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                String A0r = AnonymousClass001.A0r(entry);
                try {
                    ((InterfaceC91808fRg) this.A00).setTextureInputPath(A0r, AnonymousClass001.A0q(entry));
                    return Unit.INSTANCE;
                } catch (Exception e) {
                    throw AbstractC57878Sfx.A0n("setTextureInputPath() failed! Filter: ", ((C88182ePA) this.A01).A03.getFilterName(), A0r, e);
                }
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                String A0r2 = AnonymousClass001.A0r(entry2);
                try {
                    ((InterfaceC91808fRg) this.A00).setFloatParameter(A0r2, AbstractC213519w.A01(entry2.getValue()));
                    return Unit.INSTANCE;
                } catch (Exception e2) {
                    throw AbstractC57878Sfx.A0n("setFloatParameter() failed! Filter: ", ((C88182ePA) this.A01).A03.getFilterName(), A0r2, e2);
                }
            case 2:
                Map.Entry entry3 = (Map.Entry) obj;
                C65054Vlt.A13(entry3);
                String A0r3 = AnonymousClass001.A0r(entry3);
                try {
                    ((InterfaceC91808fRg) this.A00).setFloatArrayParameter(A0r3, (float[]) entry3.getValue());
                    return Unit.INSTANCE;
                } catch (Exception e3) {
                    throw AbstractC57878Sfx.A0n("setFloatArrayParameter() failed! Filter: ", ((C88182ePA) this.A01).A03.getFilterName(), A0r3, e3);
                }
            case 3:
                Map.Entry entry4 = (Map.Entry) obj;
                C65054Vlt.A17(entry4, 0);
                String A0r4 = AnonymousClass001.A0r(entry4);
                List list = (List) entry4.getValue();
                try {
                    if (!list.isEmpty() && ((float[]) list.get(0)).length != 0) {
                        float[] fArr = new float[list.size() * ((float[]) list.get(0)).length];
                        int size = list.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            int length = ((float[]) list.get(i6)).length;
                            for (int i7 = 0; i7 < length; i7++) {
                                fArr[(((float[]) list.get(i6)).length * i6) + i7] = ((float[]) list.get(i6))[i7];
                            }
                        }
                        ((InterfaceC91808fRg) this.A00).setListFloatArrayParameter(A0r4, list.size(), ((float[]) list.get(0)).length, fArr);
                    }
                    return Unit.INSTANCE;
                } catch (Exception e4) {
                    throw AbstractC57878Sfx.A0n("setListFloatArrayParameter() failed! Filter: ", ((C88182ePA) this.A01).A03.getFilterName(), A0r4, e4);
                }
            case 4:
                Map.Entry entry5 = (Map.Entry) obj;
                C65054Vlt.A13(entry5);
                String A0r5 = AnonymousClass001.A0r(entry5);
                try {
                    ((InterfaceC91808fRg) this.A00).setIntParameter(A0r5, AbstractC27621Dw1.A09(entry5));
                    return Unit.INSTANCE;
                } catch (Exception e5) {
                    throw AbstractC57878Sfx.A0n("setIntParameter() failed! Filter: ", ((C88182ePA) this.A01).A03.getFilterName(), A0r5, e5);
                }
            case 5:
                Map.Entry entry6 = (Map.Entry) obj;
                C65054Vlt.A13(entry6);
                String A0r6 = AnonymousClass001.A0r(entry6);
                try {
                    ((InterfaceC91808fRg) this.A00).setBoolParameter(A0r6, AnonymousClass001.A1T(entry6.getValue()));
                    return Unit.INSTANCE;
                } catch (Exception e6) {
                    throw AbstractC57878Sfx.A0n("setBoolParameter() failed! Filter: ", ((C88182ePA) this.A01).A03.getFilterName(), A0r6, e6);
                }
            case 6:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                Function1 function1 = (Function1) this.A00;
                U88 u88 = (U88) this.A01;
                abstractC07230bp.A0F("container_type", u88.A02);
                abstractC07230bp.A0F(TraceFieldType.ContentType, u88.A05);
                abstractC07230bp.A0F("content_id", u88.A03);
                abstractC07230bp.A0E("content_position_idx", u88.A01);
                abstractC07230bp.A0F("content_string", u88.A04);
                abstractC07230bp.A0F("otid", u88.A00.A01);
                abstractC07230bp.A0F(AbstractC23092Baa.A00(7), u88.A00.A02);
                return function1.invoke(abstractC07230bp);
            case 7:
                AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp2);
                abstractC07230bp2.A0F("container_type", AbstractC166098Op.A00(1990));
                C61334U5b c61334U5b = (C61334U5b) this.A00;
                abstractC07230bp2.A0F("content_id", c61334U5b.A00.A00);
                abstractC07230bp2.A0F("sender_id", c61334U5b.A01);
                abstractC07230bp2.A0F("otid", c61334U5b.A00.A01);
                abstractC07230bp2.A0F(AbstractC23092Baa.A00(7), c61334U5b.A00.A02);
                abstractC07230bp2.A0B((EnumC47785Nsl) this.A01, "visibility_state");
                return abstractC07230bp2;
            case 8:
            case 9:
                O1C o1c = (O1C) obj;
                C65054Vlt.A13(o1c);
                ((List) this.A00).indexOf(o1c);
                C86474dq9 c86474dq9 = ((C84798dNI) this.A01).A01;
                if (c86474dq9 != null) {
                    c86474dq9.A00(o1c);
                }
                return Unit.INSTANCE;
            case 10:
            case 11:
                C44912Sn c44912Sn = (C44912Sn) obj;
                c44912Sn.A0B(C8ZC.ANDROID, "platform");
                c44912Sn.A0E(AbstractC166098Op.A00(10), AbstractC166108Oq.A0o());
                c44912Sn.A0C((AbstractC07240bq) this.A01, "event_payload");
                c44912Sn.A0J((java.util.Map) this.A00);
                return c44912Sn;
            case 12:
            case 13:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                Long l3 = null;
                if ((th instanceof C84323dEw) && (c8Fz = (C8Fz) this.A01) != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    String str6 = ((C84323dEw) th).offlineThreadingId;
                    if (str6 != null) {
                        l2 = AbstractC213619x.A0R(str6);
                        i3 = str6.hashCode();
                    } else {
                        l2 = null;
                        i3 = 0;
                    }
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    c8Fz.ABd(fbUserSession, l2, "failure_reason", message, i3);
                }
                if (th instanceof C73733Zyg) {
                    C8Fz c8Fz2 = (C8Fz) this.A01;
                    if (c8Fz2 != null) {
                        FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                        String str7 = ((C73733Zyg) th).offlineThreadingId;
                        if (str7 != null) {
                            l = AbstractC213619x.A0R(str7);
                            i2 = str7.hashCode();
                        } else {
                            l = null;
                            i2 = 0;
                        }
                        String message2 = th.getMessage();
                        if (message2 == null) {
                            message2 = "";
                        }
                        c8Fz2.ABd(fbUserSession2, l, "failure_reason", message2, i2);
                    }
                    if (c8Fz2 != null) {
                        FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                        C73733Zyg c73733Zyg = (C73733Zyg) th;
                        String str8 = c73733Zyg.offlineThreadingId;
                        if (str8 != null) {
                            l3 = AbstractC213619x.A0R(str8);
                            i = str8.hashCode();
                        } else {
                            i = 0;
                        }
                        c8Fz2.ABd(fbUserSession3, l3, AbstractC71802Yof.A00(672), String.valueOf(c73733Zyg.errorCode), i);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                boolean z = this.A00 instanceof CancellationException;
                c58013Si9 = (C58013Si9) this.A01;
                str = "cancelled";
                if (z) {
                    str2 = "cancelled";
                } else {
                    str2 = SmartCaptureErrorFields.ERROR;
                    str = null;
                }
                if (c58013Si9.A0E) {
                    c58013Si9.A0E = false;
                    num = null;
                    str3 = "operation_end";
                    str4 = "activation_status";
                    C58013Si9.A02(c61158Tys, c58013Si9, num, str3, str4, str2, str, num, num, num);
                }
                return Unit.INSTANCE;
            case 15:
                C61158Tys c61158Tys2 = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys2);
                C58013Si9 c58013Si92 = (C58013Si9) this.A01;
                String str9 = this.A00 instanceof CancellationException ? "cancelled" : SmartCaptureErrorFields.ERROR;
                if (c58013Si92.A0A) {
                    c58013Si92.A0A = false;
                    C58013Si9.A03(c61158Tys2, c58013Si92, "operation_end", "onboarding_complete", str9);
                }
                return Unit.INSTANCE;
            case 16:
                c61158Tys = (C61158Tys) obj;
                C65054Vlt.A13(c61158Tys);
                boolean z2 = this.A00 instanceof CancellationException;
                c58013Si9 = (C58013Si9) this.A01;
                str = "cancelled";
                if (z2) {
                    str2 = "cancelled";
                } else {
                    str2 = SmartCaptureErrorFields.ERROR;
                    str = null;
                }
                if (c58013Si9.A0D) {
                    c58013Si9.A0D = false;
                    num = null;
                    str3 = "operation_end";
                    str4 = "lease";
                    C58013Si9.A02(c61158Tys, c58013Si9, num, str3, str4, str2, str, num, num, num);
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
            default:
                C76332alz c76332alz = (C76332alz) obj;
                C65054Vlt.A13(c76332alz);
                LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A01;
                c72013Yse = linkConnectionJob.A05;
                uuid = (UUID) this.A00;
                C65054Vlt.A16(uuid);
                currentTimeMillis = System.currentTimeMillis();
                C74586aCq c74586aCq = linkConnectionJob.A07;
                uuid2 = c74586aCq.A02;
                i4 = c74586aCq.A00;
                i5 = linkConnectionJob.A01;
                valueOf = Integer.valueOf(c76332alz.A00);
                str5 = c76332alz.A02;
                C65054Vlt.A0v(uuid2);
                enumC73643Zww = EnumC73643Zww.DISCONNECTED;
                C72013Yse.A01(enumC73643Zww, c72013Yse, valueOf, str5, uuid2, uuid, i4, i5, currentTimeMillis);
                return Unit.INSTANCE;
            case 19:
                LinkConnectionJob linkConnectionJob2 = (LinkConnectionJob) this.A01;
                C72013Yse c72013Yse2 = linkConnectionJob2.A05;
                UUID uuid3 = (UUID) this.A00;
                C65054Vlt.A16(uuid3);
                long currentTimeMillis2 = System.currentTimeMillis();
                C74586aCq c74586aCq2 = linkConnectionJob2.A07;
                UUID uuid4 = c74586aCq2.A02;
                int i8 = c74586aCq2.A00;
                int i9 = linkConnectionJob2.A01;
                C65054Vlt.A0v(uuid4);
                C72013Yse.A02(EnumC73643Zww.CREATE_SOCKET_SUCCESS, c72013Yse2, uuid4, uuid3, i8, i9, currentTimeMillis2);
                return Unit.INSTANCE;
            case 20:
                C76332alz c76332alz2 = (C76332alz) obj;
                C65054Vlt.A13(c76332alz2);
                LinkConnectionJob linkConnectionJob3 = (LinkConnectionJob) this.A01;
                c72013Yse = linkConnectionJob3.A05;
                uuid = (UUID) this.A00;
                C65054Vlt.A16(uuid);
                currentTimeMillis = System.currentTimeMillis();
                C74586aCq c74586aCq3 = linkConnectionJob3.A07;
                uuid2 = c74586aCq3.A02;
                i4 = c74586aCq3.A00;
                i5 = linkConnectionJob3.A01;
                valueOf = Integer.valueOf(c76332alz2.A00);
                str5 = c76332alz2.A02;
                C65054Vlt.A0v(uuid2);
                enumC73643Zww = EnumC73643Zww.CREATE_SOCKET_FAILURE;
                C72013Yse.A01(enumC73643Zww, c72013Yse, valueOf, str5, uuid2, uuid, i4, i5, currentTimeMillis);
                return Unit.INSTANCE;
            case 21:
                C76332alz c76332alz3 = (C76332alz) obj;
                C65054Vlt.A13(c76332alz3);
                LinkConnectionJob linkConnectionJob4 = (LinkConnectionJob) this.A01;
                c72013Yse = linkConnectionJob4.A05;
                uuid = (UUID) this.A00;
                C65054Vlt.A16(uuid);
                currentTimeMillis = System.currentTimeMillis();
                C74586aCq c74586aCq4 = linkConnectionJob4.A07;
                uuid2 = c74586aCq4.A02;
                i4 = c74586aCq4.A00;
                i5 = linkConnectionJob4.A01;
                valueOf = Integer.valueOf(c76332alz3.A00);
                str5 = c76332alz3.A02;
                C65054Vlt.A0v(uuid2);
                enumC73643Zww = EnumC73643Zww.SOCKET_CONNECTION_FAILURE;
                C72013Yse.A01(enumC73643Zww, c72013Yse, valueOf, str5, uuid2, uuid, i4, i5, currentTimeMillis);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64176VUa(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
