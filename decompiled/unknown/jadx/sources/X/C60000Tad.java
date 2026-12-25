package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tad, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60000Tad extends AbstractC24801Rh {
    public final C62078Uaw A00;
    public final String A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;
    public final InterfaceC102348j4H A09;
    public final InterfaceC102348j4H A0A;
    public final boolean A0B;
    public final float A0C;
    public final FbUserSession A0D;
    public final MontageBucketPreview A0E;
    public final MigColorScheme A0F;
    public final URH A0G;
    public final User A0H;
    public final java.util.Set A0I;
    public final Function0 A0J;
    public final Function0 A0K;
    public final Function0 A0L;
    public final InterfaceC27615Dvv A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    public C60000Tad(FbUserSession fbUserSession, MontageBucketPreview montageBucketPreview, MigColorScheme migColorScheme, C62078Uaw c62078Uaw, URH urh, User user, String str, java.util.Set set, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC27615Dvv interfaceC27615Dvv, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(set, 16);
        this.A0D = fbUserSession;
        this.A0F = migColorScheme;
        this.A0H = user;
        this.A0G = urh;
        this.A0M = interfaceC27615Dvv;
        this.A01 = str;
        this.A09 = interfaceC102348j4H;
        this.A04 = function1;
        this.A08 = function12;
        this.A0C = f;
        this.A0O = z;
        this.A03 = function0;
        this.A05 = function13;
        this.A02 = function02;
        this.A07 = function14;
        this.A0A = interfaceC102348j4H2;
        this.A0I = set;
        this.A06 = function15;
        this.A0K = function03;
        this.A00 = c62078Uaw;
        this.A0P = z2;
        this.A0N = z3;
        this.A0Q = z4;
        this.A0E = montageBucketPreview;
        this.A0J = function04;
        this.A0L = function05;
        this.A0B = z5;
    }

    public static final C97932hRL A06(C97932hRL c97932hRL, boolean z) {
        C65054Vlt.A13(c97932hRL);
        if (!z) {
            return c97932hRL;
        }
        List list = c97932hRL.A07;
        List list2 = c97932hRL.A08;
        List list3 = c97932hRL.A06;
        StatusElementType statusElementType = c97932hRL.A03;
        StatusElementModel statusElementModel = c97932hRL.A02;
        boolean z2 = c97932hRL.A0A;
        boolean z3 = c97932hRL.A0B;
        boolean z4 = c97932hRL.A0G;
        boolean z5 = c97932hRL.A0I;
        boolean z6 = c97932hRL.A0H;
        boolean z7 = c97932hRL.A0F;
        boolean z8 = c97932hRL.A0J;
        boolean z9 = c97932hRL.A0E;
        int i = c97932hRL.A00;
        return new C97932hRL(c97932hRL.A01, statusElementModel, statusElementType, c97932hRL.A04, c97932hRL.A05, list, list2, list3, i, z2, z3, z4, z5, z6, z7, z8, z9, c97932hRL.A0D, c97932hRL.A09, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0174, code lost:
    
        if (r0 == null) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.TbB] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        List list;
        URH urh;
        String str;
        Function1 A0w;
        C59811TUg c59811TUg;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-438799970, 0);
        try {
            URB urb = (URB) AbstractC89664di.A01(c2kw, this.A0M);
            c2kw.A08();
            Function1 function1 = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            boolean z19 = false;
            boolean z20 = false;
            boolean z21 = false;
            boolean z22 = false;
            boolean z23 = false;
            boolean z24 = false;
            boolean z25 = false;
            boolean z26 = false;
            if (urb == null || (list = urb.A02) == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(-438799969, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(946);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-438799968, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 947);
            Object value = A0K.getValue();
            boolean A1S = AbstractC166128Os.A1S(A0N);
            String str2 = this.A01;
            U9X u9x = null;
            if (!list.isEmpty()) {
                if (A1S || list.size() <= 1) {
                    for (?? r3 : list) {
                        if (C65054Vlt.areEqual(((U9X) r3).A02, value)) {
                            u9x = r3;
                            break;
                        }
                    }
                    u9x = u9x;
                    if (u9x == null) {
                        u9x = (U9X) AbstractC65056Vlv.A0l(list);
                    }
                } else {
                    for (?? r32 : list) {
                        if (C65054Vlt.areEqual(((U9X) r32).A02, str2)) {
                            u9x = r32;
                            break;
                        }
                    }
                    u9x = u9x;
                    if (u9x == null) {
                    }
                }
            }
            boolean A1R = AbstractC166118Or.A1R(list.size(), 1);
            c2kw.A0B(-438799967, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(25, u9x, A0K, this, A0N, A1R), new Object[]{list, Boolean.valueOf(A1R), u9x != null ? u9x.A02 : null});
            c2kw.A08();
            if (u9x != null) {
                urh = new URH(this.A0G.A00, u9x.A00, urb != null ? urb.A00 : this.A0G.A02, u9x.A01, u9x.A03);
            } else {
                urh = this.A0G;
            }
            User user = urb != null ? urb.A00 : this.A0H;
            c2kw.A0B(-438799966, 0);
            C97932hRL c97932hRL = urh.A01;
            Boolean valueOf = Boolean.valueOf(this.A0B);
            C97932hRL c97932hRL2 = (C97932hRL) C2KY.A00(c2kw, new C57983Shf(this, urh, 49), new Object[]{c97932hRL, valueOf});
            c2kw.A08();
            c2kw.A0B(-438799965, 0);
            URB urb2 = (URB) C2KY.A00(c2kw, new C57983Shf(this, urb, 50), new Object[]{urb, valueOf});
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0c(AbstractC23093Bab.A0L(c2kw), false), new VRS(this, 56));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A0F;
            User user2 = urh.A02;
            FbUserSession fbUserSession = this.A0D;
            Long l = urh.A03;
            MontageBucketPreview montageBucketPreview = urh.A00;
            boolean z27 = urh.A04;
            if (u9x != null) {
                String str3 = u9x.A02;
                str = str3;
            }
            str = str2;
            C50765PMj c50765PMj = z27 ? new C50765PMj(this, 47) : null;
            boolean z28 = this.A0P;
            boolean z29 = this.A0Q;
            MontageBucketPreview montageBucketPreview2 = this.A0E;
            VR2 vr2 = new VR2(this, u9x, 82);
            C50765PMj c50765PMj2 = new C50765PMj(this, 48);
            C50765PMj c50765PMj3 = new C50765PMj(this, 49);
            VRS vrs = new VRS(this, 58);
            C50765PMj c50765PMj4 = new C50765PMj(this, 50);
            VR2 vr22 = new VR2(this, u9x, 83);
            VRZ vrz = new VRZ(this, 28);
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A17(fbUserSession, 2);
            C60043TbK c60043TbK = new C60043TbK();
            c60043TbK.A03 = migColorScheme;
            c60043TbK.A04 = user2;
            c60043TbK.A00 = fbUserSession;
            c60043TbK.A05 = l;
            c60043TbK.A02 = montageBucketPreview;
            c60043TbK.A09 = vr2;
            c60043TbK.A0G = true;
            c60043TbK.A0B = c50765PMj2;
            c60043TbK.A0C = c50765PMj3;
            c60043TbK.A0E = vrs;
            c60043TbK.A0A = c50765PMj4;
            c60043TbK.A0F = z27;
            c60043TbK.A07 = c50765PMj;
            c60043TbK.A08 = vr22;
            c60043TbK.A06 = str;
            c60043TbK.A0H = z28;
            c60043TbK.A01 = montageBucketPreview2;
            c60043TbK.A0I = z29;
            c60043TbK.A0D = vrz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c60043TbK);
            if (urb == null) {
                boolean z30 = this.A0N;
                c59811TUg = new C60034TbB(fbUserSession, migColorScheme, z26 ? 1 : 0, z25 ? 1 : 0, c97932hRL2, this.A00, user, z24 ? 1 : 0, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0, this.A0I, z19 ? 1 : 0, z18 ? 1 : 0, z17 ? 1 : 0, z16 ? 1 : 0, z15 ? 1 : 0, z14 ? 1 : 0, new VR2(this, u9x, 81), (u9x == null || this.A06 == null) ? this.A0K : new VR2(this, u9x, 84), z13 ? 1 : 0, z12 ? 1 : 0, z11 ? 1 : 0, z10 ? 1 : 0, new VRS(this, 57), C57941Sgz.A03(u9x, this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), z9 ? 1 : 0, z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, this.A0C, -268542096, 126207, z, z30, z, z, z);
            } else {
                if (urb2 == null) {
                    urb2 = urb;
                }
                String str4 = u9x != null ? u9x.A02 : null;
                java.util.Set set = this.A0I;
                Function1 function12 = this.A06;
                if (function12 != null) {
                    A0w = new C58077SjD(function12, list, 25);
                } else {
                    Function0 function0 = this.A0K;
                    if (function0 != null) {
                        A0w = KD9.A0w(function0, 364);
                    }
                    boolean z31 = this.A0N;
                    float f = this.A0C;
                    boolean z32 = this.A0O;
                    C62078Uaw c62078Uaw = this.A00;
                    Function0 function02 = this.A0J;
                    Function0 function03 = this.A0L;
                    C27684Dx8 c27684Dx8 = new C27684Dx8(3, this, list, A0K);
                    C58050Sil c58050Sil = new C58050Sil(this, 40);
                    C57946Sh4 c57946Sh4 = new C57946Sh4(this, list, 22);
                    C58077SjD c58077SjD = new C58077SjD(list, this, 26);
                    C65054Vlt.A10(set);
                    C65054Vlt.A17(function03, 15);
                    C59811TUg c59811TUg2 = new C59811TUg();
                    c59811TUg2.A01 = fbUserSession;
                    c59811TUg2.A04 = urb2;
                    c59811TUg2.A02 = migColorScheme;
                    c59811TUg2.A05 = str4;
                    c59811TUg2.A0D = c27684Dx8;
                    c59811TUg2.A0B = c58050Sil;
                    c59811TUg2.A0C = c57946Sh4;
                    c59811TUg2.A06 = set;
                    c59811TUg2.A09 = function1;
                    c59811TUg2.A0A = c58077SjD;
                    c59811TUg2.A0E = z31;
                    c59811TUg2.A00 = f;
                    c59811TUg2.A0F = z32;
                    c59811TUg2.A03 = c62078Uaw;
                    c59811TUg2.A07 = function02;
                    c59811TUg2.A08 = function03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c59811TUg = c59811TUg2;
                }
                function1 = A0w;
                boolean z312 = this.A0N;
                float f2 = this.A0C;
                boolean z322 = this.A0O;
                C62078Uaw c62078Uaw2 = this.A00;
                Function0 function022 = this.A0J;
                Function0 function032 = this.A0L;
                C27684Dx8 c27684Dx82 = new C27684Dx8(3, this, list, A0K);
                C58050Sil c58050Sil2 = new C58050Sil(this, 40);
                C57946Sh4 c57946Sh42 = new C57946Sh4(this, list, 22);
                C58077SjD c58077SjD2 = new C58077SjD(list, this, 26);
                C65054Vlt.A10(set);
                C65054Vlt.A17(function032, 15);
                C59811TUg c59811TUg22 = new C59811TUg();
                c59811TUg22.A01 = fbUserSession;
                c59811TUg22.A04 = urb2;
                c59811TUg22.A02 = migColorScheme;
                c59811TUg22.A05 = str4;
                c59811TUg22.A0D = c27684Dx82;
                c59811TUg22.A0B = c58050Sil2;
                c59811TUg22.A0C = c57946Sh42;
                c59811TUg22.A06 = set;
                c59811TUg22.A09 = function1;
                c59811TUg22.A0A = c58077SjD2;
                c59811TUg22.A0E = z312;
                c59811TUg22.A00 = f2;
                c59811TUg22.A0F = z322;
                c59811TUg22.A03 = c62078Uaw2;
                c59811TUg22.A07 = function022;
                c59811TUg22.A08 = function032;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c59811TUg = c59811TUg22;
            }
            A11.add(c59811TUg);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
