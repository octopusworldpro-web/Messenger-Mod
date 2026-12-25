package com.facebook.fbavatar.artifacto;

import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC48882fT;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BA;
import X.C13Y;
import X.C1I2;
import X.C32Z;
import X.C3B7;
import X.C3BY;
import X.C45328MqZ;
import X.C4I3;
import X.C50571PBx;
import X.C57762wR;
import X.C57934Sgs;
import X.C58356So8;
import X.C58366SoI;
import X.C58398Sou;
import X.C58441Spe;
import X.C58442Spf;
import X.C58444Sph;
import X.C65054Vlt;
import X.C7X2;
import X.C92368fay;
import X.EnumC203109z7;
import X.EnumC23891Lj;
import X.InterfaceC38607Jm7;
import X.InterfaceC64254VXb;
import X.J2z;
import X.KD9;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes12.dex */
public final class AvatarArtifactRepository {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;

    public AvatarArtifactRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = application;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 180241);
        this.A02 = C57762wR.A00(180240);
        this.A03 = C57762wR.A00(180395);
        this.A01 = KD9.A0C(application, 115693);
        this.A05 = C57762wR.A00(180243);
    }

    public static final C57934Sgs A00(InterfaceC64254VXb interfaceC64254VXb, AvatarArtifactRepository avatarArtifactRepository, InterfaceC38607Jm7 interfaceC38607Jm7, List list) {
        String str;
        C65054Vlt.A0v(list);
        AvatarArtifactMsys avatarArtifactMsys = (AvatarArtifactMsys) AbstractC213519w.A0l(avatarArtifactRepository.A04);
        String A01 = ((C58398Sou) AbstractC213519w.A0l(avatarArtifactRepository.A02)).A01(interfaceC64254VXb);
        if (interfaceC38607Jm7 != null) {
            AbstractC213619x.A1O(avatarArtifactRepository.A03);
            str = J2z.A00(interfaceC38607Jm7);
        } else {
            str = null;
        }
        return new C57934Sgs(avatarArtifactRepository, new C3BY(new C57934Sgs(avatarArtifactMsys, AbstractC48882fT.A01(new C58366SoI(avatarArtifactMsys, A01, str, list.isEmpty() ? null : C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list))), 1), new C58356So8(C1I2.A01.A06(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, 100000), (C4I3) null), 6), 0);
    }

    public static final List A01(AvatarArtifactRepository avatarArtifactRepository, List list) {
        EnumC203109z7 enumC203109z7;
        EnumC203109z7 enumC203109z72;
        JsonObject jsonObject;
        JsonElement jsonElement;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C58441Spe c58441Spe = (C58441Spe) it.next();
            Object DrS = avatarArtifactRepository.A05.DrS();
            C65054Vlt.A0r(DrS);
            C65054Vlt.A17(c58441Spe, 0);
            C13Y c13y = ((C58444Sph) DrS).A00;
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            String A08 = ((C0BA) DrS2).A08(c58441Spe.A08, c58441Spe.A0G, c58441Spe.A0E);
            C45328MqZ c45328MqZ = null;
            if (A08 != null) {
                try {
                    Uri A04 = AbstractC003101y.A04(A08);
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    String A082 = ((C0BA) DrS3).A08(c58441Spe.A09, c58441Spe.A0M, c58441Spe.A0K);
                    if (A082 != null) {
                        Uri A042 = AbstractC003101y.A04(A082);
                        String str = c58441Spe.A0J;
                        String str2 = c58441Spe.A0H;
                        int i = c58441Spe.A01;
                        int i2 = c58441Spe.A00;
                        List A1G = AbstractC27628Dw9.A1G(c58441Spe.A0N, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                        ArrayList arrayList = new ArrayList(C7X2.A07(A1G, 10));
                        Iterator it2 = A1G.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(AbstractC27628Dw9.A0b((String) it2.next()).toString());
                        }
                        String str3 = c58441Spe.A0A;
                        String str4 = c58441Spe.A0I;
                        List A1G2 = AbstractC27628Dw9.A1G(str4 != null ? str4 : "", new String[]{";"}, 0);
                        ArrayList arrayList2 = new ArrayList(C7X2.A07(A1G2, 10));
                        Iterator it3 = A1G2.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(AbstractC27628Dw9.A0b((String) it3.next()).toString());
                        }
                        Long l = c58441Spe.A07;
                        String str5 = c58441Spe.A0B;
                        Long l2 = null;
                        if (str5 != null && (jsonObject = (JsonObject) C32Z.A03.A00(str5, JsonObjectSerializer.A01)) != null && (jsonElement = (JsonElement) jsonObject.get("sticker_id")) != null) {
                            SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
                            String A00 = (jsonElement instanceof JsonPrimitive ? (JsonPrimitive) jsonElement : AbstractC123676Dq.A0A(jsonElement)).A00();
                            if (A00 != null) {
                                l2 = AbstractC71823YpB.A1f(A00);
                            }
                        }
                        C58442Spf c58442Spf = new C58442Spf(l2);
                        String str6 = c58441Spe.A0F;
                        EnumC203109z7[] values = EnumC203109z7.values();
                        int length = values.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                enumC203109z7 = null;
                                break;
                            }
                            enumC203109z7 = values[i3];
                            if (str6.equals(enumC203109z7.value)) {
                                break;
                            }
                            i3++;
                        }
                        if (enumC203109z7 != null) {
                            Integer num = c58441Spe.A03;
                            Integer num2 = c58441Spe.A02;
                            String str7 = c58441Spe.A0L;
                            EnumC203109z7[] values2 = EnumC203109z7.values();
                            int length2 = values2.length;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= length2) {
                                    enumC203109z72 = null;
                                    break;
                                }
                                enumC203109z72 = values2[i4];
                                if (str7.equals(enumC203109z72.value)) {
                                    break;
                                }
                                i4++;
                            }
                            if (enumC203109z72 != null) {
                                c45328MqZ = new C45328MqZ(A04, A042, c58442Spf, enumC203109z7, enumC203109z72, num, num2, c58441Spe.A05, c58441Spe.A04, l, c58441Spe.A06, str, str2, str3, c58441Spe.A0D, c58441Spe.A0C, arrayList2, arrayList, i, i2);
                            }
                        }
                    }
                } catch (SecurityException unused) {
                }
            }
            if (c45328MqZ != null) {
                A11.add(c45328MqZ);
            }
        }
        return A11;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC64254VXb interfaceC64254VXb, InterfaceC38607Jm7 interfaceC38607Jm7, List list, C4I3 c4i3, int i) {
        C50571PBx c50571PBx;
        int i2;
        String str;
        AvatarArtifactRepository avatarArtifactRepository;
        if (c4i3 instanceof C50571PBx) {
            c50571PBx = (C50571PBx) c4i3;
            if (c50571PBx.$t == 0) {
                int i3 = c50571PBx.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50571PBx.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = c50571PBx.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50571PBx.A02;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        AvatarArtifactMsys avatarArtifactMsys = (AvatarArtifactMsys) AbstractC213519w.A0l(this.A04);
                        String A01 = ((C58398Sou) AbstractC213519w.A0l(this.A02)).A01(interfaceC64254VXb);
                        if (interfaceC38607Jm7 != null) {
                            AbstractC213619x.A1O(this.A03);
                            str = J2z.A00(interfaceC38607Jm7);
                        } else {
                            str = null;
                        }
                        c50571PBx.A03 = this;
                        c50571PBx.A00 = 0;
                        c50571PBx.A01 = i;
                        c50571PBx.A02 = 1;
                        obj = avatarArtifactMsys.A01(A01, str, list, c50571PBx, i);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        avatarArtifactRepository = this;
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        avatarArtifactRepository = (AvatarArtifactRepository) c50571PBx.A03;
                        AnonymousClass054.A01(obj);
                    }
                    return A01(avatarArtifactRepository, (List) obj);
                }
            }
        }
        c50571PBx = new C50571PBx(this, c4i3, 0);
        Object obj2 = c50571PBx.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50571PBx.A02;
        if (i2 != 0) {
        }
        return A01(avatarArtifactRepository, (List) obj2);
    }

    public final Object A03(InterfaceC64254VXb interfaceC64254VXb, String str, List list, C4I3 c4i3) {
        ArrayList arrayList;
        ArrayList A1u = AbstractC92367fax.A1u(str);
        A1u.addAll(C92368fay.A00);
        AvatarArtifactMsys avatarArtifactMsys = (AvatarArtifactMsys) AbstractC213519w.A0l(this.A04);
        String A01 = ((C58398Sou) AbstractC213519w.A0l(this.A02)).A01(interfaceC64254VXb);
        if (list != null) {
            AbstractC213619x.A1O(this.A03);
            arrayList = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(J2z.A00((InterfaceC38607Jm7) it.next()));
            }
        } else {
            arrayList = null;
        }
        Object A02 = avatarArtifactMsys.A02(A01, arrayList, A1u, c4i3);
        return A02 != EnumC23891Lj.A02 ? Unit.INSTANCE : A02;
    }
}
