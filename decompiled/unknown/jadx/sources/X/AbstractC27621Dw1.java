package X;

import android.os.Parcel;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.model.HatchTranscriptMessage;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.Dw1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27621Dw1 {
    @NeverInline
    public static float A00(int i) {
        return i != 0 ? 1.0f : 0.0f;
    }

    public static int A01(long j, int i) {
        return i + ((int) (j ^ (j >>> 32)));
    }

    public static int A02(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        interfaceC05310Qg.Gcp();
        return (i & 8) != 0 ? i2 & (-7169) : i2;
    }

    public static int A03(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        interfaceC05310Qg.Gcp();
        return (i & 4) != 0 ? i2 & (-897) : i2;
    }

    public static int A04(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        interfaceC05310Qg.Gcp();
        return (i & 16) != 0 ? i2 & (-57345) : i2;
    }

    public static int A05(C05370Qn c05370Qn) {
        long j = c05370Qn.A04;
        return (int) (j ^ (j >>> 32));
    }

    public static int A06(MutableState mutableState) {
        return ((Number) mutableState.getValue()).intValue();
    }

    public static int A07(Number number) {
        if (number != null) {
            return number.intValue();
        }
        return Integer.MAX_VALUE;
    }

    @NeverInline
    public static int A08(List list) {
        C65054Vlt.A13(list);
        return list.size() - 1;
    }

    @NeverInline
    public static int A09(Map.Entry entry) {
        return ((Number) entry.getValue()).intValue();
    }

    public static long A0A(InterfaceC23883BqS interfaceC23883BqS) {
        return ((Number) interfaceC23883BqS.getValue()).longValue();
    }

    public static InterfaceC31686Ggt A0B(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, boolean z) {
        C05370Qn.A13(c05370Qn, z);
        C05370Qn.A13(c05370Qn, z);
        return interfaceC05310Qg.AtB();
    }

    public static C92751fir A0C(int i) {
        return new C92751fir(new C57884Sg4(i));
    }

    public static C92751fir A0D(int i) {
        return new C92751fir(new C65079VmN(i));
    }

    public static InterfaceC101443io3 A0E(InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC27718Dxg.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, C29294FDd.A04);
    }

    public static InterfaceC101443io3 A0F(InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC27718Dxg.A00(AbstractC29481FYz.A03(), interfaceC05310Qg, C29294FDd.A04);
    }

    public static ViewModel A0G(ViewModelProvider.Factory factory, ViewModelStoreOwner viewModelStoreOwner, AbstractC62713Em abstractC62713Em, Class cls, String str) {
        return AbstractC67613c3.A00(factory, viewModelStoreOwner, abstractC62713Em, str, new C1RH(cls));
    }

    public static InterfaceC32065Gnq A0H(PTU ptu) {
        return (InterfaceC32065Gnq) AbstractC21971Cx.A06(ptu, 98504);
    }

    public static F3N A0I() {
        return (F3N) AbstractC57802wV.A02(98368);
    }

    public static C29470FYk A0J(HatchConversationRepository hatchConversationRepository) {
        return (C29470FYk) hatchConversationRepository.A0v.getValue();
    }

    public static C97291hDT A0K(Object obj) {
        return (C97291hDT) ((HatchNoiseNetworkClient) obj).A0y.getValue();
    }

    public static Object A0L(C05370Qn c05370Qn) {
        return AbstractC97475hHW.A01(AbstractC28853Eeb.A00, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0M(C05370Qn c05370Qn) {
        return AbstractC97475hHW.A01(AbstractC98129hYW.A08, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0N(C05370Qn c05370Qn) {
        return AbstractC97475hHW.A01(AbstractC29266FCa.A00, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0O(C05370Qn c05370Qn) {
        return AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A01, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0P(C05370Qn c05370Qn) {
        return AbstractC97475hHW.A01(AbstractC28938Eg3.A01, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0Q(C05370Qn c05370Qn) {
        return AbstractC97475hHW.A01(AbstractC28969EgZ.A03, C05370Qn.A0A(c05370Qn));
    }

    public static Object A0R(AbstractC95949gnv abstractC95949gnv, Object obj) {
        return AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A((C05370Qn) obj));
    }

    public static Object A0S(Object obj) {
        if (obj instanceof C04R) {
            return null;
        }
        return obj;
    }

    public static Object A0T(Object obj, C4I3 c4i3, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H) {
        Object A00 = C1FN.A00(c4i3, c4jg, interfaceC102348j4H);
        return A00 != obj ? Unit.INSTANCE : A00;
    }

    public static Object A0U(Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return ((java.util.Map) interfaceC23883BqS.getValue()).get(obj);
    }

    public static Object A0V(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        return AbstractC48852fQ.A02(c4i3, interfaceC102348j4H, 30000L);
    }

    @NeverInline
    public static String A0W(Enum r1) {
        return r1.name().toLowerCase(Locale.ROOT);
    }

    public static String A0X(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, i);
    }

    public static String A0Y(String str) {
        if (str != null) {
            return str.toLowerCase(Locale.ROOT);
        }
        return null;
    }

    @NeverInline
    public static String A0Z(byte[] bArr, int i) {
        return AbstractC57732wO.A0E(new C71918Yr0(i), bArr);
    }

    public static Iterator A0a(InterfaceC27615Dvv interfaceC27615Dvv) {
        return ((Iterable) interfaceC27615Dvv.getValue()).iterator();
    }

    public static List A0b(List list, int i, int i2) {
        return (i & i2) == 0 ? C92368fay.A00 : list;
    }

    @NeverInline
    public static java.util.Map A0c(Object obj, Object obj2, java.util.Map map) {
        return AbstractC45141MnL.A0K(map, new C02460Cn(obj, obj2));
    }

    public static C0T4 A0d(Integer num, int i) {
        return C0T0.A00(num, new C71984Ys7(i));
    }

    public static C04R A0e(String str) {
        return new C04R(new IllegalStateException(str));
    }

    @NeverInline
    public static C4I3 A0f(C3F6 c3f6) {
        if (c3f6 == null) {
            return null;
        }
        c3f6.Aa3(null);
        return null;
    }

    public static C8Oj A0g(AbstractC61793Ar abstractC61793Ar) {
        return abstractC61793Ar.getContext().get(C3F6.A00);
    }

    public static VQ7 A0h(C05370Qn c05370Qn, Object obj, String str, int i) {
        VQ7 vq7 = new VQ7(str, obj, i);
        C05370Qn.A0y(c05370Qn, vq7);
        return vq7;
    }

    public static C602332g A0i(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        return c602332g;
    }

    public static C602332g A0j(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("kind");
        return c602332g;
    }

    public static C602332g A0k(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("name");
        return c602332g;
    }

    public static C602332g A0l(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("path");
        return c602332g;
    }

    public static C602332g A0m(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        return c602332g;
    }

    public static C602332g A0n(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("label");
        return c602332g;
    }

    public static C602332g A0o(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("title");
        return c602332g;
    }

    public static C602332g A0p(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("messageId");
        return c602332g;
    }

    public static C602332g A0q(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("connectorId");
        return c602332g;
    }

    public static C602332g A0r(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        return c602332g;
    }

    public static C602332g A0s(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("ok");
        return c602332g;
    }

    public static C602332g A0t(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("path");
        return c602332g;
    }

    public static C602332g A0u(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("title");
        return c602332g;
    }

    public static C602332g A0v(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("status");
        return c602332g;
    }

    public static C602332g A0w(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        return c602332g;
    }

    public static void A0x(int i, int i2, Object obj, Object obj2, Object obj3) {
        ((C98572hnd) obj3).A06 = new PQC(i, i2, obj, obj2);
    }

    public static void A0y(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Integer valueOf = Integer.valueOf(i);
        C05370Qn.A0y(c05370Qn, valueOf);
        interfaceC05310Qg.ACV(valueOf, interfaceC102348j4H);
    }

    public static void A0z(InterfaceC05310Qg interfaceC05310Qg, C95884gmm c95884gmm, Object obj, int i) {
        AbstractC92449fcZ.A01(interfaceC05310Qg, c95884gmm, AbstractC92426fbz.A00(interfaceC05310Qg, obj, i), 48);
    }

    public static void A10(InterfaceC05310Qg interfaceC05310Qg, Object obj, C95884gmm[] c95884gmmArr, int i) {
        AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, obj, i), c95884gmmArr, 48);
    }

    public static void A11(C05370Qn c05370Qn) {
        C05370Qn.A13(c05370Qn, true);
        C05370Qn.A13(c05370Qn, true);
    }

    @NeverInline
    public static void A12(MutableState mutableState) {
        mutableState.GXE(true);
    }

    public static void A13(InterfaceC07190bl interfaceC07190bl, double d) {
        interfaceC07190bl.A7t("event_ts", Double.valueOf(d));
    }

    public static void A14(AbstractC07230bp abstractC07230bp, int i) {
        abstractC07230bp.A0E("interaction_count", Long.valueOf(i));
    }

    public static void A15(AbstractC07230bp abstractC07230bp, int i) {
        abstractC07230bp.A0E("landing_page_status_code", Long.valueOf(i));
    }

    public static void A16(AbstractC07230bp abstractC07230bp, boolean z) {
        abstractC07230bp.A0D("initial_url_is_open_app", Boolean.valueOf(z));
    }

    public static void A17(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A14(obj);
        C65054Vlt.A0v(obj2);
        C65054Vlt.A0x(obj3);
    }

    public static void A18(Object obj, Object obj2, String str, AbstractCollection abstractCollection) {
        if (str.equals(obj)) {
            return;
        }
        abstractCollection.add(obj2);
    }

    public static void A19(Object obj, Object obj2, AbstractCollection abstractCollection, java.util.Set set) {
        if (set.contains(obj)) {
            abstractCollection.add(obj2);
        }
    }

    public static void A1A(Object obj, Object obj2, boolean z) {
        C62403Db.A00(obj2, Boolean.valueOf(z), (C62403Db) obj);
    }

    public static void A1B(Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC102348j4H.invoke(obj, Integer.valueOf(i & 14));
    }

    public static void A1C(String str, AbstractCollection abstractCollection) {
        if (str.length() > 0) {
            abstractCollection.add(str);
        }
    }

    public static void A1D(C602332g c602332g) {
        c602332g.A01("title");
        c602332g.A01("subtitle");
    }

    public static boolean A1E(android.net.Uri uri) {
        return "data".equals(uri.getScheme());
    }

    @NeverInline
    public static boolean A1F(android.net.Uri uri) {
        return "https".equals(uri.getScheme());
    }

    public static boolean A1G(Parcel parcel) {
        return parcel.readInt() != 0;
    }

    public static boolean A1H(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Object obj, int i, boolean z) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13(c05370Qn, z);
        return interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1I(InterfaceC05310Qg interfaceC05310Qg, Enum r2, boolean z) {
        return z | interfaceC05310Qg.AbM(r2.ordinal());
    }

    public static boolean A1J(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        interfaceC05310Qg.Gel(1666573488);
        return interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1K(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1L(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        return interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbQ(obj2);
    }

    public static boolean A1M(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        return interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbO(obj2);
    }

    public static boolean A1N(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        return interfaceC05310Qg.AbO(obj2) | interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1O(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2);
    }

    public static boolean A1P(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2) {
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbO(obj2);
    }

    public static boolean A1Q(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        return interfaceC05310Qg.AbP(z) | interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1R(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbP(z);
    }

    public static boolean A1S(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        return interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbP(z);
    }

    @NeverInline
    public static boolean A1T(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    @NeverInline
    public static boolean A1U(InterfaceC101160igj interfaceC101160igj) {
        return ((Boolean) interfaceC101160igj.getValue()).booleanValue();
    }

    public static boolean A1V(Object obj) {
        return "assistant".equals(((HatchTranscriptMessage) obj).A02);
    }

    public static boolean A1W(Object obj, Object obj2) {
        return obj2.equals(((C5KA) obj).getFunctionDelegate());
    }

    public static boolean A1X(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A0w(obj2);
        return false;
    }

    public static boolean A1Y(Object obj, Object obj2) {
        AnonymousClass054.A01(obj);
        return C65054Vlt.areEqual(obj2, C30139FqH.A00);
    }

    public static byte[] A1Z(Object obj, InterfaceC80689c8I interfaceC80689c8I, C32Z c32z) {
        return c32z.A02(obj, interfaceC80689c8I).getBytes(C31D.A05);
    }

    public static InterfaceC81182cHm[] A1a() {
        return new InterfaceC81182cHm[]{C5RL.A00(AnonymousClass332.A01)};
    }

    public static InterfaceC81182cHm[] A1b(InterfaceC81182cHm interfaceC81182cHm) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm, C5RL.A00(AnonymousClass332.A01)};
    }
}
