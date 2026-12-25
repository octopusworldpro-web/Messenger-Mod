package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.HatchTranscriptMetadata;
import com.meta.hatch.model.HatchTranscriptStatus;
import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaSharingKind;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson;
import com.meta.hatch.ui.library.data.HatchLibraryEdgeJson;
import java.time.OffsetDateTime;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dw4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27624Dw4 {
    public static int A00(int i) {
        return (i & 14) | 1597440;
    }

    public static int A01(int i) {
        return (i & 14) | 1769472;
    }

    public static int A02(int i, float f) {
        return C23H.A02(i * f);
    }

    public static int A03(int i, int i2) {
        if ((i & 1) == 0) {
            return 0;
        }
        return i2;
    }

    public static int A04(int i, int i2) {
        return i2 | (i & 3670016);
    }

    public static int A05(int i, int i2) {
        return i2 | ((i << 3) & 896);
    }

    public static int A06(int i, int i2, int i3) {
        return i | i2 | (i3 & 112);
    }

    public static int A07(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        interfaceC05310Qg.Gel(i);
        return (i2 >> 3) & 14;
    }

    public static int A08(InterfaceC05310Qg interfaceC05310Qg, Enum r2) {
        return interfaceC05310Qg.AbM(r2.ordinal()) ? 4 : 2;
    }

    public static int A09(InterfaceC05310Qg interfaceC05310Qg, Enum r2) {
        return interfaceC05310Qg.AbM(r2.ordinal()) ? 32 : 16;
    }

    public static int A0A(String str, int i) {
        return str.hashCode() + i;
    }

    public static int A0B(Collection collection) {
        int A00 = C3B2.A00(collection.size());
        if (A00 < 16) {
            return 16;
        }
        return A00;
    }

    public static long A0C(float f, float f2) {
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public static long A0D(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static long A0E(int i, int i2) {
        return (i2 & 4294967295L) | (i << 32);
    }

    public static long A0F(long j) {
        long j2 = j << 32;
        long j3 = C98273hck.A01;
        return j2;
    }

    public static long A0G(long j) {
        return ((j * 1000) / 65536) + 180000;
    }

    public static long A0H(F91 f91) {
        return f91.A04.now();
    }

    public static Bundle A0I(String str, String str2, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("can_use_hsdp", z);
        bundle.putString("url", str);
        bundle.putString("package_name", str2);
        return bundle;
    }

    public static TextView A0J(View view, int i) {
        return (TextView) view.requireViewById(i);
    }

    public static C98406hkm A0K(GjU gjU, int i) {
        return new C98406hkm(new C98413hkt(gjU, i, 0), C0PC.A00, 0L);
    }

    public static ParcelableSnapshotMutableState A0L(C05370Qn c05370Qn, boolean z) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = new ParcelableSnapshotMutableState(C98580hnl.A00, Boolean.valueOf(z));
        C05370Qn.A0y(c05370Qn, parcelableSnapshotMutableState);
        return parcelableSnapshotMutableState;
    }

    public static C100369iPJ A0M(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Object obj, int i, boolean z) {
        C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, obj, i);
        C05370Qn.A13(c05370Qn, z);
        return A00;
    }

    public static InterfaceC101521ipr A0N(C27719Dxh c27719Dxh) {
        return c27719Dxh.A00(InterfaceC101521ipr.A00);
    }

    public static InterfaceC101521ipr A0O(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i) {
        interfaceC05310Qg.Gel(i);
        return AbstractC57943Sh1.A05(interfaceC101521ipr);
    }

    public static InterfaceC101521ipr A0P(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC57943Sh1.A06(interfaceC101521ipr, 8.0f);
    }

    public static InterfaceC101521ipr A0Q(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC57943Sh1.A06(interfaceC101521ipr, 12.0f);
    }

    public static InterfaceC101521ipr A0R(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC27716Dxe.A0L(interfaceC101521ipr, 36.0f);
    }

    public static InterfaceC101521ipr A0S(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC27716Dxe.A0O(interfaceC101521ipr, 48.0f, 48.0f);
    }

    public static InterfaceC101521ipr A0T(InterfaceC101521ipr interfaceC101521ipr, boolean z) {
        return AbstractC27716Dxe.A02(C29294FDd.A09, interfaceC101521ipr, z);
    }

    public static C96236gsv A0U(List list, int i) {
        return (C96236gsv) list.get(i);
    }

    public static InterfaceC101443io3 A0V(InterfaceC101310ikw interfaceC101310ikw, InterfaceC05310Qg interfaceC05310Qg, int i) {
        return AbstractC27718Dxg.A02(interfaceC101310ikw, interfaceC05310Qg, C29294FDd.A05, i);
    }

    public static C99687iA3 A0W(String str) {
        return new C99687iA3(str, C92368fay.A00);
    }

    public static ViewModelStoreOwner A0X(InterfaceC05310Qg interfaceC05310Qg) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return XR2.A00(interfaceC05310Qg);
    }

    public static ViewModelStoreOwner A0Y(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn));
        if (viewModelStoreOwner != null) {
            interfaceC05310Qg.Gel(784187992);
            return viewModelStoreOwner;
        }
        interfaceC05310Qg.Gel(784189387);
        Object A01 = AbstractC97475hHW.A01(AbstractC96587gyy.A00, C05370Qn.A0A(c05370Qn));
        C65054Vlt.A18(A01, "null cannot be cast to non-null type androidx.activity.ComponentActivity");
        return (ComponentActivity) A01;
    }

    public static E5O A0Z(EG3 eg3, List list) {
        C65054Vlt.A0v(eg3);
        Bundle bundle = new Bundle();
        E5O e5o = new E5O();
        e5o.A01 = list;
        e5o.A00 = eg3;
        e5o.setArguments(bundle);
        return e5o;
    }

    public static F8s A0a(C0T4 c0t4) {
        return (F8s) c0t4.getValue();
    }

    public static HatchDeltaTranscript A0b(HatchDeltaTranscript hatchDeltaTranscript, java.util.Map map) {
        String str = hatchDeltaTranscript.A03;
        String str2 = hatchDeltaTranscript.A02;
        String str3 = hatchDeltaTranscript.A05;
        String str4 = hatchDeltaTranscript.A04;
        HatchTranscriptStatus hatchTranscriptStatus = hatchDeltaTranscript.A01;
        List list = hatchDeltaTranscript.A06;
        HatchTranscriptMetadata hatchTranscriptMetadata = hatchDeltaTranscript.A00;
        C65054Vlt.A0x(hatchTranscriptStatus);
        C65054Vlt.A0y(list);
        return new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str, str2, str3, str4, list, map);
    }

    public static IdeaSharing A0c() {
        C0T4[] c0t4Arr = IdeaSharing.A02;
        return new IdeaSharing(IdeaSharingKind.A06);
    }

    public static FZH A0d(Object obj) {
        return (FZH) AbstractC97475hHW.A01(AbstractC29355FRm.A01, C05370Qn.A0A((C05370Qn) obj));
    }

    public static FZA A0e(InterfaceC101160igj interfaceC101160igj) {
        return (FZA) interfaceC101160igj.getValue();
    }

    public static C29326FOm A0f(InterfaceC101160igj interfaceC101160igj) {
        return (C29326FOm) interfaceC101160igj.getValue();
    }

    public static FO6 A0g(InterfaceC101160igj interfaceC101160igj) {
        return (FO6) interfaceC101160igj.getValue();
    }

    public static Long A0h(CharSequence charSequence) {
        return Long.valueOf(OffsetDateTime.parse(charSequence).toInstant().toEpochMilli());
    }

    public static Object A0i(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i) {
        interfaceC05310Qg.Gel(i);
        return C05370Qn.A0K(c05370Qn);
    }

    public static Object A0j(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Object obj) {
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A0K != obj) {
            return A0K;
        }
        InterfaceC27704DxS A00 = FYw.A00(interfaceC05310Qg, C22331En.A00);
        C05370Qn.A0y(c05370Qn, A00);
        return A00;
    }

    public static Object A0k(C05370Qn c05370Qn, Object obj, Object obj2) {
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A0K != obj) {
            return A0K;
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = new ParcelableSnapshotMutableState(C98580hnl.A00, obj2);
        C05370Qn.A0y(c05370Qn, parcelableSnapshotMutableState);
        return parcelableSnapshotMutableState;
    }

    public static Object A0l(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, boolean z) {
        if (obj != obj2) {
            return obj3;
        }
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = new ParcelableSnapshotMutableState(C98580hnl.A00, Boolean.valueOf(z));
        C05370Qn.A0y(c05370Qn, parcelableSnapshotMutableState);
        return parcelableSnapshotMutableState;
    }

    public static Object A0m(Object obj, ConcurrentHashMap concurrentHashMap) {
        AtomicInteger atomicInteger;
        Object obj2 = concurrentHashMap.get(obj);
        return (obj2 == null && (obj2 = concurrentHashMap.putIfAbsent(obj, (atomicInteger = new AtomicInteger(0)))) == null) ? atomicInteger : obj2;
    }

    public static String A0n(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, String str, int i, boolean z) {
        interfaceC05310Qg.Gel(i);
        C05370Qn.A13(c05370Qn, z);
        return str;
    }

    public static String A0o(CharSequence charSequence) {
        String obj;
        if (charSequence == null || (obj = AbstractC27628Dw9.A0b(charSequence).toString()) == null || obj.length() <= 0) {
            return null;
        }
        return obj;
    }

    public static String A0p(SerialDescriptor serialDescriptor, InterfaceC146587Wm interfaceC146587Wm) {
        return interfaceC146587Wm.Am3(serialDescriptor, 4);
    }

    public static Locale A0q(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv, int i) {
        Locale A02 = AbstractC03760Io.A00((Configuration) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn))).A02(i);
        return A02 == null ? Locale.ROOT : A02;
    }

    public static Function0 A0r(C05370Qn c05370Qn, Object obj, boolean z) {
        Function0 function0 = (Function0) obj;
        C05370Qn.A13(c05370Qn, z);
        return function0;
    }

    public static InterfaceC102337j43 A0s(C05370Qn c05370Qn, Iterable iterable) {
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(iterable);
        C05370Qn.A0y(c05370Qn, A00);
        return A00;
    }

    public static InterfaceC102337j43 A0t(IdeaCardsResponseJson ideaCardsResponseJson) {
        return AbstractC98254hc9.A00(AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C92444fcJ(69), AbstractC34831qr.A0N(new C71935YrH(52), AbstractC65056Vlv.A0Q(ideaCardsResponseJson.A02)))));
    }

    public static InterfaceC81182cHm A0u() {
        return C5RL.A00(C5RX.A01);
    }

    public static void A0v(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 31);
        C65054Vlt.A17(obj3, 33);
        C65054Vlt.A17(obj4, 34);
    }

    public static void A0w(long j, StringBuilder sb) {
        sb.append((Object) C98273hck.A07(j));
    }

    public static void A0x(Context context, Intent intent, android.net.Uri uri, int i) {
        intent.setClipData(ClipData.newUri(context.getContentResolver(), "Shared media", uri));
        intent.addFlags(i);
    }

    public static void A0y(TextView textView, EnumC38281y3 enumC38281y3, C38541yU c38541yU) {
        textView.setTextColor(c38541yU.A04(enumC38281y3));
    }

    public static void A0z(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        C27720Dxi A01;
        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
        AbstractC98301hdq.A0I(interfaceC05310Qg, A01, str);
    }

    public static void A10(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        C27720Dxi A01;
        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
        AbstractC98301hdq.A0H(interfaceC05310Qg, A01, str);
    }

    public static void A11(C100369iPJ c100369iPJ, Object obj, Object obj2, int i) {
        c100369iPJ.invoke(obj, obj2, Integer.valueOf(i));
    }

    public static void A12(E0B e0b, String str, boolean z) {
        FragmentActivity activity = e0b.getActivity();
        FTU ftu = e0b.A0k;
        if (activity != null) {
            activity.getLifecycle().addObserver(new C29660FdJ(e0b, ftu, str, z));
        }
    }

    public static void A13(AbstractCollection abstractCollection, Iterator it) {
        FTR A00 = ((HatchLibraryEdgeJson) it.next()).A00.A00();
        if (A00 != null) {
            abstractCollection.add(A00);
        }
    }

    public static void A14(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (((U8M) next).A03) {
            abstractCollection.add(next);
        }
    }

    public static void A15(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (!(next instanceof JsonObject) || next == null) {
            return;
        }
        abstractCollection.add(next);
    }

    public static boolean A16(int i) {
        return (74899 & i) != 74898;
    }

    public static boolean A17(int i) {
        return (i & 4793491) != 4793490;
    }

    public static boolean A18(int i) {
        return (i & 234881024) == 67108864;
    }

    public static boolean A19(int i) {
        return (i & 38347923) != 38347922;
    }

    public static boolean A1A(int i) {
        return (599187 & i) != 599186;
    }

    public static boolean A1B(int i) {
        return (i & 599187) != 599186;
    }

    public static boolean A1C(int i) {
        return (i & 306783379) != 306783378;
    }

    public static boolean A1D(int i) {
        return (i & 29360128) == 8388608;
    }

    public static boolean A1E(int i) {
        return (57344 & i) == 16384;
    }

    public static boolean A1F(int i) {
        return (i & 57344) == 16384;
    }

    public static boolean A1G(int i, Object obj) {
        C65054Vlt.A17(obj, 0);
        return (i & 17) != 16;
    }

    public static boolean A1H(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3) {
        return interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbO(obj2) | interfaceC05310Qg.AbO(obj3);
    }

    public static boolean A1I(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3) {
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbO(obj2) | interfaceC05310Qg.AbQ(obj3);
    }

    public static boolean A1J(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3) {
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2) | interfaceC05310Qg.AbQ(obj3);
    }

    public static boolean A1K(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3) {
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2) | interfaceC05310Qg.AbO(obj3);
    }

    public static boolean A1L(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, Object obj4) {
        return interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2) | interfaceC05310Qg.AbQ(obj3) | interfaceC05310Qg.AbQ(obj4);
    }

    public static boolean A1M(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, Object obj4) {
        return interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbO(obj2) | interfaceC05310Qg.AbO(obj3) | interfaceC05310Qg.AbO(obj4);
    }

    public static boolean A1N(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, boolean z) {
        return z | interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbO(obj2) | interfaceC05310Qg.AbO(obj3);
    }

    public static boolean A1O(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, boolean z) {
        return z | interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2) | interfaceC05310Qg.AbQ(obj3);
    }

    public static boolean A1P(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, boolean z) {
        return z | interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbO(obj2) | interfaceC05310Qg.AbO(obj3);
    }

    public static boolean A1Q(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, boolean z) {
        return z | interfaceC05310Qg.AbQ(obj) | interfaceC05310Qg.AbQ(obj2) | interfaceC05310Qg.AbO(obj3);
    }

    public static boolean A1R(C05370Qn c05370Qn, AbstractC95949gnv abstractC95949gnv) {
        return ((Boolean) AbstractC97475hHW.A01(abstractC95949gnv, C05370Qn.A0A(c05370Qn))).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean A1S(Object obj) {
        return C65054Vlt.areEqual(obj, new JSONState(null, 0 == true ? 1 : 0, 3, 0L));
    }

    public static boolean A1T(InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        return interfaceC23883BqS.AeT(value, new Long(((Number) value).longValue() + 1));
    }

    public static boolean A1U(JsonPrimitive jsonPrimitive) {
        Boolean bool = false;
        return bool.equals(AbstractC123676Dq.A02(jsonPrimitive));
    }

    public static InterfaceC81182cHm[] A1V() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332};
    }

    public static InterfaceC81182cHm[] A1W() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    public static InterfaceC81182cHm[] A1X() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01};
    }

    public static InterfaceC81182cHm[] A1Y() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    public static InterfaceC81182cHm[] A1Z(InterfaceC81182cHm interfaceC81182cHm, C0T4[] c0t4Arr) {
        return new InterfaceC81182cHm[]{interfaceC81182cHm, (InterfaceC81182cHm) c0t4Arr[1].getValue()};
    }

    public static InterfaceC81182cHm[] A1a(C0T4[] c0t4Arr) {
        return new InterfaceC81182cHm[]{(InterfaceC81182cHm) c0t4Arr[0].getValue(), C5RL.A00(AnonymousClass332.A01)};
    }

    public static InterfaceC81182cHm[] A1b(C0T4[] c0t4Arr) {
        return new InterfaceC81182cHm[]{(InterfaceC81182cHm) c0t4Arr[0].getValue()};
    }
}
