package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.content.FileProvider;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.model.HatchTranscriptMetadata;
import com.meta.hatch.model.ReplyElementReference;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.Dw3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27623Dw3 {
    public static int A00(int i, int i2) {
        return i2 | (57344 & i) | (458752 & i);
    }

    public static int A01(int i, int i2) {
        return i2 | (29360128 & i) | (i & 234881024);
    }

    public static int A02(int i, int i2) {
        return i2 | (3670016 & i) | (i & 29360128);
    }

    public static int A03(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 4 : 2;
    }

    public static int A04(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 32 : 16;
    }

    public static int A05(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 256 : 128;
    }

    public static int A06(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 2048 : 1024;
    }

    public static int A07(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 16384 : 8192;
    }

    public static int A08(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 131072 : 65536;
    }

    public static int A09(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? Constants.LOAD_RESULT_NEED_REOPTIMIZATION : Constants.LOAD_RESULT_WITH_VDEX_ODEX;
    }

    public static int A0A(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        if (interfaceC05310Qg.AbQ(obj)) {
            return DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        }
        return 4194304;
    }

    public static int A0B(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 67108864 : 33554432;
    }

    public static int A0C(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbQ(obj) ? 536870912 : 268435456;
    }

    @NeverInline
    public static int A0D(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 4 : 2;
    }

    public static int A0E(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 32 : 16;
    }

    public static int A0F(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 256 : 128;
    }

    public static int A0G(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 2048 : 1024;
    }

    public static int A0H(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 16384 : 8192;
    }

    public static int A0I(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 131072 : 65536;
    }

    public static int A0J(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? Constants.LOAD_RESULT_NEED_REOPTIMIZATION : Constants.LOAD_RESULT_WITH_VDEX_ODEX;
    }

    public static int A0K(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        if (interfaceC05310Qg.AbO(obj)) {
            return DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        }
        return 4194304;
    }

    public static int A0L(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 67108864 : 33554432;
    }

    public static int A0M(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj) ? 536870912 : 268435456;
    }

    public static int A0N(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 32 : 16;
    }

    public static int A0O(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 256 : 128;
    }

    public static int A0P(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 2048 : 1024;
    }

    public static int A0Q(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 16384 : 8192;
    }

    public static int A0R(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 131072 : 65536;
    }

    public static int A0S(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? Constants.LOAD_RESULT_NEED_REOPTIMIZATION : Constants.LOAD_RESULT_WITH_VDEX_ODEX;
    }

    public static int A0T(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        if (interfaceC05310Qg.AbP(z)) {
            return DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        }
        return 4194304;
    }

    public static int A0U(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 67108864 : 33554432;
    }

    public static int A0V(InterfaceC05310Qg interfaceC05310Qg, boolean z) {
        return interfaceC05310Qg.AbP(z) ? 536870912 : 268435456;
    }

    public static Context A0W(C05370Qn c05370Qn) {
        return (Context) AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A01, C05370Qn.A0A(c05370Qn));
    }

    public static Configuration A0X(C05370Qn c05370Qn) {
        return (Configuration) AbstractC97475hHW.A01(AndroidCompositionLocals_androidKt.A00, C05370Qn.A0A(c05370Qn));
    }

    public static android.net.Uri A0Y(Context context, File file) {
        return FileProvider.A00(context, file, C0PJ.A0c(context.getPackageName(), ".hatch.files"));
    }

    public static C92753fit A0Z(int i) {
        return new C92753fit(C98580hnl.A00, new C57884Sg4(i));
    }

    public static ParcelableSnapshotMutableState A0a(C05370Qn c05370Qn, Object obj) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = new ParcelableSnapshotMutableState(C98580hnl.A00, obj);
        C05370Qn.A0y(c05370Qn, parcelableSnapshotMutableState);
        return parcelableSnapshotMutableState;
    }

    public static ParcelableSnapshotMutableState A0b(C05370Qn c05370Qn, Object obj) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = new ParcelableSnapshotMutableState(C98580hnl.A00, obj);
        C05370Qn.A0y(c05370Qn, parcelableSnapshotMutableState);
        return parcelableSnapshotMutableState;
    }

    public static ParcelableSnapshotMutableState A0c(boolean z) {
        return new ParcelableSnapshotMutableState(C98580hnl.A00, Boolean.valueOf(z));
    }

    public static InterfaceC101521ipr A0d(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC27716Dxe.A0J(interfaceC101521ipr.Ghs(AbstractC27716Dxe.A02), 1.0f);
    }

    public static InterfaceC101444io4 A0e(InterfaceC101574ir0 interfaceC101574ir0, Object obj, int i, int i2, int i3) {
        return interfaceC101574ir0.Ee6(AbstractC45141MnL.A0N(), new C58072Sj8(obj, i), i2, i3);
    }

    public static InterfaceC101607irY A0f(C05370Qn c05370Qn) {
        return (InterfaceC101607irY) AbstractC97475hHW.A01(AbstractC98129hYW.A04, C05370Qn.A0A(c05370Qn));
    }

    public static AbstractC62713Em A0g(Object obj) {
        return obj instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) obj).getDefaultViewModelCreationExtras() : C33261nZ.A00;
    }

    public static InterfaceC32065Gnq A0h(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return (InterfaceC32065Gnq) AbstractC21971Cx.A06(ptu, 98504);
    }

    public static C27654Dwb A0i(C05370Qn c05370Qn) {
        return (C27654Dwb) AbstractC97475hHW.A01(AbstractC28938Eg3.A01, C05370Qn.A0A(c05370Qn));
    }

    public static HatchGatingConfig A0j(C05370Qn c05370Qn) {
        return (HatchGatingConfig) AbstractC97475hHW.A01(AbstractC28852Eea.A00, C05370Qn.A0A(c05370Qn));
    }

    public static HatchTranscriptMetadata A0k(Long l, String str, String str2, long j) {
        HatchTranscriptMetadata hatchTranscriptMetadata = new HatchTranscriptMetadata();
        hatchTranscriptMetadata.A04 = str;
        hatchTranscriptMetadata.A05 = str2;
        hatchTranscriptMetadata.A00 = j;
        hatchTranscriptMetadata.A03 = l;
        return hatchTranscriptMetadata;
    }

    public static C30129Fq7 A0l(ReplyElementReference replyElementReference, String str, String str2, String str3, String str4) {
        C30129Fq7 c30129Fq7 = new C30129Fq7();
        c30129Fq7.A01 = replyElementReference;
        c30129Fq7.A02 = str;
        c30129Fq7.A05 = str2;
        c30129Fq7.A04 = str3;
        c30129Fq7.A03 = str4;
        return c30129Fq7;
    }

    public static FOI A0m(C05370Qn c05370Qn) {
        return (FOI) AbstractC97475hHW.A01(AbstractC29355FRm.A00, C05370Qn.A0A(c05370Qn));
    }

    public static FZH A0n(C05370Qn c05370Qn) {
        return (FZH) AbstractC97475hHW.A01(AbstractC29355FRm.A01, C05370Qn.A0A(c05370Qn));
    }

    public static C29452FXl A0o(C05370Qn c05370Qn) {
        return (C29452FXl) AbstractC97475hHW.A01(AbstractC29355FRm.A05, C05370Qn.A0A(c05370Qn));
    }

    public static InterfaceC32064Gnp A0p(C05370Qn c05370Qn) {
        return (InterfaceC32064Gnp) AbstractC97475hHW.A01(AbstractC29266FCa.A00, C05370Qn.A0A(c05370Qn));
    }

    public static InputStreamReader A0q(Resources resources, int i) {
        InputStream openRawResource = resources.openRawResource(i);
        C65054Vlt.A0r(openRawResource);
        return new InputStreamReader(openRawResource, C31D.A05);
    }

    public static Object A0r(C98157hZY c98157hZY, C05370Qn c05370Qn, Snapshot snapshot, Snapshot snapshot2, Function1 function1) {
        Object A07 = c98157hZY.A02.A07();
        Snapshot.A09(snapshot, snapshot2, function1);
        C05370Qn.A0y(c05370Qn, A07);
        return A07;
    }

    public static Object A0s(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3) {
        if (obj != obj2) {
            return obj3;
        }
        C98193haO A00 = AbstractC97704hLw.A00(0.0f);
        C05370Qn.A0y(c05370Qn, A00);
        return A00;
    }

    public static Object A0t(C75666aVB c75666aVB, InterfaceC80688c8H interfaceC80688c8H, C32Z c32z) {
        return c32z.A00(new String(c75666aVB.A02, C31D.A05), interfaceC80688c8H);
    }

    public static Object A0u(EFr eFr, HatchFileActionRepository hatchFileActionRepository, String str, C4I3 c4i3, JsonObject jsonObject) {
        return hatchFileActionRepository.A0B(eFr, str, AbstractC45141MnL.A0N(), c4i3, jsonObject, 30000L);
    }

    public static Object A0v(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, C0T4[] c0t4Arr, int i) {
        return interfaceC146587Wm.Aly(obj, (InterfaceC80688c8H) c0t4Arr[i].getValue(), serialDescriptor, i);
    }

    public static Object A0w(Object obj, boolean z) {
        C62403Db.A00(null, Boolean.valueOf(z), (C62403Db) obj);
        return null;
    }

    public static String A0x(C200949ux c200949ux) {
        return (String) c200949ux.A01().get(2);
    }

    public static Iterator A0y(AbstractMap abstractMap) {
        java.util.Set keySet = abstractMap.keySet();
        C65054Vlt.A0r(keySet);
        return AbstractC65056Vlv.A19(keySet).iterator();
    }

    public static LinkedHashMap A0z(java.util.Map map, int i) {
        return AbstractC45141MnL.A0B(map, JA3.A02(new C100849ib6(i)));
    }

    public static List A10(C98273hck c98273hck, long j) {
        return Arrays.asList(c98273hck, new C98273hck(j));
    }

    public static List A11(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, C0T4[] c0t4Arr, int i) {
        return (List) interfaceC146587Wm.Aly(obj, (InterfaceC80688c8H) c0t4Arr[i].getValue(), serialDescriptor, i);
    }

    public static List A12(Object obj, SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm, C0T4[] c0t4Arr, int i) {
        return (List) interfaceC146587Wm.Aly(obj, (InterfaceC80688c8H) c0t4Arr[i].getValue(), serialDescriptor, i);
    }

    public static java.util.Map A13(EIL eil, int i) {
        return C3B2.A04(new C02460Cn(eil.value, String.valueOf(i)));
    }

    public static java.util.Set A14() {
        return AbstractC57732wO.A0S(new EE1[]{EE1.A03, EE1.A02});
    }

    public static C05820Sr A15(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
        return new C05820Sr();
    }

    public static C1F5 A16(C4JG c4jg) {
        return C1F3.A02(AbstractC22321Em.A02(new C1EW(null), c4jg));
    }

    public static void A17(int i, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 24);
        C65054Vlt.A17(obj3, 25);
    }

    public static void A18(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Function0 function0) {
        interfaceC05310Qg.Gep();
        if (c05370Qn.A0X) {
            interfaceC05310Qg.Ajr(function0);
        } else {
            interfaceC05310Qg.GoE();
        }
    }

    public static void A19(String str, StringBuilder sb, int i) {
        char charAt = str.charAt(i);
        if (AbstractC166258Pj.A00(charAt)) {
            return;
        }
        sb.append(charAt);
    }

    public static void A1A(String str, C602332g c602332g) {
        c602332g.A01(str);
        c602332g.A01("refundable");
        c602332g.A01("changeable");
    }

    public static void A1B(AbstractCollection abstractCollection, Iterator it, java.util.Map map) {
        Object obj = map.get(it.next());
        if (obj != null) {
            abstractCollection.add(obj);
        }
    }

    public static void A1C(AbstractCollection abstractCollection, Iterator it, java.util.Set set) {
        Object next = it.next();
        if (set.contains(next)) {
            abstractCollection.add(next);
        }
    }

    @NeverInline
    public static void A1D(boolean z, Object obj) {
        C62403Db.A00(null, Boolean.valueOf(z), (C62403Db) obj);
    }

    @NeverInline
    public static boolean A1E(int i) {
        return (i & 3) != 2;
    }

    public static boolean A1F(int i) {
        return (i & 14) == 4;
    }

    @NeverInline
    public static boolean A1G(int i) {
        return (i & 17) != 16;
    }

    @NeverInline
    public static boolean A1H(int i) {
        return (i & 19) != 18;
    }

    public static boolean A1I(int i) {
        return (i & 112) == 32;
    }

    public static boolean A1J(int i) {
        return (i & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER) != 144;
    }

    public static boolean A1K(int i) {
        return (i & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146;
    }

    public static boolean A1L(int i) {
        return (i & 896) == 256;
    }

    public static boolean A1M(int i) {
        return (i & 1171) != 1170;
    }

    public static boolean A1N(int i) {
        return (i & 7168) == 2048;
    }

    public static boolean A1O(int i) {
        return (i & 9363) != 9362;
    }

    public static boolean A1P(int i, int i2) {
        return (i & i2) == 131072;
    }

    public static boolean A1Q(int i, int i2) {
        return (i & i2) == 1048576;
    }

    public static boolean A1R(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1S(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        return interfaceC05310Qg.AbO(obj);
    }

    public static boolean A1T(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        return (i & 8) == 0 ? interfaceC05310Qg.AbO(obj) : interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1U(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        return (i & 64) == 0 ? interfaceC05310Qg.AbO(obj) : interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1V(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        return (i & 512) == 0 ? interfaceC05310Qg.AbO(obj) : interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1W(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i, int i2) {
        return (i & i2) == 0 ? interfaceC05310Qg.AbO(obj) : interfaceC05310Qg.AbQ(obj);
    }

    public static boolean A1X(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, int i) {
        interfaceC05310Qg.Gel(i);
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2);
    }

    public static boolean A1Y(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, boolean z, boolean z2) {
        return z | z2 | interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbQ(obj2);
    }

    public static boolean A1Z(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, boolean z, boolean z2) {
        return z | z2 | interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2);
    }

    public static boolean A1a(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, boolean z, boolean z2) {
        return z | z2 | interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbO(obj2);
    }

    public static boolean A1b(Object obj) {
        return C65054Vlt.areEqual(((HatchNoiseNetworkClient) obj).A0v.getValue(), C30139FqH.A00);
    }
}
