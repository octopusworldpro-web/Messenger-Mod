package com.facebook.messaging.hatchkit;

import X.AbstractC102362j4a;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AnonymousClass000;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C15700sj;
import X.C1Cu;
import X.C1FN;
import X.C3B2;
import X.C49374Oj5;
import X.C49375Oj6;
import X.C49376Oj7;
import X.C49377Oj8;
import X.C49378Oj9;
import X.C49379OjA;
import X.C49380OjB;
import X.C49381OjC;
import X.C49382OjD;
import X.C49383OjE;
import X.C49384OjF;
import X.C49385OjG;
import X.C49386OjH;
import X.C4I3;
import X.C50599PDc;
import X.C50628PGo;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C65123Vn7;
import X.C68507XNt;
import X.C92366faw;
import X.C92405fbd;
import X.EIL;
import X.EnumC23891Lj;
import X.EnumC47581NpM;
import X.EnumC47754NsB;
import X.EnumC73578Zvc;
import X.EnumC93144kS;
import X.GP6;
import X.InterfaceC102348j4H;
import X.InterfaceC27615Dvv;
import X.InterfaceC32056Gng;
import X.InterfaceC50880PQu;
import X.InterfaceC50881PQv;
import X.InterfaceC50882PQw;
import X.JdX;
import X.OC2;
import X.OGO;
import X.OLF;
import X.P6L;
import X.PBX;
import X.VVH;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class MuseChatApiLogger {
    public static final OGO A06;
    public static final OGO A07;
    public static final OGO A08;
    public static final OGO A09;
    public static final C0T4 A0A;
    public static final OGO A0B;
    public static final ConcurrentHashMap A0C;
    public static final Executor A0D;
    public final Map A00;
    public final Executor A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;

    static {
        EnumC47581NpM enumC47581NpM = EnumC47581NpM.A05;
        C92366faw c92366faw = C92366faw.A00;
        A06 = new OGO(null, enumC47581NpM, null, "exception", c92366faw);
        A0B = new OGO(EnumC73578Zvc.A02, EnumC47581NpM.A03, null, null, c92366faw);
        EnumC47581NpM enumC47581NpM2 = EnumC47581NpM.A02;
        A09 = new OGO(null, enumC47581NpM2, null, "unavailable", c92366faw);
        A07 = new OGO(EnumC73578Zvc.A04, enumC47581NpM2, null, "not_eligible", c92366faw);
        A08 = new OGO(EnumC73578Zvc.A06, enumC47581NpM2, null, "not_signed_up", c92366faw);
        A0C = C5N9.A15();
        A0A = C0T0.A01(new C65123Vn7(8));
        A0D = P6L.A00;
    }

    public MuseChatApiLogger() {
        C65119Vn3 c65119Vn3 = new C65119Vn3(9);
        JdX jdX = JdX.A00;
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
        ConcurrentHashMap concurrentHashMap = A0C;
        C92405fbd A112 = AbstractC23093Bab.A11(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
        Executor executor = (Executor) A0A.getValue();
        C65054Vlt.A0z(executor);
        this.A05 = c65119Vn3;
        this.A02 = jdX;
        this.A04 = A11;
        this.A00 = concurrentHashMap;
        this.A03 = A112;
        this.A01 = executor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r6 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OGO A00(InterfaceC50881PQv interfaceC50881PQv) {
        Map map;
        String A00;
        if (!(interfaceC50881PQv instanceof C49375Oj6)) {
            if (C65054Vlt.areEqual(interfaceC50881PQv, C49378Oj9.A00)) {
                return new OGO(null, EnumC47581NpM.A05, null, AbstractC166098Op.A00(726), C92366faw.A00);
            }
            if (C65054Vlt.areEqual(interfaceC50881PQv, C49376Oj7.A00)) {
                return A06;
            }
            if (C65054Vlt.areEqual(interfaceC50881PQv, C49379OjA.A00)) {
                return A08;
            }
            if (C65054Vlt.areEqual(interfaceC50881PQv, C49380OjB.A00)) {
                return A09;
            }
            if (C65054Vlt.areEqual(interfaceC50881PQv, C49377Oj8.A00)) {
                return A07;
            }
            throw AbstractC213519w.A1A();
        }
        EnumC47581NpM enumC47581NpM = EnumC47581NpM.A07;
        InterfaceC50882PQw interfaceC50882PQw = ((C49375Oj6) interfaceC50881PQv).A00;
        if (interfaceC50882PQw != null) {
            if (interfaceC50882PQw instanceof C49381OjC) {
                A00 = "sent";
            } else if (interfaceC50882PQw.equals(C49385OjG.A00)) {
                A00 = "unavailable";
            } else if (interfaceC50882PQw.equals(C49382OjD.A00)) {
                A00 = "not_eligible";
            } else if (interfaceC50882PQw.equals(C49384OjF.A00)) {
                A00 = "not_signed_up";
            } else if (interfaceC50882PQw.equals(C49383OjE.A00)) {
                A00 = "not_sent";
            } else {
                if (!interfaceC50882PQw.equals(C49386OjH.A00)) {
                    throw AbstractC213519w.A1A();
                }
                A00 = AnonymousClass000.A00(FilterIds.LUDWIG);
            }
            map = C3B2.A03("muse_chat_first_message_result", A00);
        }
        map = C92366faw.A00;
        return new OGO(null, enumC47581NpM, null, null, map);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (((X.GP6) r24).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, MuseChatApiLogger museChatApiLogger, PBX pbx, String str, Map map, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12) {
        GP6 gp6;
        ?? r1;
        OGO ogo;
        String str2;
        long A0F;
        Map map2;
        OGO ogo2;
        Boolean bool;
        PBX pbx2 = pbx;
        Function0 function02 = function0;
        Function1 function13 = function1;
        Map map3 = map;
        String str3 = str;
        EnumC47754NsB enumC47754NsB2 = enumC47754NsB;
        FbUserSession fbUserSession2 = fbUserSession;
        boolean z = c4i3 instanceof GP6;
        try {
            if (z) {
                gp6 = (GP6) c4i3;
                int i = gp6.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    gp6.A00 = i - Integer.MIN_VALUE;
                    Object obj = gp6.A0A;
                    Object obj2 = EnumC23891Lj.A02;
                    r1 = gp6.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        str2 = (String) museChatApiLogger.A04.invoke();
                        A0F = AbstractC213719y.A0F(museChatApiLogger.A02);
                        Integer num = C0PC.A00;
                        InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
                        C65054Vlt.A13(enumC47754NsB2);
                        String A11 = C5NB.A11(enumC47754NsB2.toString());
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        if (str2 != null) {
                            A0k.put("host_request_id", str2);
                        }
                        A0k.put("host_entry_point", A11);
                        map2 = null;
                        museChatApiLogger.A04(enumC47754NsB2, fbUserSession2, num, str, str2, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(C3B2.A06(A0k), C3B2.A03(EIL.A0P.value, enumC47754NsB2.toString())), map3), SystemClock.elapsedRealtime());
                        if (pbx2 != null) {
                            C50628PGo A04 = C50628PGo.A04(function12, null, 89);
                            gp6.A02 = fbUserSession2;
                            gp6.A03 = enumC47754NsB2;
                            gp6.A04 = str3;
                            gp6.A05 = map3;
                            gp6.A06 = function13;
                            gp6.A07 = function02;
                            gp6.A08 = pbx2;
                            gp6.A09 = str2;
                            gp6.A01 = A0F;
                            gp6.A00 = 2;
                            obj = C1FN.A00(gp6, pbx2, A04);
                            if (obj == obj2) {
                                return obj2;
                            }
                            if (pbx2 != null && ((bool = pbx2.A00) == null || (map2 = C3B2.A03("muse_chat_sent_links", String.valueOf(bool.booleanValue()))) == null)) {
                                map2 = C92366faw.A00;
                            }
                            if (map2 == null) {
                                map2 = C92366faw.A00;
                            }
                            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(map3, map2);
                            ogo2 = (OGO) function02.invoke();
                            if (ogo2 == null) {
                                ogo2 = (OGO) function13.invoke(obj);
                            }
                            A03(enumC47754NsB2, fbUserSession2, ogo2, museChatApiLogger, str3, str2, A0B2, A0F);
                            return obj;
                        }
                        gp6.A02 = fbUserSession2;
                        gp6.A03 = enumC47754NsB2;
                        gp6.A04 = str3;
                        gp6.A05 = map3;
                        gp6.A06 = function13;
                        gp6.A07 = function02;
                        gp6.A08 = pbx2;
                        gp6.A09 = str2;
                        gp6.A01 = A0F;
                        gp6.A00 = 1;
                        obj = function12.invoke(gp6);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (r1 != 1 && r1 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A0F = gp6.A01;
                        str2 = (String) gp6.A09;
                        pbx2 = (PBX) gp6.A08;
                        function02 = (Function0) gp6.A07;
                        function13 = (Function1) gp6.A06;
                        map3 = (Map) gp6.A05;
                        str3 = (String) gp6.A04;
                        enumC47754NsB2 = (EnumC47754NsB) gp6.A03;
                        fbUserSession2 = (FbUserSession) gp6.A02;
                        AnonymousClass054.A01(obj);
                    }
                    map2 = null;
                    if (pbx2 != null) {
                        map2 = C92366faw.A00;
                    }
                    if (map2 == null) {
                    }
                    LinkedHashMap A0B22 = AbstractC45141MnL.A0B(map3, map2);
                    ogo2 = (OGO) function02.invoke();
                    if (ogo2 == null) {
                    }
                    A03(enumC47754NsB2, fbUserSession2, ogo2, museChatApiLogger, str3, str2, A0B22, A0F);
                    return obj;
                }
            }
            if (r1 != 0) {
            }
            map2 = null;
            if (pbx2 != null) {
            }
            if (map2 == null) {
            }
            LinkedHashMap A0B222 = AbstractC45141MnL.A0B(map3, map2);
            ogo2 = (OGO) function02.invoke();
            if (ogo2 == null) {
            }
            A03(enumC47754NsB2, fbUserSession2, ogo2, museChatApiLogger, str3, str2, A0B222, A0F);
            return obj;
        } catch (CancellationException e) {
            e = e;
            ogo = A0B;
            A03(enumC47754NsB2, fbUserSession2, ogo, museChatApiLogger, str3, r1, map3, 0L);
            throw e;
        } catch (Exception e2) {
            e = e2;
            ogo = A06;
            A03(enumC47754NsB2, fbUserSession2, ogo, museChatApiLogger, str3, r1, map3, 0L);
            throw e;
        }
        gp6 = new GP6(museChatApiLogger, c4i3, 0);
        Object obj3 = gp6.A0A;
        Object obj22 = EnumC23891Lj.A02;
        r1 = gp6.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r1 != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashMap A02(InterfaceC50880PQu interfaceC50880PQu, String str, boolean z) {
        boolean z2;
        OLF olf;
        List A03;
        OLF olf2;
        String str2 = "none";
        C02460Cn A00 = C02460Cn.A00("muse_chat_product_context", "none");
        boolean z3 = false;
        C02460Cn A002 = C02460Cn.A00("muse_chat_has_first_message", String.valueOf(AnonymousClass002.A10(interfaceC50880PQu)));
        if (interfaceC50880PQu != null) {
            if (!(interfaceC50880PQu instanceof C49374Oj5)) {
                throw AbstractC213519w.A1A();
            }
            str2 = "prefill";
        }
        C02460Cn A003 = C02460Cn.A00("muse_chat_initial_action", str2);
        if (interfaceC50880PQu != null && (olf2 = ((C49374Oj5) interfaceC50880PQu).A01) != null) {
            boolean A1a = AbstractC166108Oq.A1a(MuseChatMessagesKt.A02(olf2));
            z2 = true;
        }
        z2 = false;
        C02460Cn A004 = C02460Cn.A00("muse_chat_has_images", String.valueOf(z2));
        if (interfaceC50880PQu != null && (olf = ((C49374Oj5) interfaceC50880PQu).A01) != null && (A03 = MuseChatMessagesKt.A03(olf)) != null && AbstractC166108Oq.A1a(A03)) {
            z3 = true;
        }
        return AbstractC45141MnL.A0B(AbstractC45141MnL.A0M(A00, A002, A003, A004, C02460Cn.A00("muse_chat_has_links", String.valueOf(z3)), AbstractC166118Or.A12("muse_chat_has_entry_context_token", z), C02460Cn.A00("signup_session_id", str)), C92366faw.A00);
    }

    public static /* synthetic */ void A03(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, OGO ogo, MuseChatApiLogger museChatApiLogger, String str, String str2, Map map, long j) {
        String str3;
        String str4;
        long A0F = AbstractC213719y.A0F(museChatApiLogger.A02);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        EnumC93144kS enumC93144kS = ogo.A02;
        EnumC73578Zvc enumC73578Zvc = ogo.A00;
        Integer num = C0PC.A0C;
        EnumC47581NpM enumC47581NpM = ogo.A01;
        String str5 = ogo.A03;
        InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
        C65054Vlt.A17(enumC47754NsB, 0);
        String A11 = C5NB.A11(enumC47754NsB.toString());
        C1Cu A0k = AbstractC27617Dvx.A0k();
        if (enumC93144kS != null) {
            int ordinal = enumC93144kS.ordinal();
            if (ordinal == 0) {
                str4 = "has_muse_vm";
            } else if (ordinal == 1) {
                str4 = "has_muse";
            } else if (ordinal == 2) {
                str4 = AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            } else if (ordinal == 3) {
                str4 = "ineligible";
            } else if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            A0k.put(AbstractC102362j4a.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), str4);
        }
        if (str2 != null) {
            A0k.put("host_request_id", str2);
        }
        if (enumC73578Zvc != null && (str3 = enumC73578Zvc.value) != null) {
            A0k.put(AbstractC102362j4a.A00(127), str3);
        }
        String str6 = enumC47581NpM.value;
        if (str6 != null) {
            A0k.put("result", str6);
        }
        if (str5 != null) {
            A0k.put("error_type", str5);
        }
        A0k.put("host_entry_point", A11);
        museChatApiLogger.A04(enumC47754NsB, fbUserSession, num, str, str2, AbstractC27621Dw1.A0c("muse_chat_latency_ms", String.valueOf(A0F - j), AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(C3B2.A06(A0k), C3B2.A03(EIL.A0P.value, enumC47754NsB.toString())), map), ogo.A04)), elapsedRealtime);
    }

    private final void A04(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, Integer num, String str, String str2, Map map, long j) {
        try {
            InterfaceC32056Gng interfaceC32056Gng = (InterfaceC32056Gng) this.A05.invoke(fbUserSession);
            String A00 = num.intValue() != 0 ? AbstractC102362j4a.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER) : AbstractC102362j4a.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
            String A002 = AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            InterfaceC27615Dvv interfaceC27615Dvv = OC2.A00;
            interfaceC32056Gng.Ehc(new C68507XNt(null, A00, A002, str, null, "muse_chat_api", enumC47754NsB.toString(), str2, map, j));
        } catch (Exception | LinkageError e) {
            C15700sj.A0O("MuseChatApiLogger", e, "Muse chat API logging failed");
        }
    }

    public final Object A05(EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, InterfaceC50880PQu interfaceC50880PQu, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        String str = (String) this.A03.invoke();
        return A01(enumC47754NsB, fbUserSession, this, null, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), A02(interfaceC50880PQu, str, z), c4i3, AbstractC23093Bab.A10(88), new VVH(function1, this, 17), new C50599PDc(interfaceC102348j4H, str, null, 1));
    }
}
