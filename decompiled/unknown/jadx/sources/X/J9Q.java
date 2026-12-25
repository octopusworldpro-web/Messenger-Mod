package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class J9Q {
    public static int A02;
    public static Exception A03;
    public final C32600GyF A00;
    public final InterfaceC71780YoH A01;
    public static final C21391Aa A05 = AbstractC61813Au.A06(C1ES.A2V, "group_failure_reliability_serialized");
    public static final java.util.Set A04 = AbstractC213519w.A0z(Arrays.asList(Integer.valueOf(EnumC36498Ik3.A03.errorCode), Integer.valueOf(EnumC36498Ik3.A0A.errorCode), Integer.valueOf(EnumC36498Ik3.A0B.errorCode), Integer.valueOf(EnumC36498Ik3.A05.errorCode), Integer.valueOf(EnumC36498Ik3.A06.errorCode)));

    public J9Q() {
        C32600GyF c32600GyF = new C32600GyF();
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A01 = A07;
        boolean A0C = MobileConfigUnsafeContext.A0C(A07, 36311109514758594L);
        int A00 = AbstractC24281Nh.A00(AbstractC37062Iu8.A00, A07, 500);
        int A002 = AbstractC24281Nh.A00(AbstractC37062Iu8.A02, A07, 72);
        String A003 = C5N8.A00(1830);
        C6QD c6qd = new C6QD();
        c6qd.A00 = A00;
        c6qd.A01 = A002;
        c6qd.A03 = A0C;
        c6qd.A02 = A003;
        this.A00 = c32600GyF;
        C21391Aa c21391Aa = A05;
        c32600GyF.A00 = c6qd;
        c32600GyF.A01 = c21391Aa;
        c32600GyF.A02 = C32599GyE.class;
    }

    public static final void A00(FbUserSession fbUserSession, C32599GyE c32599GyE, J9Q j9q) {
        C2PA c2pa = new C2PA("messenger_group_creation_waterfall");
        c2pa.A0D("entry_point", c32599GyE.A03);
        c2pa.A0D("group_name", c32599GyE.A04);
        c2pa.A0B("has_photo", c32599GyE.A06 ? 1 : 0);
        c2pa.A0D("assoc_object_id", c32599GyE.A01);
        c2pa.A0D("assoc_object_type", c32599GyE.A02);
        c2pa.A0B(AbstractC213419v.A00(519), c32599GyE.A00);
        c2pa.A0B("pending_montage", c32599GyE.A07 ? 1 : 0);
        c2pa.A0F("create_optimistic", c32599GyE.A05);
        c2pa.A0F(C4NA.A00(FilterIds.GRAYSCALE), c32599GyE.A08);
        j9q.A00.A04(c2pa, c32599GyE, fbUserSession);
    }

    public void A01(FbUserSession fbUserSession, Exception exc, String str, String str2, int i, long j, boolean z) {
        A03 = exc;
        A02 = i;
        C32600GyF c32600GyF = this.A00;
        C32599GyE c32599GyE = (C32599GyE) c32600GyF.A03(str, str2, i, j, z);
        if (c32599GyE == null || c32600GyF.A06()) {
            return;
        }
        if (((C37336Iz3) c32599GyE).A05 <= AbstractC24281Nh.A00(AbstractC37062Iu8.A01, this.A01, 10)) {
            A00(fbUserSession, c32599GyE, this);
        }
    }
}
