package X;

import android.content.Context;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.SystemClock;
import android.webkit.WebResourceResponse;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.protobuf.ProtoNumber;
import org.json.JSONObject;

/* renamed from: X.Dw5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27625Dw5 {
    public static float A00(int i) {
        return i != 0 ? 1.0f : 0.3f;
    }

    @NeverInline
    public static int A01(float f, float f2) {
        int i = (int) (f * f2);
        if (i < 1) {
            return 1;
        }
        return i;
    }

    public static int A02(int i) {
        return (i & 14) | 8 | (i & 112);
    }

    public static int A03(int i) {
        return (i & 14) | ((i >> 3) & 112);
    }

    public static int A04(int i, int i2) {
        return i2 | (i & 896) | (i & 7168);
    }

    public static int A05(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        interfaceC05310Qg.Gcp();
        return (i & 32) != 0 ? i2 & (-458753) : i2;
    }

    public static int A06(C99682i9r c99682i9r, InterfaceC101185ih8 interfaceC101185ih8, C97859hPv c97859hPv, String str) {
        return c99682i9r.A00(new C93044fni(interfaceC101185ih8, c97859hPv, str));
    }

    public static int A07(Number number, String str) {
        return str.hashCode() + number.intValue();
    }

    public static int A08(Object obj, Object obj2, int i) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 4);
        return 4;
    }

    public static int A09(String str, int i) {
        return (str.hashCode() + i) * 31;
    }

    public static int A0A(String str, int i, int i2) {
        return (i2 + str.hashCode() + i) * 31;
    }

    public static int A0B(C200949ux c200949ux) {
        return c200949ux.A02().A01 + 1;
    }

    public static long A0C(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, C98273hck c98273hck, int i, boolean z) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13(c05370Qn, z);
        return c98273hck.A00;
    }

    public static Bundle A0D(String str) {
        Bundle bundle = new Bundle();
        bundle.putString("callbackID", str);
        return bundle;
    }

    public static WebResourceResponse A0E(InputStream inputStream, String str, String str2, java.util.Map map) {
        return new WebResourceResponse(str, str2, 200, "OK", map, inputStream);
    }

    public static MutableState A0F(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object[] objArr) {
        return (MutableState) AbstractC98098hXp.A03(interfaceC05310Qg, (Function0) obj, objArr);
    }

    public static ParcelableSnapshotMutableFloatState A0G(C05370Qn c05370Qn, float f) {
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = new ParcelableSnapshotMutableFloatState(f);
        C05370Qn.A0y(c05370Qn, parcelableSnapshotMutableFloatState);
        return parcelableSnapshotMutableFloatState;
    }

    public static C95884gmm A0H(AbstractC92754fiu abstractC92754fiu, long j) {
        return abstractC92754fiu.A03(new C98273hck(j));
    }

    public static C100369iPJ A0I(int i, int i2) {
        return AbstractC92426fbz.A02(new C100849ib6(i), i2);
    }

    public static InterfaceC101521ipr A0J(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i) {
        interfaceC05310Qg.Gel(i);
        return interfaceC101521ipr.Ghs(AbstractC27716Dxe.A02);
    }

    public static InterfaceC101521ipr A0K(InterfaceC101521ipr interfaceC101521ipr, float f, long j) {
        long A05;
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), f);
        return AbstractC97461hHH.A01(interfaceC101521ipr, AbstractC96628gzd.A00, A05);
    }

    public static AbstractC97451hGw A0L(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        interfaceC05310Qg.Gel(i);
        return AbstractC96560gyN.A00(interfaceC05310Qg, 2132542045, i2);
    }

    public static C98662hp6 A0M(InterfaceC101604irV interfaceC101604irV) {
        return new C98662hp6(interfaceC101604irV, interfaceC101604irV.CJj());
    }

    public static InterfaceC101443io3 A0N(InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A05, 0);
    }

    public static InterfaceC101443io3 A0O(InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC27718Dxg.A01(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04);
    }

    public static InterfaceC101443io3 A0P(InterfaceC05310Qg interfaceC05310Qg) {
        return FUV.A00(AbstractC29481FYz.A04(), interfaceC05310Qg, C29294FDd.A02);
    }

    public static InterfaceC101443io3 A0Q(InterfaceC05310Qg interfaceC05310Qg) {
        return FUV.A01(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A00);
    }

    public static InterfaceC101443io3 A0R(InterfaceC05310Qg interfaceC05310Qg) {
        return FUV.A00(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A02);
    }

    public static InterfaceC101443io3 A0S(InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC27718Dxg.A00(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A04);
    }

    public static InterfaceC101443io3 A0T(InterfaceC05310Qg interfaceC05310Qg) {
        return FUV.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, C29294FDd.A02);
    }

    public static InterfaceC101443io3 A0U(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return AbstractC27718Dxg.A00(AbstractC29481FYz.A05(f), interfaceC05310Qg, C29294FDd.A05);
    }

    public static InterfaceC101443io3 A0V(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return FUV.A00(AbstractC29481FYz.A05(f), interfaceC05310Qg, C29294FDd.A02);
    }

    public static InterfaceC101443io3 A0W(InterfaceC05310Qg interfaceC05310Qg, float f) {
        return AbstractC27718Dxg.A00(AbstractC29481FYz.A05(f), interfaceC05310Qg, C29294FDd.A04);
    }

    public static InterfaceC101443io3 A0X(InterfaceC05310Qg interfaceC05310Qg, float f, int i) {
        return AbstractC27718Dxg.A02(AbstractC29481FYz.A05(f), interfaceC05310Qg, C29294FDd.A05, i);
    }

    public static InterfaceC101443io3 A0Y(InterfaceC05310Qg interfaceC05310Qg, float f, int i) {
        return FUV.A02(AbstractC29481FYz.A05(f), interfaceC05310Qg, C29294FDd.A02, i);
    }

    public static InterfaceC101443io3 A0Z(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr, float f) {
        return AbstractC27718Dxg.A00(AbstractC29481FYz.A05(f), interfaceC05310Qg, interfaceC101168igr);
    }

    public static C97342hEY A0a() {
        return new C97342hEY(3);
    }

    public static C98054hWc A0b(String str) {
        return new C98054hWc(str, new C58176Skq(15));
    }

    public static C99682i9r A0c() {
        return new C99682i9r(16);
    }

    public static C38541yU A0d(Context context) {
        return new C38541yU(context, null);
    }

    public static ByteArrayInputStream A0e() {
        return new ByteArrayInputStream(new byte[0]);
    }

    public static Boolean A0f(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Boolean) interfaceC146587Wm.Alw(obj, C5RU.A01, serialDescriptor, i);
    }

    public static Double A0g(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Double) interfaceC146587Wm.Alw(obj, C128166cl.A00, serialDescriptor, i);
    }

    public static Double A0h(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Double) interfaceC146587Wm.Alw(obj, C128166cl.A00, serialDescriptor, i);
    }

    public static Integer A0i(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Integer) interfaceC146587Wm.Alw(obj, C5RX.A01, serialDescriptor, i);
    }

    public static Long A0j(C05370Qn c05370Qn) {
        Long valueOf = Long.valueOf(SystemClock.elapsedRealtimeNanos());
        C05370Qn.A0y(c05370Qn, valueOf);
        return valueOf;
    }

    public static Object A0k(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101160igj interfaceC101160igj, Object obj, Object obj2) {
        FYw.A05(interfaceC05310Qg, obj2, (Function1) obj);
        return interfaceC101160igj.getValue();
    }

    public static String A0l(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return (String) interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 2);
    }

    public static String A0m(String str) {
        if (str != null) {
            return AbstractC29386FUc.A01(str);
        }
        return null;
    }

    public static String A0n(String str) {
        if (str != null) {
            return AbstractC29386FUc.A01(str);
        }
        return null;
    }

    public static String A0o(JSONObject jSONObject, String str) {
        Object opt = jSONObject.opt(str);
        if (opt instanceof String) {
            return (String) opt;
        }
        return null;
    }

    public static java.util.Map A0p(ThreadKey threadKey, E2EEMutationDispatchMode e2EEMutationDispatchMode, MessagingEphemeralSetting messagingEphemeralSetting, String str) {
        return AbstractC75104aLo.A00(threadKey, new E2EEMutationExtras(e2EEMutationDispatchMode, messagingEphemeralSetting, str, null, null));
    }

    public static VRS A0q(C05370Qn c05370Qn, Object obj, int i) {
        VRS vrs = new VRS(obj, i);
        C05370Qn.A0y(c05370Qn, vrs);
        return vrs;
    }

    public static C45191MoA A0r(C05370Qn c05370Qn, Object obj, int i) {
        C45191MoA c45191MoA = new C45191MoA(obj, i);
        C05370Qn.A0y(c05370Qn, c45191MoA);
        return c45191MoA;
    }

    public static VUS A0s(C05370Qn c05370Qn, Object obj, int i) {
        VUS vus = new VUS(obj, i);
        C05370Qn.A0y(c05370Qn, vus);
        return vus;
    }

    public static VVG A0t(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        VVG vvg = new VVG(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, vvg);
        return vvg;
    }

    public static VVY A0u(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        VVY vvy = new VVY(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, vvy);
        return vvy;
    }

    public static C100844iav A0v(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        C100844iav c100844iav = new C100844iav(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, c100844iav);
        return c100844iav;
    }

    public static C50775PMt A0w(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        C50775PMt c50775PMt = new C50775PMt(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, c50775PMt);
        return c50775PMt;
    }

    public static C58221Sla A0x(C05370Qn c05370Qn, Object obj, Object obj2, int i, boolean z) {
        C58221Sla c58221Sla = new C58221Sla(i, obj, obj2, z);
        C05370Qn.A0y(c05370Qn, c58221Sla);
        return c58221Sla;
    }

    public static C58119Sjt A0y(C05370Qn c05370Qn, Object obj, String str, int i) {
        C58119Sjt c58119Sjt = new C58119Sjt(str, obj, i);
        C05370Qn.A0y(c05370Qn, c58119Sjt);
        return c58119Sjt;
    }

    public static C602332g A0z(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("data");
        return c602332g;
    }

    public static C602332g A10(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("taskId");
        return c602332g;
    }

    public static C602332g A11(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("threadId");
        return c602332g;
    }

    public static C602332g A12(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A00("approvalId");
        return c602332g;
    }

    public static C602332g A13(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("kind");
        return c602332g;
    }

    public static C602332g A14(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("name");
        return c602332g;
    }

    public static C602332g A15(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        return c602332g;
    }

    public static C602332g A16(String str, C4N9 c4n9, int i) {
        C602332g c602332g = new C602332g(str, c4n9, i);
        c602332g.A01("label");
        return c602332g;
    }

    public static JsonElement A17(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (JsonElement) interfaceC146587Wm.Alw(obj, JsonElementSerializer.A00, serialDescriptor, i);
    }

    public static JsonElement A18(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (JsonElement) interfaceC146587Wm.Alw(obj, JsonElementSerializer.A00, serialDescriptor, i);
    }

    public static void A19(BaseBundle baseBundle, Object obj) {
        baseBundle.putString("callback_result", obj.toString());
    }

    public static void A1A(IBinder iBinder, Parcel parcel, Parcel parcel2, int i) {
        iBinder.transact(i, parcel, parcel2, 0);
        parcel2.readException();
    }

    public static void A1B(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13(c05370Qn, false);
    }

    public static void A1C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i) {
        AbstractC98301hdq.A0C(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, str, (i & 14) | 1597440);
    }

    public static void A1D(C05370Qn c05370Qn, boolean z, boolean z2) {
        C05370Qn.A13(c05370Qn, z);
        C05370Qn.A13(c05370Qn, z);
        C05370Qn.A13(c05370Qn, z2);
    }

    public static void A1E(C98640hoj c98640hoj, InterfaceC101517ipm interfaceC101517ipm, long j) {
        c98640hoj.A02.A01.GAa();
        interfaceC101517ipm.GUj(j);
    }

    public static void A1F(C96236gsv c96236gsv, Function1 function1) {
        function1.invoke(new C98281hdA(c96236gsv.A04));
    }

    public static void A1G(EIL eil, C1Cu c1Cu, int i) {
        c1Cu.put(eil.value, String.valueOf(i));
    }

    public static void A1H(EIL eil, C1Cu c1Cu, boolean z) {
        c1Cu.put(eil.value, String.valueOf(z));
    }

    public static void A1I(File file) {
        if (file.exists()) {
            file.delete();
        }
    }

    @NeverInline
    public static void A1J(Object obj, Object obj2, java.util.Map map) {
        if (map.get(obj) == obj2) {
            map.remove(obj);
        }
    }

    public static void A1K(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, C8G5 c8g5) {
        c8g5.Asi(obj, interfaceC80689c8I, serialDescriptor, 3);
        c8g5.AtH(serialDescriptor);
    }

    public static void A1L(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, C8G5 c8g5) {
        c8g5.Asj(obj, interfaceC80689c8I, serialDescriptor, 0);
        c8g5.AtH(serialDescriptor);
    }

    public static void A1M(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("label");
    }

    public static void A1N(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }

    public static void A1O(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("image_url");
    }

    public static void A1P(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("next_cursor");
    }

    public static void A1Q(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("display_name");
    }

    public static void A1R(C602332g c602332g) {
        c602332g.A01("amount");
        c602332g.A01("currency");
    }

    public static void A1S(C602332g c602332g, final int i) {
        c602332g.A03(new ProtoNumber() { // from class: X.bt2
            @Override // kotlinx.serialization.protobuf.ProtoNumber
            public final /* synthetic */ int ErD() {
                return i;
            }

            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return ProtoNumber.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return (obj instanceof ProtoNumber) && i == ((ProtoNumber) obj).ErD();
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 1779747127 ^ i;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return AbstractC71804Yoh.A0m(i);
            }
        });
    }

    public static boolean A1T(int i) {
        return (i & 896) == 256;
    }

    public static boolean A1U(InterfaceC05310Qg interfaceC05310Qg, Object obj, float f) {
        return interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbL(f);
    }

    public static boolean A1V(InterfaceC101160igj interfaceC101160igj) {
        return ((OYN) interfaceC101160igj.getValue()).A07;
    }

    public static boolean A1W(Object obj) {
        return C65054Vlt.areEqual(obj, AbstractC45141MnL.A0N());
    }

    public static boolean A1X(Object obj, InterfaceC80689c8I interfaceC80689c8I, SerialDescriptor serialDescriptor, C8G5 c8g5) {
        c8g5.Asj(obj, interfaceC80689c8I, serialDescriptor, 0);
        return c8g5.GZD();
    }

    public static boolean A1Y(String str, int i) {
        return AbstractC166258Pj.A00(str.charAt(i));
    }

    public static InterfaceC81182cHm[] A1Z() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    public static InterfaceC81182cHm[] A1a() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RU.A01};
    }

    public static InterfaceC81182cHm[] A1b() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332)};
    }
}
