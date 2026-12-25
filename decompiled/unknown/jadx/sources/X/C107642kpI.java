package X;

import android.util.Base64;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.vesta.VestaClient;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kpI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107642kpI implements InterfaceC108148kzj {
    public final /* synthetic */ C107076kWr A00;
    public final /* synthetic */ C104917jv7 A01;

    public C107642kpI(C107076kWr c107076kWr, C104917jv7 c104917jv7) {
        this.A01 = c104917jv7;
        this.A00 = c107076kWr;
    }

    @Override // X.InterfaceC108148kzj
    public void FAk(Throwable th) {
        EnumC104594joP enumC104594joP;
        C15700sj.A0H("VestaRegisterServerProvider", "[BEGIN] Network request failed", th);
        if (th instanceof C104722jqd) {
            Integer num = ((C104722jqd) th).vestaErrorCode;
            if (num != null) {
                int intValue = num.intValue();
                EnumC104594joP[] values = EnumC104594joP.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        enumC104594joP = EnumC104594joP.A06;
                        break;
                    }
                    enumC104594joP = values[i];
                    if (enumC104594joP.value == intValue) {
                        break;
                    } else {
                        i++;
                    }
                }
                C107076kWr c107076kWr = this.A00;
                String message = th.getMessage();
                c107076kWr.A03.A00(enumC104594joP.value);
                c107076kWr.A05.FAd(C104725jqh.A00(enumC104594joP, EnumC104579joA.A09, message));
                return;
            }
            C15700sj.A0H("VestaRegisterServerProvider", "[BEGIN] Processing GraphQL response failed", th);
        }
        this.A00.A00(th);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d4  */
    @Override // X.InterfaceC108148kzj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiS(C105016jwt c105016jwt) {
        boolean z;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        String str;
        String str2;
        Integer num;
        C107104kXn c107104kXn;
        int i;
        byte[] A1J;
        byte[] copyOf;
        InterfaceC108136kyw interfaceC108136kyw;
        Integer num2;
        int intValue;
        byte[] copyOf2;
        byte[] copyOf3;
        String str3;
        Integer num3;
        byte[] bArr4;
        int pqWrapFinishRegisterNative;
        String obj;
        byte[] copyOf4;
        byte[] copyOf5;
        byte[] copyOf6;
        byte[] copyOf7;
        int i2;
        int intValue2;
        byte[] bArr5 = null;
        byte[] bArr6 = null;
        byte[] bArr7 = null;
        C65054Vlt.A17(c105016jwt, 0);
        String str4 = c105016jwt.A06;
        String str5 = c105016jwt.A07;
        String str6 = c105016jwt.A09;
        String str7 = c105016jwt.A0A;
        String str8 = c105016jwt.A02;
        String str9 = c105016jwt.A03;
        C105012jwn c105012jwn = new C105012jwn();
        c105012jwn.A00 = false;
        c105012jwn.A03 = null;
        c105012jwn.A04 = null;
        c105012jwn.A05 = null;
        c105012jwn.A06 = null;
        c105012jwn.A01 = null;
        c105012jwn.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str4 != null && str5 != null && str6 != null && str7 != null && str8 != null && str9 != null) {
            byte[] decode = Base64.decode(str4, 8);
            byte[] decode2 = Base64.decode(str5, 8);
            byte[] decode3 = Base64.decode(str6, 8);
            byte[] decode4 = Base64.decode(str7, 8);
            byte[] decode5 = Base64.decode(str8, 8);
            byte[] decode6 = Base64.decode(str9, 8);
            c105012jwn = new C105012jwn();
            c105012jwn.A00 = true;
            c105012jwn.A03 = decode;
            c105012jwn.A04 = decode2;
            c105012jwn.A05 = decode3;
            c105012jwn.A06 = decode4;
            c105012jwn.A01 = decode5;
            c105012jwn.A02 = decode6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (!c105012jwn.A00) {
            C15700sj.A0E("VestaRegisterServerProvider", "[BEGIN] Missing fields in response");
            C107076kWr c107076kWr = this.A00;
            C104720jqb c104720jqb = new C104720jqb("Missing fields in init and begin response");
            c104720jqb.vestaErrorCode = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c107076kWr.A00(c104720jqb);
            return;
        }
        String str10 = c105016jwt.A0B;
        String str11 = c105016jwt.A0C;
        String str12 = c105016jwt.A08;
        C105003jwe c105003jwe = new C105003jwe();
        c105003jwe.A00 = false;
        c105003jwe.A02 = null;
        c105003jwe.A03 = null;
        c105003jwe.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str10 != null && str11 != null && str12 != null) {
            byte[] decode7 = Base64.decode(str10, 8);
            byte[] decode8 = Base64.decode(str11, 8);
            byte[] decode9 = Base64.decode(str12, 8);
            c105003jwe = new C105003jwe();
            c105003jwe.A00 = true;
            c105003jwe.A02 = decode7;
            c105003jwe.A03 = decode8;
            c105003jwe.A01 = decode9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (!c105003jwe.A00) {
            C15700sj.A0E("VestaRegisterServerProvider", "[BEGIN] Missing fields in response");
            C107076kWr c107076kWr2 = this.A00;
            C104720jqb c104720jqb2 = new C104720jqb("Missing fields in init and begin response");
            c104720jqb2.vestaErrorCode = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c107076kWr2.A00(c104720jqb2);
            return;
        }
        C107106kXq c107106kXq = c105016jwt.A00;
        if (c107106kXq != null) {
            C105007jwi A00 = AbstractC106132kFp.A00(c107106kXq.A00, c107106kXq.A01, c107106kXq.A04, c107106kXq.A02, c107106kXq.A03);
            if (A00.A01) {
                byte[] bArr8 = A00.A02;
                byte[] bArr9 = A00.A05;
                byte[] bArr10 = A00.A03;
                byte[] bArr11 = A00.A04;
                bArr5 = AbstractC102363j4b.A1b(bArr8);
                bArr7 = AbstractC102363j4b.A1b(bArr9);
                bArr6 = AbstractC102363j4b.A1b(bArr10);
                r9 = bArr11 != null ? Arrays.copyOf(bArr11, bArr11.length) : null;
                z = true;
                String str13 = c105016jwt.A04;
                byte[] decode10 = str13 == null ? Base64.decode(str13, 8) : null;
                String str14 = c105016jwt.A05;
                byte[] decode11 = str14 != null ? Base64.decode(str14, 8) : null;
                bArr = c105003jwe.A02;
                if (bArr == null) {
                    bArr = new byte[0];
                }
                bArr2 = c105003jwe.A03;
                if (bArr2 == null) {
                    bArr2 = new byte[0];
                }
                bArr3 = c105003jwe.A01;
                if (bArr3 == null) {
                    bArr3 = new byte[0];
                }
                byte[] bArr12 = c105012jwn.A03;
                byte[] bArr13 = c105012jwn.A04;
                byte[] bArr14 = c105012jwn.A05;
                byte[] bArr15 = c105012jwn.A06;
                byte[] bArr16 = c105012jwn.A01;
                byte[] bArr17 = c105012jwn.A02;
                str = c105016jwt.A0D;
                str2 = c105016jwt.A0E;
                num = c105016jwt.A01;
                List list = c105016jwt.A0F;
                byte[] A1Y = AbstractC71804Yoh.A1Y(bArr);
                byte[] A1Y2 = AbstractC71804Yoh.A1Y(bArr3);
                byte[] A1Y3 = AbstractC71804Yoh.A1Y(bArr2);
                byte[] A1b = AbstractC102363j4b.A1b(bArr12);
                byte[] A1b2 = AbstractC102363j4b.A1b(bArr13);
                byte[] A1b3 = AbstractC102363j4b.A1b(bArr14);
                byte[] A1b4 = AbstractC102363j4b.A1b(bArr15);
                byte[] A1b5 = AbstractC102363j4b.A1b(bArr16);
                byte[] A1b6 = AbstractC102363j4b.A1b(bArr17);
                byte[] A1b7 = AbstractC102363j4b.A1b(decode10);
                byte[] copyOf8 = decode11 != null ? Arrays.copyOf(decode11, decode11.length) : null;
                C107076kWr c107076kWr3 = this.A00;
                c107104kXn = c107076kWr3.A03;
                boolean z2 = c107076kWr3.A0G;
                AbstractC102363j4b.A1W(c107104kXn, !z2 ? "init_and_begin_register_network_success_retry" : "init_and_begin_register_network_success");
                if (str != null) {
                    c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "fleet_name", str);
                }
                if (str2 != null) {
                    c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "island_name", str2);
                }
                c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "server_protocol_version", num == null ? String.valueOf(num.intValue()) : StrictModeDI.empty);
                if (num != null && (intValue2 = num.intValue()) != (i2 = c107076kWr3.A01)) {
                    c107104kXn.A02("begin_register", i2, intValue2);
                }
                i = c107076kWr3.A01;
                if (i != 2) {
                    A1J = AbstractC102364j4c.A1J(A1b7);
                    if (copyOf8 != null) {
                        copyOf = Arrays.copyOf(copyOf8, copyOf8.length);
                    }
                    copyOf = null;
                } else {
                    A1J = AbstractC102364j4c.A1J(A1b);
                    if (A1b2 != null) {
                        copyOf = Arrays.copyOf(A1b2, A1b2.length);
                    }
                    copyOf = null;
                }
                byte[] A1J2 = AbstractC102364j4c.A1J(A1b5);
                byte[] A1J3 = AbstractC102364j4c.A1J(A1b6);
                byte[] A1J4 = AbstractC102364j4c.A1J(A1b3);
                byte[] A1J5 = AbstractC102364j4c.A1J(A1b4);
                C107255ke4 c107255ke4 = c107076kWr3.A06;
                boolean z3 = c107076kWr3.A0H;
                interfaceC108136kyw = c107076kWr3.A05;
                if (A1J != null || copyOf == null) {
                    C15700sj.A0E("VestaRegisterModule", "Null island encryption key or signature");
                    AbstractC102364j4c.A17(c107104kXn, "invalid_island_rsa_key");
                    interfaceC108136kyw.FAd(C104725jqh.A00(null, EnumC104579joA.A05, "Register Island Public RSA Key Is Invalid"));
                    num2 = C0PC.A0C;
                } else if (A1J2 == null || A1J3 == null) {
                    C15700sj.A0E("VestaRegisterModule", "Null island ED25519 key or signature");
                    AbstractC102364j4c.A17(c107104kXn, "invalid_island_ed25519_key");
                    interfaceC108136kyw.FAd(C104725jqh.A00(null, EnumC104579joA.A04, "Register Island Public ED25519 Key Is Invalid"));
                    num2 = C0PC.A0C;
                } else if (A1J4 == null || A1J5 == null) {
                    C15700sj.A0E("VestaRegisterModule", "Null OPAQUE key or signature");
                    AbstractC102364j4c.A17(c107104kXn, "invalid_island_opaque_pub_key");
                    interfaceC108136kyw.FAd(C104725jqh.A00(null, EnumC104579joA.A03, "Register Opaque Public Key is Invalid"));
                    num2 = C0PC.A0C;
                } else if (z3) {
                    c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, "vesta_ota_source_of_truth");
                    try {
                    } catch (Exception e) {
                        boolean z4 = e instanceof C104724jqg;
                        if (z4) {
                            C104724jqg.A01((C104724jqg) e, c107104kXn);
                        }
                        C5N9.A1U("Unexpected Vesta client exception on signature validation: ", e.getMessage(), e, "VestaRegisterModule");
                        if (e instanceof C104725jqh) {
                            int ordinal = ((C104725jqh) e).exceptionType.ordinal();
                            obj = "Vesta App Code Error: ".concat(ordinal != 7 ? ordinal != 8 ? "UNKNOWN ERROR" : "EMPTY OTA BUNDLE FIELD" : "NO OTA BUNDLE AVAILABLE");
                        } else {
                            obj = (z4 ? AnonymousClass001.A0u(((C104724jqg) e).error.ordinal(), "Vesta Client Error: ") : AnonymousClass001.A0y("Unknown Error: ", e.getMessage())).toString();
                        }
                        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "vesta_ota_bundle_failure", obj);
                    }
                    if (!z) {
                        C15700sj.A0E("VestaRegisterModule", "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                        throw C104725jqh.A00(null, EnumC104579joA.A07, "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                    }
                    if (bArr5 == null || (copyOf4 = Arrays.copyOf(bArr5, bArr5.length)) == null || copyOf4.length == 0) {
                        C15700sj.A0E("VestaRegisterModule", "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                        throw C104725jqh.A00(null, EnumC104579joA.A02, "Missing Fleet Keys when it was expected in EB Vesta OTA Bundle");
                    }
                    if (bArr7 == null || (copyOf5 = Arrays.copyOf(bArr7, bArr7.length)) == null || copyOf5.length == 0) {
                        C15700sj.A0E("VestaRegisterModule", "Missing Fleet Key Signature Message when it was expected in EB Vesta OTA Bundle");
                        throw C104725jqh.A00(null, EnumC104579joA.A02, "Missing Fleet Key Signature Message when it was expected in EB Vesta OTA Bundle");
                    }
                    if (bArr6 == null || (copyOf6 = Arrays.copyOf(bArr6, bArr6.length)) == null || copyOf6.length == 0) {
                        C15700sj.A0E("VestaRegisterModule", "Missing Fleet Key Signature 1 when it was expected in EB Vesta OTA Bundle");
                        throw C104725jqh.A00(null, EnumC104579joA.A02, "Missing Fleet Key Signature 1 when it was expected in EB Vesta OTA Bundle");
                    }
                    if (r9 == null || (copyOf7 = Arrays.copyOf(r9, r9.length)) == null || copyOf7.length == 0) {
                        C15700sj.A0E("VestaRegisterModule", "Missing Fleet Key Signature 2 when it was expected in EB Vesta OTA Bundle");
                        throw C104725jqh.A00(null, EnumC104579joA.A02, "Missing Fleet Key Signature 2 when it was expected in EB Vesta OTA Bundle");
                    }
                    byte[] bArr18 = new byte[8192];
                    int validateHsmKeysWithOtaBundleNative = VestaClient.validateHsmKeysWithOtaBundleNative(A1J, copyOf, A1J4, A1J5, A1J2, A1J3, (byte) 2, copyOf4, copyOf5, copyOf6, copyOf7, bArr18);
                    if (validateHsmKeysWithOtaBundleNative != 0) {
                        throw new C104724jqg(validateHsmKeysWithOtaBundleNative);
                    }
                    if (VestaClient.parseNativeResults(bArr18)[0][0] != 0) {
                        num2 = C0PC.A00;
                    } else {
                        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "vesta_ota_bundle_failure", "Vesta App Code Error: OTA SIGNATURE MISMATCH NO ERROR");
                        num2 = C107255ke4.A00(c107104kXn, interfaceC108136kyw, A1J, copyOf, A1J2, A1J3, A1J4, A1J5, true, false);
                    }
                } else {
                    num2 = C107255ke4.A00(c107104kXn, interfaceC108136kyw, A1J, copyOf, A1J2, A1J3, A1J4, A1J5, false, z2);
                }
                intValue = num2.intValue();
                if (intValue != 1) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c107104kXn.A02;
                    int i3 = c107104kXn.A00;
                    int i4 = c107104kXn.A01;
                    lightweightQuickPerformanceLogger.markerPoint(i3, i4, "vesta_retry_with_ota_false");
                    lightweightQuickPerformanceLogger.markerAnnotate(i3, i4, "is_retry_with_ota_false", true);
                    C107255ke4.A02(c107104kXn, c107076kWr3.A04, interfaceC108136kyw, c107255ke4, c107076kWr3.A0A, c107076kWr3.A08, c107076kWr3.A09, c107076kWr3.A0B, c107076kWr3.A07, c107076kWr3.A00, false, c107076kWr3.A0C, c107076kWr3.A0D, c107076kWr3.A0E, true, c107076kWr3.A0F);
                    return;
                }
                if (intValue != 2) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    C104824jsx c104824jsx = c107076kWr3.A02;
                    byte[] bArr19 = c104824jsx.A01;
                    C65054Vlt.A0q(bArr19);
                    byte[] bArr20 = c104824jsx.A00;
                    C65054Vlt.A0q(bArr20);
                    if (i == 2) {
                        if (A1b7 == null || (copyOf2 = Arrays.copyOf(A1b7, A1b7.length)) == null) {
                            throw AnonymousClass001.A0R("islandHpkeEncPub is null");
                        }
                    } else if (A1b == null || (copyOf2 = Arrays.copyOf(A1b, A1b.length)) == null) {
                        throw AnonymousClass001.A0R("hsmPublicKey is null");
                    }
                    if (A1b5 == null || (copyOf3 = Arrays.copyOf(A1b5, A1b5.length)) == null) {
                        throw AnonymousClass001.A0R("islandEd25519Pub is null");
                    }
                    EnumC104589joK enumC104589joK = c107076kWr3.A04;
                    String str15 = c107076kWr3.A08;
                    String str16 = c107076kWr3.A0B;
                    String str17 = c107076kWr3.A0A;
                    byte[] bArr21 = c107076kWr3.A0I;
                    boolean z5 = c107076kWr3.A0F;
                    String str18 = c107076kWr3.A07;
                    int i5 = c107076kWr3.A00;
                    boolean z6 = c107076kWr3.A0E;
                    try {
                        Charset charset = StandardCharsets.UTF_8;
                        C65054Vlt.A0s(charset);
                        byte[] bytes = str16.getBytes(charset);
                        byte[] A1Y4 = AbstractC71804Yoh.A1Y(A1Y);
                        byte[] A1Y5 = AbstractC71804Yoh.A1Y(A1Y3);
                        byte[] A1Y6 = AbstractC71804Yoh.A1Y(A1Y2);
                        byte b = (byte) i5;
                        VestaClient vestaClient = VestaClient.$redex_init_class;
                        byte[] bArr22 = new byte[8192];
                        int finishRegisterProtoNative = VestaClient.finishRegisterProtoNative(bArr19, A1Y4, A1Y5, copyOf3, bArr20, bytes, A1Y6, copyOf2, b, i, bArr21, bArr22);
                        if (finishRegisterProtoNative != 0) {
                            throw new C104724jqg(finishRegisterProtoNative);
                        }
                        byte[] bArr23 = VestaClient.parseNativeResults(bArr22)[0];
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, E2eeLoggingConstants.FINISH_REGISTER_VESTA_CLIENT);
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c107104kXn.A02;
                        int i6 = c107104kXn.A00;
                        int i7 = c107104kXn.A01;
                        if (list == null || list.isEmpty() || (str3 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list)) == null) {
                            str3 = "none";
                        }
                        lightweightQuickPerformanceLogger2.markerAnnotate(i6, i7, "pq_wrap_advertised", str3);
                        InterfaceC108105ky9 A002 = AbstractC106133kFq.A00(list, z6);
                        if (A002 instanceof C107651kpR) {
                            num3 = ((C107651kpR) A002).A00;
                        } else {
                            if (!(A002 instanceof C107650kpQ)) {
                                throw AbstractC213519w.A1A();
                            }
                            C65054Vlt.A16(bArr23);
                            try {
                                bArr4 = new byte[8192];
                                try {
                                    pqWrapFinishRegisterNative = VestaClient.pqWrapFinishRegisterNative(bArr23, bArr4);
                                } catch (UnsatisfiedLinkError unused) {
                                    throw new C104724jqg(14);
                                }
                            } catch (C104724jqg e2) {
                                C5N9.A1U("pq wrap of the registration payload failed: ", e2.error.name(), e2, "VestaRegisterModule");
                                int ordinal2 = e2.error.ordinal();
                                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = c107104kXn.A02;
                                int i8 = c107104kXn.A00;
                                int i9 = c107104kXn.A01;
                                lightweightQuickPerformanceLogger3.markerPoint(i8, i9, "pq_wrap_failed");
                                lightweightQuickPerformanceLogger3.markerAnnotate(i8, i9, "pq_wrap_error_code", ordinal2);
                            }
                            if (pqWrapFinishRegisterNative != 0) {
                                throw new C104724jqg(pqWrapFinishRegisterNative);
                            }
                            byte[] bArr24 = VestaClient.parseNativeResults(bArr4)[0];
                            if (bArr24 != null) {
                                c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "pq_wrap_sent", AbstractC106127kFk.A00(C0PC.A00));
                                C107650kpQ c107650kpQ = (C107650kpQ) A002;
                                c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "pq_wrap_key_id", String.valueOf(c107650kpQ.A00));
                                Integer valueOf = Integer.valueOf(c107650kpQ.A01);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C107648kpO c107648kpO = new C107648kpO(c107104kXn, interfaceC108136kyw, new C108055kwq(c107104kXn, enumC104589joK, interfaceC108136kyw, c107255ke4, str15, str17, str18, bArr23, i, z5), i);
                                c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, "finish_register_network_start");
                                c107255ke4.A00.A00(new C107647kpN(c107104kXn, c107648kpO), valueOf, enumC104589joK.useCaseName, str15, str18, str17, bArr24, i, z5);
                                return;
                            }
                            num3 = C0PC.A0Y;
                        }
                        C107255ke4.A01(c107104kXn, enumC104589joK, interfaceC108136kyw, c107255ke4, num3, str15, str17, str18, bArr23, i, z5);
                        return;
                    } catch (C104724jqg e3) {
                        C5N9.A1U("Unexpected Vesta client exception on finishRegisterProto, error code: ", e3.error.name(), e3, "VestaRegisterModule");
                        C104724jqg.A01(e3, c107104kXn);
                        EnumC104579joA enumC104579joA = EnumC104579joA.A08;
                        C104725jqh c104725jqh = new C104725jqh();
                        c104725jqh.exceptionType = enumC104579joA;
                        c104725jqh.failureReason = e3;
                        c104725jqh.vestaServiceErrorCode = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC108136kyw.FAd(c104725jqh);
                        return;
                    }
                }
                return;
            }
        }
        z = false;
        String str132 = c105016jwt.A04;
        if (str132 == null) {
        }
        String str142 = c105016jwt.A05;
        if (str142 != null) {
        }
        bArr = c105003jwe.A02;
        if (bArr == null) {
        }
        bArr2 = c105003jwe.A03;
        if (bArr2 == null) {
        }
        bArr3 = c105003jwe.A01;
        if (bArr3 == null) {
        }
        byte[] bArr122 = c105012jwn.A03;
        byte[] bArr132 = c105012jwn.A04;
        byte[] bArr142 = c105012jwn.A05;
        byte[] bArr152 = c105012jwn.A06;
        byte[] bArr162 = c105012jwn.A01;
        byte[] bArr172 = c105012jwn.A02;
        str = c105016jwt.A0D;
        str2 = c105016jwt.A0E;
        num = c105016jwt.A01;
        List list2 = c105016jwt.A0F;
        byte[] A1Y7 = AbstractC71804Yoh.A1Y(bArr);
        byte[] A1Y22 = AbstractC71804Yoh.A1Y(bArr3);
        byte[] A1Y32 = AbstractC71804Yoh.A1Y(bArr2);
        byte[] A1b8 = AbstractC102363j4b.A1b(bArr122);
        byte[] A1b22 = AbstractC102363j4b.A1b(bArr132);
        byte[] A1b32 = AbstractC102363j4b.A1b(bArr142);
        byte[] A1b42 = AbstractC102363j4b.A1b(bArr152);
        byte[] A1b52 = AbstractC102363j4b.A1b(bArr162);
        byte[] A1b62 = AbstractC102363j4b.A1b(bArr172);
        byte[] A1b72 = AbstractC102363j4b.A1b(decode10);
        if (decode11 != null) {
        }
        C107076kWr c107076kWr32 = this.A00;
        c107104kXn = c107076kWr32.A03;
        boolean z22 = c107076kWr32.A0G;
        AbstractC102363j4b.A1W(c107104kXn, !z22 ? "init_and_begin_register_network_success_retry" : "init_and_begin_register_network_success");
        if (str != null) {
        }
        if (str2 != null) {
        }
        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "server_protocol_version", num == null ? String.valueOf(num.intValue()) : StrictModeDI.empty);
        if (num != null) {
            c107104kXn.A02("begin_register", i2, intValue2);
        }
        i = c107076kWr32.A01;
        if (i != 2) {
        }
        byte[] A1J22 = AbstractC102364j4c.A1J(A1b52);
        byte[] A1J32 = AbstractC102364j4c.A1J(A1b62);
        byte[] A1J42 = AbstractC102364j4c.A1J(A1b32);
        byte[] A1J52 = AbstractC102364j4c.A1J(A1b42);
        C107255ke4 c107255ke42 = c107076kWr32.A06;
        boolean z32 = c107076kWr32.A0H;
        interfaceC108136kyw = c107076kWr32.A05;
        if (A1J != null) {
        }
        C15700sj.A0E("VestaRegisterModule", "Null island encryption key or signature");
        AbstractC102364j4c.A17(c107104kXn, "invalid_island_rsa_key");
        interfaceC108136kyw.FAd(C104725jqh.A00(null, EnumC104579joA.A05, "Register Island Public RSA Key Is Invalid"));
        num2 = C0PC.A0C;
        intValue = num2.intValue();
        if (intValue != 1) {
        }
    }
}
