package X;

import android.content.res.Configuration;
import android.net.Uri;
import android.os.Parcel;
import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dvz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27619Dvz {
    @NeverInline
    public static float A00(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    @NeverInline
    public static float A01(long j, long j2) {
        return Float.intBitsToFloat((int) (j & j2));
    }

    @NeverInline
    public static int A02(long j) {
        return (int) (j & 4294967295L);
    }

    public static long A03(int i, int i2) {
        return (i << 32) | (i2 & 4294967295L);
    }

    @NeverInline
    public static android.net.Uri A04(Uri.Builder builder) {
        android.net.Uri build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static C98193haO A05(C05370Qn c05370Qn, float f) {
        C98193haO A00 = AbstractC97704hLw.A00(f);
        C05370Qn.A0y(c05370Qn, A00);
        return A00;
    }

    public static C98413hkt A06(GjU gjU, int i) {
        return new C98413hkt(gjU, i, 0);
    }

    public static C95884gmm A07(AbstractC92754fiu abstractC92754fiu, boolean z) {
        return abstractC92754fiu.A03(Boolean.valueOf(z));
    }

    public static C98605hoA A08(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i, boolean z) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13(c05370Qn, z);
        return InterfaceC101521ipr.A00;
    }

    public static InterfaceC101521ipr A09(InterfaceC101521ipr interfaceC101521ipr, float f, float f2) {
        return AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, f, 0.0f, f2);
    }

    public static InterfaceC101521ipr A0A(InterfaceC101521ipr interfaceC101521ipr, float f, long j) {
        return AbstractC97461hHH.A01(interfaceC101521ipr, AbstractC98234hbg.A03(f), j);
    }

    public static C92900flM A0B(long j) {
        return new C92900flM(j, 5);
    }

    @NeverInline
    public static C107867kt6 A0C(InterfaceC27418DsM interfaceC27418DsM) {
        return new C107867kt6(interfaceC27418DsM, 5);
    }

    public static C0IX A0D() {
        return C0BB.A00().A09();
    }

    public static C0IY A0E() {
        return C0BB.A00().A0A();
    }

    public static F8v A0F(FOy fOy, Object obj) {
        return (F8v) fOy.A03.get(obj);
    }

    public static C29470FYk A0G(HatchChatClient hatchChatClient) {
        return (C29470FYk) hatchChatClient.A11.getValue();
    }

    public static HatchAgentPermissionsRepository A0H(HatchChatClient hatchChatClient) {
        return (HatchAgentPermissionsRepository) hatchChatClient.A0g.getValue();
    }

    public static FileOutputStream A0I(File file) {
        C65054Vlt.A16(file);
        return new FileOutputStream(file);
    }

    public static Serializable A0J(Serializable serializable) {
        if (serializable instanceof C04R) {
            return null;
        }
        return serializable;
    }

    public static Boolean A0K(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Boolean) interfaceC146587Wm.Alw(obj, C5RU.A01, serialDescriptor, i);
    }

    public static Float A0L() {
        return new Float(0.0f);
    }

    public static Float A0M() {
        return new Float(1.0f);
    }

    public static Long A0N() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }

    public static Long A0O(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Long) interfaceC146587Wm.Alw(obj, AnonymousClass335.A01, serialDescriptor, i);
    }

    public static Object A0P(Parcel parcel, Class cls) {
        return parcel.readValue(cls.getClassLoader());
    }

    public static Object A0Q(C98193haO c98193haO, InterfaceC101126igB interfaceC101126igB, Object obj, C4I3 c4i3) {
        return C98193haO.A01(c98193haO, interfaceC101126igB, obj, C98193haO.A00(c98193haO), c4i3);
    }

    public static Object A0R(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0S(Object obj) {
        return ((HatchNoiseNetworkClient) obj).A0v.getValue();
    }

    public static Object A0T(Object obj) {
        AnonymousClass054.A01(obj);
        return ((C0BS) obj).value;
    }

    public static Object A0U(Object obj) {
        if (obj instanceof C04R) {
            return null;
        }
        return obj;
    }

    public static String A0V(int i, String str) {
        if ((i & 1) == 0) {
            return null;
        }
        return str;
    }

    public static String A0W(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, i);
    }

    public static String A0X(String str) {
        return android.net.Uri.parse(str).getHost();
    }

    public static String A0Y(String str, String str2) {
        String A0c = C0PJ.A0c(str, str2);
        FTB.A01(A0c);
        return A0c;
    }

    public static String A0Z(String str, String str2, String str3) {
        String A0q = C0PJ.A0q(str, str2, str3);
        FTB.A01(A0q);
        return A0q;
    }

    public static UnsupportedOperationException A0a() {
        return new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    public static Iterator A0b(InterfaceC05310Qg interfaceC05310Qg, List list, int i) {
        interfaceC05310Qg.Gel(i);
        return list.iterator();
    }

    public static Iterator A0c(CharSequence charSequence, C57872wd c57872wd) {
        return C57872wd.A00(charSequence, c57872wd).iterator();
    }

    @NeverInline
    public static List A0d(String str, String str2) {
        return AbstractC57732wO.A0O(new String[]{str, str2});
    }

    @NeverInline
    public static List A0e(String str, String str2, String str3) {
        return Arrays.asList(str, str2, str3);
    }

    public static List A0f(List list, int i) {
        return (i & 1) == 0 ? C92368fay.A00 : list;
    }

    public static List A0g(List list, int i) {
        return (i & 2) == 0 ? C92368fay.A00 : list;
    }

    public static List A0h(java.util.Map map) {
        return AbstractC65056Vlv.A19(map.values());
    }

    public static Locale A0i(Configuration configuration, int i) {
        return configuration.getLocales().get(i);
    }

    @NeverInline
    public static java.util.Set A0j(String str, String str2, String str3) {
        return AbstractC57732wO.A0S(new String[]{str, str2, str3});
    }

    public static java.util.Set A0k(String str, String str2, String str3, String str4) {
        return AbstractC57732wO.A0S(new String[]{str, str2, str3, str4});
    }

    public static java.util.Set A0l(String str, String str2, String str3, String str4, String str5) {
        return AbstractC57732wO.A0S(new String[]{str, str2, str3, str4, str5});
    }

    public static C57884Sg4 A0m(C05370Qn c05370Qn, int i) {
        C57884Sg4 c57884Sg4 = new C57884Sg4(i);
        C05370Qn.A0y(c05370Qn, c57884Sg4);
        return c57884Sg4;
    }

    public static C45161Mnf A0n(C05370Qn c05370Qn, int i) {
        C45161Mnf c45161Mnf = new C45161Mnf(i);
        C05370Qn.A0y(c05370Qn, c45161Mnf);
        return c45161Mnf;
    }

    public static C92405fbd A0o(C05370Qn c05370Qn, int i) {
        C92405fbd c92405fbd = new C92405fbd(i);
        C05370Qn.A0y(c05370Qn, c92405fbd);
        return c92405fbd;
    }

    public static C65123Vn7 A0p(C05370Qn c05370Qn, int i) {
        C65123Vn7 c65123Vn7 = new C65123Vn7(i);
        C05370Qn.A0y(c05370Qn, c65123Vn7);
        return c65123Vn7;
    }

    public static C100817iZn A0q(C05370Qn c05370Qn, int i) {
        C100817iZn c100817iZn = new C100817iZn(i);
        C05370Qn.A0y(c05370Qn, c100817iZn);
        return c100817iZn;
    }

    public static C57990Shm A0r(C05370Qn c05370Qn, Object obj, int i) {
        C57990Shm c57990Shm = new C57990Shm(obj, i);
        C05370Qn.A0y(c05370Qn, c57990Shm);
        return c57990Shm;
    }

    public static C92436fcA A0s(C05370Qn c05370Qn, Object obj, int i) {
        C92436fcA c92436fcA = new C92436fcA(obj, i);
        C05370Qn.A0y(c05370Qn, c92436fcA);
        return c92436fcA;
    }

    public static C92466fcq A0t(C05370Qn c05370Qn, Object obj, int i) {
        C92466fcq c92466fcq = new C92466fcq(obj, i);
        C05370Qn.A0y(c05370Qn, c92466fcq);
        return c92466fcq;
    }

    public static InterfaceC27418DsM A0u(Function0 function0) {
        return C20U.A02(AbstractC96329guS.A00(function0));
    }

    @NeverInline
    public static C33211nS A0v(InterfaceC27615Dvv interfaceC27615Dvv) {
        return new C33211nS(null, interfaceC27615Dvv);
    }

    public static C62403Db A0w(Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C62403Db(obj);
    }

    @NeverInline
    public static C1F5 A0x(C8Oj c8Oj, C4JG c4jg) {
        return C1F3.A02(AbstractC22321Em.A02(c8Oj, c4jg));
    }

    public static JsonElement A0y(JsonObject jsonObject) {
        return (JsonElement) jsonObject.get("ok");
    }

    public static JsonObject A0z(String str, String str2, C6J6 c6j6) {
        C6J7.A02(str, str2, c6j6);
        return c6j6.A00();
    }

    public static void A10(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
    }

    public static void A11(C44912Sn c44912Sn, long j) {
        c44912Sn.A00.A7t("user_click_ts", Double.valueOf(j));
    }

    public static void A12(C44912Sn c44912Sn, long j) {
        c44912Sn.A00.A7t("event_ts", Double.valueOf(j));
    }

    public static void A13(E0B e0b, IABEvent iABEvent) {
        E0B.A0E(e0b.A0C, iABEvent, false);
    }

    public static void A14(C58013Si9 c58013Si9, int i) {
        C58013Si9.A04(c58013Si9, new C58012Si8(c58013Si9, i));
    }

    public static void A15(Object obj) {
        ((MutableState) obj).GXE(null);
    }

    public static void A16(Object obj) {
        C05370Qn.A13((C05370Qn) obj, false);
    }

    @NeverInline
    public static void A17(Object obj) {
        C3F6 c3f6 = (C3F6) obj;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    @NeverInline
    public static void A18(Object obj) {
        Function0 function0 = (Function0) obj;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void A19(Object obj) {
        C05370Qn c05370Qn = (C05370Qn) obj;
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, false);
    }

    public static void A1A(Object obj, C1Cu c1Cu, int i) {
        c1Cu.put(obj, String.valueOf(i));
    }

    public static void A1B(String str, C602332g c602332g) {
        c602332g.A00(str);
        c602332g.A00("status");
    }

    public static void A1C(String str, C602332g c602332g) {
        c602332g.A00(str);
        c602332g.A00("sessionId");
    }

    public static void A1D(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("url");
    }

    public static void A1E(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }

    public static void A1F(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01(SmartCaptureErrorFields.ERROR);
    }

    public static void A1G(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("items");
    }

    public static void A1H(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("price");
    }

    public static void A1I(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("title");
    }

    public static void A1J(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("status");
    }

    public static void A1K(Function1 function1, float f) {
        function1.invoke(new Float(f));
    }

    public static void A1L(C602332g c602332g, int i) {
        c602332g.A03(new C79874btB(i));
    }

    public static boolean A1M(int i) {
        return (i & 14) == 4;
    }

    public static boolean A1N(int i) {
        return (i & 14) == 4;
    }

    public static boolean A1O(int i) {
        return (i & 112) == 32;
    }

    public static boolean A1P(int i) {
        return (i & 112) == 32;
    }

    public static boolean A1Q(int i) {
        return (i & 896) == 256;
    }

    public static boolean A1R(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        interfaceC05310Qg.Gel(i);
        return interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1S(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z, boolean z2) {
        return z | z2 | interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1T(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z, boolean z2) {
        return z | z2 | interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1U(Object obj) {
        C05370Qn.A13((C05370Qn) obj, false);
        return false;
    }

    @NeverInline
    public static boolean A1V(Object obj, java.util.Map map) {
        return C65054Vlt.A1L(map.get(obj));
    }

    public static boolean A1W(String str, String str2, String str3) {
        return str3.endsWith(C0PJ.A0c(str, str2));
    }

    @NeverInline
    public static boolean A1X(String str, String str2, boolean z) {
        return str2.regionMatches(z, 0, str, 0, str.length());
    }

    public static C95884gmm[] A1Y(AbstractC92754fiu abstractC92754fiu, C95884gmm c95884gmm, Object obj) {
        return new C95884gmm[]{c95884gmm, abstractC92754fiu.A03(obj)};
    }

    @NeverInline
    public static String[] A1Z(java.util.Set set, int i) {
        return (String[]) set.toArray(new String[i]);
    }

    public static InterfaceC81182cHm[] A1a(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2, InterfaceC81182cHm interfaceC81182cHm3) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm2, interfaceC81182cHm3, C5RL.A00(interfaceC81182cHm)};
    }

    public static InterfaceC81182cHm[] A1b(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2, InterfaceC81182cHm interfaceC81182cHm3, InterfaceC81182cHm interfaceC81182cHm4, InterfaceC81182cHm interfaceC81182cHm5) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm2, interfaceC81182cHm3, interfaceC81182cHm4, interfaceC81182cHm5, C5RL.A00(interfaceC81182cHm)};
    }
}
