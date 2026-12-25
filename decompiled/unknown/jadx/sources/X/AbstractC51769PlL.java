package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.text.Spannable;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.switcher.DialtoneManualSwitcher;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.InputStream;
import java.text.Format;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.PlL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51769PlL {
    public static int A00() {
        return C008904r.A00().hashCode();
    }

    @NeverInline
    public static int A01(EditText editText) {
        return editText.getText().length();
    }

    public static int A02(QU4 qu4) {
        List list = qu4.A02;
        C65054Vlt.A16(list);
        return list.size();
    }

    @NeverInline
    public static int A03(CallModel callModel) {
        return AbstractC21496Ah1.A08(callModel).size();
    }

    public static int A04(CallModel callModel, boolean z) {
        return AbstractC21496Ah1.A0A(callModel, z).size();
    }

    public static int A05(InterfaceC71458Yip interfaceC71458Yip, float f, int i) {
        return RMk.A00(interfaceC71458Yip.Byn(i, f));
    }

    public static Activity A06(Context context) {
        return (Activity) C0B2.A00(context, Activity.class);
    }

    @NeverInline
    public static Resources A07(View view) {
        return view.getContext().getResources();
    }

    public static Bundle A08(Parcelable parcelable, String str) {
        Bundle bundle = new Bundle();
        bundle.putParcelable(str, parcelable);
        return bundle;
    }

    public static Handler A09(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (Handler) DrS;
    }

    public static Spannable A0A(CharSequence charSequence) {
        return Spannable.Factory.getInstance().newSpannable(charSequence);
    }

    public static DisplayMetrics A0B(View view) {
        return view.getResources().getDisplayMetrics();
    }

    public static LayoutInflater A0C(View view) {
        return LayoutInflater.from(view.getContext());
    }

    public static LifecycleCoroutineScope A0D(LifecycleOwner lifecycleOwner) {
        return LifecycleKt.getCoroutineScope(lifecycleOwner.getLifecycle());
    }

    public static FbUserSession A0E(C53257QTq c53257QTq, C13X c13x) {
        c13x.DrS();
        FbUserSession fbUserSession = c53257QTq.A00;
        fbUserSession.getClass();
        return fbUserSession;
    }

    public static C86994Wn A0F(DialtoneManualSwitcher dialtoneManualSwitcher) {
        return (C86994Wn) dialtoneManualSwitcher.A0H.DrS();
    }

    public static C21200AbE A0G(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C21200AbE) DrS;
    }

    public static C93141fpZ A0H(Fragment fragment, String str) {
        return C93141fpZ.A01(fragment.getChildFragmentManager(), str);
    }

    @NeverInline
    public static InterfaceC57531Sa6 A0I() {
        return C603133f.A00().A08();
    }

    public static C57742wP A0J() {
        return new C57742wP(16413);
    }

    public static C57742wP A0K() {
        return new C57742wP(16782);
    }

    public static C57742wP A0L() {
        return new C57742wP(16796);
    }

    public static C57742wP A0M() {
        return new C57742wP(17241);
    }

    public static C57742wP A0N() {
        return new C57742wP(17571);
    }

    @NeverInline
    public static C57742wP A0O() {
        return new C57742wP(17921);
    }

    public static C57742wP A0P() {
        return new C57742wP(18151);
    }

    public static C57742wP A0Q() {
        return new C57742wP(49257);
    }

    public static C57742wP A0R() {
        return new C57742wP(49319);
    }

    public static C57742wP A0S() {
        return new C57742wP(49701);
    }

    public static C57742wP A0T() {
        return new C57742wP(65590);
    }

    public static C57742wP A0U() {
        return new C57742wP(98374);
    }

    public static C57742wP A0V() {
        return new C57742wP(114691);
    }

    @NeverInline
    public static C57742wP A0W() {
        return new C57742wP(163947);
    }

    public static C57742wP A0X() {
        return new C57742wP(196629);
    }

    public static C59342zF A0Y(Context context) {
        return new C59342zF(context, 49861);
    }

    @NeverInline
    public static C59342zF A0Z(Context context) {
        return new C59342zF(context, 164200);
    }

    public static C57762wR A0a() {
        return new C57762wR(17537);
    }

    @NeverInline
    public static C57762wR A0b() {
        return new C57762wR(17572);
    }

    @NeverInline
    public static C57762wR A0c() {
        return new C57762wR(17897);
    }

    @NeverInline
    public static C57762wR A0d() {
        return new C57762wR(49890);
    }

    public static C57762wR A0e() {
        return new C57762wR(81955);
    }

    @NeverInline
    public static C57762wR A0f() {
        return new C57762wR(81963);
    }

    public static C57762wR A0g() {
        return new C57762wR(164282);
    }

    public static C57762wR A0h() {
        return new C57762wR(164838);
    }

    public static C52464Pxh A0i(QU5 qu5) {
        return (C52464Pxh) qu5.A0V.DrS();
    }

    public static C52464Pxh A0j(C53257QTq c53257QTq) {
        C21391Aa c21391Aa = C53257QTq.A0S;
        return (C52464Pxh) c53257QTq.A07.DrS();
    }

    public static C52464Pxh A0k(C55296RWb c55296RWb) {
        return (C52464Pxh) c55296RWb.A04.DrS();
    }

    public static C411228y A0l(QU5 qu5) {
        return (C411228y) qu5.A0U.DrS();
    }

    public static C55503ReZ A0m(QWG qwg) {
        return (C55503ReZ) qwg.A0S.DrS();
    }

    public static C21226Abe A0n(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C21226Abe) DrS;
    }

    public static C21274AcT A0o(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C21274AcT) DrS;
    }

    public static InterfaceC57550SaQ A0p(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC57550SaQ) DrS;
    }

    public static RTY A0q() {
        RTY rty = RTY.A05;
        return RTY.A00(ImmutableList.of());
    }

    public static InterfaceC57527Sa2 A0r(C51899Pni c51899Pni) {
        return (InterfaceC57527Sa2) c51899Pni.A1U.getValue();
    }

    public static C97326hEH A0s(C97844hPK c97844hPK, InterfaceC57544SaK interfaceC57544SaK) {
        c97844hPK.A02 = interfaceC57544SaK;
        return new C97326hEH(c97844hPK);
    }

    public static REr A0t() {
        return (REr) RXD.A01.DrS();
    }

    public static State A0u(C87124Xe c87124Xe) {
        return (State) c87124Xe.A00(State.class);
    }

    @NeverInline
    public static State A0v(AbstractC21836ArT abstractC21836ArT) {
        return (State) abstractC21836ArT.A02(State.CONVERTER);
    }

    @NeverInline
    public static C6JB A0w(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C6JB) DrS;
    }

    public static C200839uj A0x(MediaResource mediaResource) {
        C200839uj c200839uj = new C200839uj();
        c200839uj.A02(mediaResource);
        return c200839uj;
    }

    @NeverInline
    public static C1422278i A0y(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return (C1422278i) DrS;
    }

    public static ImmutableList.Builder A0z(Object obj) {
        C65054Vlt.A13(obj);
        return ImmutableList.builder();
    }

    public static InputStream A10(Context context, android.net.Uri uri) {
        return context.getContentResolver().openInputStream(uri);
    }

    public static CharSequence A11(Context context, int i) {
        CharSequence text = context.getText(i);
        C65054Vlt.A0r(text);
        return text;
    }

    public static Integer A12(Bitmap bitmap) {
        return Integer.valueOf(bitmap.getWidth());
    }

    public static Integer A13(Bitmap bitmap) {
        return Integer.valueOf(bitmap.getHeight());
    }

    public static Integer A14(Object obj) {
        return Integer.valueOf(((State) obj).callState);
    }

    public static Long A15(BaseItem baseItem) {
        return Long.valueOf(baseItem.A01());
    }

    public static String A16(EditText editText) {
        return editText.getText().toString();
    }

    public static String A17(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-877823861);
    }

    public static String A18(C138526wi c138526wi) {
        return String.valueOf(c138526wi.A01());
    }

    public static String A19(Optional optional) {
        return ((User) optional.get()).A18;
    }

    public static String A1A(Format format, long j) {
        return format.format(Long.valueOf(j));
    }

    @NeverInline
    public static String A1B(Iterator it) {
        return ((User) it.next()).A18;
    }

    public static HashSet A1C() {
        HashSet hashSet = new HashSet();
        ImmutableList.of();
        return hashSet;
    }

    public static Iterator A1D(ImmutableMap immutableMap) {
        return immutableMap.entrySet().iterator();
    }

    public static List A1E(long j) {
        return Collections.singletonList(Long.valueOf(j));
    }

    public static List A1F(Object[] objArr, int i) {
        return AbstractC92367fax.A1x(Arrays.copyOf(objArr, i));
    }

    public static C02460Cn A1G(Object obj, int i) {
        return new C02460Cn(obj, String.valueOf(i));
    }

    public static void A1H() {
        AbstractC13370oa.A00.EV0(2);
    }

    public static void A1I(int i) {
        new C57762wR(i).DrS();
    }

    @NeverInline
    public static void A1J(Context context, C97221hBz c97221hBz, C97920hR6 c97920hR6, DeepLinkLauncherSource deepLinkLauncherSource, C55310RWw c55310RWw) {
        c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, c55310RWw);
    }

    public static void A1K(Context context, C97844hPK c97844hPK, int i) {
        c97844hPK.A00(context.getString(i));
    }

    public static void A1L(Context context, C86561drl c86561drl, int i) {
        c86561drl.A00(context, new AnonymousClass837(i));
    }

    public static void A1M(Context context, C86561drl c86561drl, CharSequence charSequence) {
        c86561drl.A00(context, new AnonymousClass837(charSequence));
    }

    public static void A1N(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("event", str);
        interfaceC07190bl.Eg3();
    }

    public static void A1O(InterfaceC12850nX interfaceC12850nX, C011005y c011005y) {
        interfaceC12850nX.Gd5(new C010905x(c011005y));
    }

    public static void A1P(InterfaceC22809BPp interfaceC22809BPp, ImmutableList.Builder builder, boolean z) {
        builder.add((Object) new C22034Aur(interfaceC22809BPp, null, z));
    }

    public static void A1Q(C53257QTq c53257QTq, AtomicBoolean atomicBoolean) {
        atomicBoolean.set(true);
        C53257QTq.A01(c53257QTq);
    }

    public static void A1R(C200839uj c200839uj, AbstractCollection abstractCollection) {
        abstractCollection.add(new MediaResource(c200839uj));
    }

    public static void A1S(C1422278i c1422278i, int i) {
        c1422278i.A04(new AnonymousClass837(i));
    }

    @NeverInline
    public static void A1T(C1422278i c1422278i, CharSequence charSequence) {
        c1422278i.A03(new AnonymousClass837(charSequence));
    }

    public static void A1U(EnumC128896eS enumC128896eS, RichVideoPlayer richVideoPlayer, String str, String str2, boolean z) {
        richVideoPlayer.GPv(new C7ZH(enumC128896eS, str, str2), z);
    }

    public static void A1V(AbstractC92374fb4 abstractC92374fb4, String str) {
        abstractC92374fb4.setException(new RuntimeException(str));
    }

    public static void A1W(C65479VtH c65479VtH, InterfaceC80464c4N interfaceC80464c4N, Object obj) {
        C65456Vsu c65456Vsu = (C65456Vsu) obj;
        C65054Vlt.A0v(c65456Vsu);
        AbstractC65461Vsz.A00(c65456Vsu, c65479VtH, interfaceC80464c4N);
    }

    public static void A1X(Object obj, int i, Object obj2) {
        C65054Vlt.A17(obj, i);
        C65054Vlt.A17(obj2, 13);
    }

    @NeverInline
    public static void A1Y(Future future) {
        if (future != null) {
            future.cancel(true);
        }
    }

    public static boolean A1Z(android.net.Uri uri, String str) {
        return str.equals(uri.getAuthority());
    }

    public static Object[] A1a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return new Object[0];
    }

    @NeverInline
    public static String[] A1b(AbstractCollection abstractCollection, int i) {
        return (String[]) abstractCollection.toArray(new String[i]);
    }
}
