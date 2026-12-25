package X;

import android.graphics.Bitmap;
import android.icu.text.DateFormat;
import android.os.Parcel;
import android.webkit.WebResourceRequest;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.facebook.acra.ACRA;
import com.facebook.browser.lite.BrowserLiteActivity;
import com.facebook.common.dextricks.Constants;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.nio.charset.Charset;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dw0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27620Dw0 {
    public static float A00(int i) {
        return i != 0 ? 1.0f : 0.8f;
    }

    public static int A01(int i) {
        return i != 0 ? 2048 : 1024;
    }

    public static int A02(int i) {
        return i != 0 ? Constants.LOAD_RESULT_NEED_REOPTIMIZATION : Constants.LOAD_RESULT_WITH_VDEX_ODEX;
    }

    public static int A03(int i) {
        return i != 0 ? 536870912 : 268435456;
    }

    public static int A04(int i) {
        return i != 0 ? 131072 : 65536;
    }

    public static int A05(int i) {
        return i != 0 ? 4 : 2;
    }

    public static int A06(int i) {
        return i != 0 ? 32 : 16;
    }

    public static int A07(int i) {
        return i != 0 ? 256 : 128;
    }

    public static int A08(int i, int i2) {
        return i2 | (i & 112) | (i & 896);
    }

    public static int A09(int i, int i2, int i3) {
        return i | i2 | ((i3 << 3) & 7168);
    }

    @NeverInline
    public static int A0A(Object obj, Object obj2) {
        int intValue = ((Number) obj).intValue();
        C65054Vlt.A13(obj2);
        return intValue;
    }

    public static int A0B(AbstractCollection abstractCollection, List list, int i) {
        abstractCollection.add(list.get(i));
        return i + 1;
    }

    @NeverInline
    public static long A0C(long j, long j2) {
        return j2 | (j & 4294967295L);
    }

    public static Bitmap A0D(int i, int i2) {
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        return createBitmap;
    }

    public static android.net.Uri A0E(String str, boolean z) {
        return AbstractC003101y.A02(new C10440ha(), str, z);
    }

    public static C05370Qn A0F(InterfaceC05310Qg interfaceC05310Qg, int i, boolean z) {
        interfaceC05310Qg.Gel(i);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C05370Qn.A13(c05370Qn, z);
        return c05370Qn;
    }

    public static C92830fk9 A0G(C05370Qn c05370Qn, Function0 function0) {
        C92830fk9 c92830fk9 = new C92830fk9(null, function0);
        C05370Qn.A0y(c05370Qn, c92830fk9);
        return c92830fk9;
    }

    public static ParcelableSnapshotMutableIntState A0H(C05370Qn c05370Qn, int i) {
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = new ParcelableSnapshotMutableIntState(i);
        C05370Qn.A0y(c05370Qn, parcelableSnapshotMutableIntState);
        return parcelableSnapshotMutableIntState;
    }

    public static ParcelableSnapshotMutableState A0I(Object obj) {
        return new ParcelableSnapshotMutableState(C98580hnl.A00, obj);
    }

    public static InterfaceC31686Ggt A0J(InterfaceC05310Qg interfaceC05310Qg, Object obj, boolean z) {
        C05370Qn.A13((C05370Qn) obj, z);
        return interfaceC05310Qg.AtB();
    }

    public static InterfaceC101521ipr A0K(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC97963hSP.A01(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), interfaceC101521ipr);
    }

    public static InterfaceC101521ipr A0L(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i) {
        return AbstractC97963hSP.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, i), interfaceC101521ipr);
    }

    public static InterfaceC101521ipr A0M(InterfaceC101521ipr interfaceC101521ipr, String str, String str2) {
        return AbstractC36893IrC.A00(interfaceC101521ipr, C0PJ.A0c(str, str2));
    }

    public static InterfaceC101443io3 A0N(InterfaceC101310ikw interfaceC101310ikw, InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC27718Dxg.A02(interfaceC101310ikw, interfaceC05310Qg, C29294FDd.A05, 6);
    }

    public static InterfaceC101443io3 A0O(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, i);
    }

    public static InterfaceC101443io3 A0P(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101167igq interfaceC101167igq) {
        return FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 48);
    }

    public static InterfaceC101444io4 A0Q(InterfaceC101574ir0 interfaceC101574ir0, Function1 function1, int i, int i2) {
        return interfaceC101574ir0.Ee6(AbstractC45141MnL.A0N(), function1, i, i2);
    }

    public static FV5 A0R(BrowserLiteActivity browserLiteActivity) {
        return (FV5) browserLiteActivity.A01.getValue();
    }

    public static UFZ A0S(C13X c13x) {
        UFZ ufz = (UFZ) c13x.DrS();
        C65054Vlt.A0r(ufz);
        return ufz;
    }

    public static C75615aUJ A0T(String str, String str2, Charset charset) {
        return new C75615aUJ(str2, str.getBytes(charset));
    }

    public static C78842bb8 A0U(Object obj, InterfaceC80689c8I interfaceC80689c8I, C32Z c32z) {
        return new C78842bb8(c32z.A03(obj, interfaceC80689c8I));
    }

    public static HatchConnectorRepository A0V(HatchChatClient hatchChatClient) {
        return (HatchConnectorRepository) hatchChatClient.A0U.getValue();
    }

    public static Integer A0W(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Integer) interfaceC146587Wm.Alw(obj, C5RX.A01, serialDescriptor, i);
    }

    public static Long A0X(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, int i) {
        return (Long) interfaceC146587Wm.Alw(obj, AnonymousClass335.A01, serialDescriptor, i);
    }

    public static Object A0Y(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Alw(obj, AnonymousClass332.A01, serialDescriptor, 14);
    }

    @NeverInline
    public static Object A0Z(C4I3 c4i3) {
        return C1TV.A01(c4i3, 1000L);
    }

    public static Object A0a(C200949ux c200949ux, int i) {
        return c200949ux.A01().get(i);
    }

    public static String A0b(DateFormat dateFormat, long j) {
        return dateFormat.format(new Date(j));
    }

    public static String A0c(Parcel parcel) {
        String readString = parcel.readString();
        return readString == null ? "" : readString;
    }

    public static String A0d(WebResourceRequest webResourceRequest) {
        return webResourceRequest.getUrl().toString();
    }

    @NeverInline
    public static ArrayList A0e(Object obj) {
        AnonymousClass054.A01(obj);
        return new ArrayList();
    }

    public static List A0f(String str, String str2, String str3) {
        return AbstractC57732wO.A0O(new String[]{str, str2, str3});
    }

    public static C0T4 A0g(Integer num, int i) {
        return C0T0.A00(num, new C92405fbd(i));
    }

    public static C0T4 A0h(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C57911SgV(obj, i));
    }

    public static C0SE A0i(int i) {
        return C0T0.A01(new C65079VmN(i));
    }

    public static C57964ShM A0j() {
        return new C57964ShM(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
    }

    public static C100816iZm A0k(C05370Qn c05370Qn, int i) {
        C100816iZm c100816iZm = new C100816iZm(i);
        C05370Qn.A0y(c05370Qn, c100816iZm);
        return c100816iZm;
    }

    public static C57990Shm A0l(C05370Qn c05370Qn, Object obj, int i) {
        C57990Shm c57990Shm = new C57990Shm(obj, i);
        C05370Qn.A0y(c05370Qn, c57990Shm);
        return c57990Shm;
    }

    public static PNS A0m(C05370Qn c05370Qn, Object obj, int i) {
        PNS pns = new PNS(obj, i);
        C05370Qn.A0y(c05370Qn, pns);
        return pns;
    }

    public static PNE A0n(C05370Qn c05370Qn, Object obj, int i) {
        PNE pne = new PNE(obj, i);
        C05370Qn.A0y(c05370Qn, pne);
        return pne;
    }

    public static VUO A0o(C05370Qn c05370Qn, Object obj, int i) {
        VUO vuo = new VUO(obj, i);
        C05370Qn.A0y(c05370Qn, vuo);
        return vuo;
    }

    public static C92436fcA A0p(C05370Qn c05370Qn, Object obj, int i) {
        C92436fcA c92436fcA = new C92436fcA(obj, i);
        C05370Qn.A0y(c05370Qn, c92436fcA);
        return c92436fcA;
    }

    public static C92417fbq A0q(C05370Qn c05370Qn, Object obj, int i) {
        C92417fbq c92417fbq = new C92417fbq(obj, i);
        C05370Qn.A0y(c05370Qn, c92417fbq);
        return c92417fbq;
    }

    public static C45191MoA A0r(C05370Qn c05370Qn, Object obj, int i) {
        C45191MoA c45191MoA = new C45191MoA(obj, i);
        C05370Qn.A0y(c05370Qn, c45191MoA);
        return c45191MoA;
    }

    public static C92466fcq A0s(C05370Qn c05370Qn, Object obj, int i) {
        C92466fcq c92466fcq = new C92466fcq(obj, i);
        C05370Qn.A0y(c05370Qn, c92466fcq);
        return c92466fcq;
    }

    public static C45212MoV A0t(C05370Qn c05370Qn, Object obj, int i, int i2) {
        C45212MoV c45212MoV = new C45212MoV(obj, i, i2);
        C05370Qn.A0y(c05370Qn, c45212MoV);
        return c45212MoV;
    }

    public static VVF A0u(C05370Qn c05370Qn, Object obj, int i, boolean z) {
        VVF vvf = new VVF(i, obj, z);
        C05370Qn.A0y(c05370Qn, vvf);
        return vvf;
    }

    public static VR0 A0v(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        VR0 vr0 = new VR0(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, vr0);
        return vr0;
    }

    public static C58007Si3 A0w(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        C58007Si3 c58007Si3 = new C58007Si3(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, c58007Si3);
        return c58007Si3;
    }

    public static VR2 A0x(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        VR2 vr2 = new VR2(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, vr2);
        return vr2;
    }

    public static C57975ShX A0y(C05370Qn c05370Qn, InterfaceC31847Gjb interfaceC31847Gjb, Function0 function0, int i) {
        C57975ShX c57975ShX = new C57975ShX(interfaceC31847Gjb, function0, i);
        C05370Qn.A0y(c05370Qn, c57975ShX);
        return c57975ShX;
    }

    public static C45174Mnt A0z(C05370Qn c05370Qn, Object obj, Object obj2, int i, boolean z) {
        C45174Mnt c45174Mnt = new C45174Mnt(i, obj, obj2, z);
        C05370Qn.A0y(c05370Qn, c45174Mnt);
        return c45174Mnt;
    }

    public static C57945Sh3 A10(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, int i) {
        C57945Sh3 c57945Sh3 = new C57945Sh3(i, obj, obj2, obj3);
        C05370Qn.A0y(c05370Qn, c57945Sh3);
        return c57945Sh3;
    }

    public static C58572Srt A11(C05370Qn c05370Qn, String str, int i) {
        C58572Srt c58572Srt = new C58572Srt(str, i);
        C05370Qn.A0y(c05370Qn, c58572Srt);
        return c58572Srt;
    }

    public static C58238Slr A12(C05370Qn c05370Qn, String str, int i) {
        C58238Slr c58238Slr = new C58238Slr(str, i);
        C05370Qn.A0y(c05370Qn, c58238Slr);
        return c58238Slr;
    }

    public static C58238Slr A13(C05370Qn c05370Qn, String str, int i) {
        C58238Slr c58238Slr = new C58238Slr(str, i);
        C05370Qn.A0y(c05370Qn, c58238Slr);
        return c58238Slr;
    }

    public static C27657Dwe A14(C05370Qn c05370Qn, Object obj, int i) {
        C27657Dwe c27657Dwe = new C27657Dwe(obj, i);
        C05370Qn.A0y(c05370Qn, c27657Dwe);
        return c27657Dwe;
    }

    public static C27657Dwe A15(C05370Qn c05370Qn, Object obj, int i) {
        C27657Dwe c27657Dwe = new C27657Dwe(obj, i);
        C05370Qn.A0y(c05370Qn, c27657Dwe);
        return c27657Dwe;
    }

    public static C27637DwI A16(C05370Qn c05370Qn, Object obj, int i) {
        C27637DwI c27637DwI = new C27637DwI(obj, i);
        C05370Qn.A0y(c05370Qn, c27637DwI);
        return c27637DwI;
    }

    @NeverInline
    public static C58792yF A17(Object obj) {
        AnonymousClass054.A01(obj);
        return new C58792yF();
    }

    public static InterfaceC27418DsM A18(Object obj, int i) {
        return C20U.A02(new C107868kt7(obj, i));
    }

    @NeverInline
    public static C62403Db A19(boolean z) {
        return new C62403Db(Boolean.valueOf(z));
    }

    public static InterfaceC80688c8H A1A(C0T4[] c0t4Arr, int i) {
        return (InterfaceC80688c8H) c0t4Arr[i].getValue();
    }

    public static InterfaceC80688c8H A1B(C0T4[] c0t4Arr, int i) {
        return (InterfaceC80688c8H) c0t4Arr[i].getValue();
    }

    public static JsonObject A1C() {
        return new JsonObject(AbstractC45141MnL.A0N());
    }

    public static void A1D(int i, int i2, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(obj);
        C65054Vlt.A17(obj2, i);
        C65054Vlt.A17(obj3, i2);
    }

    public static void A1E(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
    }

    public static void A1F(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, long j) {
        AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(interfaceC101521ipr, AbstractC96628gzd.A00, j), 0);
    }

    public static void A1G(C05370Qn c05370Qn, boolean z) {
        C05370Qn.A13(c05370Qn, z);
        C05370Qn.A13(c05370Qn, true);
    }

    public static void A1H(C05370Qn c05370Qn, boolean z, boolean z2) {
        C05370Qn.A13(c05370Qn, z);
        C05370Qn.A13(c05370Qn, z2);
        C05370Qn.A13(c05370Qn, z2);
    }

    public static void A1I(EnumC28149EIt enumC28149EIt, C55284RVd c55284RVd, int i) {
        C55284RVd.A03(enumC28149EIt, c55284RVd, new C71859Yps(i));
    }

    public static void A1J(Object obj, int i, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 15);
    }

    public static void A1K(Object obj, int i, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 17);
    }

    public static void A1L(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A14(obj2);
    }

    public static void A1M(Object obj, Object obj2, Object obj3) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db.A00(obj2, obj3, (C62403Db) obj);
    }

    public static void A1N(String str, C6J6 c6j6) {
        if (str != null) {
            C6J7.A02(ACRA.SESSION_ID_KEY, str, c6j6);
        }
    }

    @NeverInline
    public static void A1O(AbstractCollection abstractCollection, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        abstractCollection.add(C1FN.A02(C22331En.A00, interfaceC102348j4H, interfaceC27704DxS));
    }

    @NeverInline
    public static void A1P(Iterator it) {
        ((File) it.next()).delete();
    }

    public static void A1Q(Function1 function1, int i) {
        function1.invoke(new Integer(i));
    }

    public static boolean A1R(int i) {
        return i != 0;
    }

    public static boolean A1S(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13(c05370Qn, false);
        return false;
    }

    public static boolean A1T(InterfaceC05310Qg interfaceC05310Qg, Enum r2) {
        return interfaceC05310Qg.AbM(r2.ordinal());
    }

    public static boolean A1U(InterfaceC05310Qg interfaceC05310Qg, boolean z, boolean z2, boolean z3) {
        return z | z2 | interfaceC05310Qg.AbP(z3);
    }

    public static boolean A1V(C05370Qn c05370Qn, boolean z) {
        C05370Qn.A13(c05370Qn, z);
        C05370Qn.A13(c05370Qn, true);
        return true;
    }

    public static boolean A1W(MutableState mutableState, Object obj) {
        return C65054Vlt.areEqual(obj, mutableState.getValue());
    }

    public static boolean A1X(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return AbstractC29405FUx.A01;
    }

    public static boolean A1Y(String str, int i) {
        return Character.isDigit(str.charAt(i));
    }

    public static InterfaceC81182cHm[] A1Z(InterfaceC81182cHm interfaceC81182cHm) {
        return new InterfaceC81182cHm[]{C5RL.A00(interfaceC81182cHm)};
    }

    public static InterfaceC81182cHm[] A1a(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm2, C5RL.A00(interfaceC81182cHm)};
    }

    public static InterfaceC81182cHm[] A1b(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2, InterfaceC81182cHm interfaceC81182cHm3, InterfaceC81182cHm interfaceC81182cHm4) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm2, interfaceC81182cHm3, interfaceC81182cHm4, C5RL.A00(interfaceC81182cHm)};
    }
}
