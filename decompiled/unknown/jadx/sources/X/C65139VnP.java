package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreGetMessagesResult;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollIndicator;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.VnP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65139VnP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65139VnP(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0179, code lost:
    
        if (X.C65054Vlt.areEqual(r1 != null ? r1.A02.A0B : null, r4.A0B) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0244, code lost:
    
        if (r9 != null) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x029d  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1U;
        C81476cMz A04;
        C9E9 c9e9;
        C9E1 c9e1;
        List A1C;
        C66109WAq c66109WAq;
        Long l;
        Long l2;
        Y6D y6d;
        C179298sU c179298sU;
        int A0s;
        CharSequence charSequence;
        String str;
        String str2;
        String str3;
        switch (this.$t) {
            case 0:
                AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = (AndroidComposeViewAccessibilityDelegateCompat) this.A00;
                A1U = androidComposeViewAccessibilityDelegateCompat.A0I.getParent().requestSendAccessibilityEvent(androidComposeViewAccessibilityDelegateCompat.A0I, (AccessibilityEvent) obj);
                return Boolean.valueOf(A1U);
            case 1:
                AndroidComposeViewAccessibilityDelegateCompat.A0I((AndroidComposeViewAccessibilityDelegateCompat) this.A00, (C98715hpx) obj);
                return Unit.INSTANCE;
            case 2:
                String str4 = (String) obj;
                Object obj2 = ((JSONObject) this.A00).get(str4);
                if (!(obj2 instanceof String) || AbstractC27628Dw9.A1J((CharSequence) obj2)) {
                    return null;
                }
                return C02460Cn.A00(str4, C5NA.A0y((String) obj2));
            case 3:
                Object obj3 = (BOM) obj;
                C109665dM c109665dM = (C109665dM) this.A00;
                C2Ri c2Ri = C109665dM.A07;
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) c109665dM.A03.A05(ThreadViewAiBotParamsMetadata.A14);
                if (threadViewAiBotParamsMetadata != null && threadViewAiBotParamsMetadata.A0d) {
                    C65054Vlt.A0r(C57822wX.A01(17190));
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162648534039741L) && obj3 != null && (obj3 instanceof AMA)) {
                        MigColorScheme A0p = KDB.A0p();
                        W4X w4x = (W4X) obj3;
                        AM8 am8 = w4x.A02;
                        Drawable drawable = am8.A01;
                        int i = am8.A00;
                        View.OnClickListener onClickListener = am8.A02;
                        String str5 = am8.A0J;
                        boolean z = am8.A0Q;
                        boolean z2 = am8.A0R;
                        Long l3 = am8.A0H;
                        boolean z3 = am8.A0S;
                        String str6 = am8.A0K;
                        String str7 = am8.A0L;
                        boolean z4 = am8.A0T;
                        Long l4 = am8.A0I;
                        boolean z5 = am8.A0U;
                        String str8 = am8.A0M;
                        String str9 = am8.A0N;
                        View.OnClickListener onClickListener2 = am8.A03;
                        EnumC43222Km enumC43222Km = am8.A05;
                        Integer num = am8.A0F;
                        boolean z6 = am8.A0V;
                        HeterogeneousMap heterogeneousMap = am8.A09;
                        EnumC34401pt enumC34401pt = am8.A04;
                        Boolean bool = am8.A0B;
                        boolean z7 = am8.A0W;
                        String str10 = am8.A0O;
                        EnumC43312Kv enumC43312Kv = am8.A06;
                        Integer num2 = am8.A0G;
                        C23I c23i = am8.A07;
                        HashSet A0z = AbstractC213519w.A0z(am8.A0P);
                        str2 = "colorScheme";
                        str3 = A0p;
                        if (A0p != 0) {
                            AM8 am82 = new AM8(drawable, onClickListener, onClickListener2, enumC34401pt, enumC43222Km, enumC43312Kv, c23i, A0p, heterogeneousMap, true, bool, true, Float.valueOf(20.0f), Integer.valueOf(A0p.DKE()), num, num2, l3, l4, str5, str6, str7, str8, str9, str10, A0z, i, z, z2, z3, z4, z5, z6, z7);
                            String str11 = w4x.A07;
                            CharSequence charSequence2 = w4x.A03;
                            C65054Vlt.A17(str11, 1);
                            obj3 = new AMA(am82, charSequence2, str11, false);
                        }
                        AbstractC168868aK.A06(str3, str2);
                        throw C0PS.createAndThrow();
                    }
                }
                c109665dM.A0B(obj3);
                return Unit.INSTANCE;
            case 4:
                BOM bom = (BOM) obj;
                C109835dg c109835dg = (C109835dg) this.A00;
                C2Ri c2Ri2 = C109835dg.A08;
                if ((bom instanceof C179298sU) && (c179298sU = (C179298sU) bom) != null) {
                    C179298sU c179298sU2 = c109835dg.A00;
                    if (c179298sU2 != null) {
                        if (C65054Vlt.areEqual(c179298sU2.A03, c179298sU.A03)) {
                            C179298sU c179298sU3 = c109835dg.A00;
                            if (C65054Vlt.areEqual(c179298sU3 != null ? c179298sU3.A07 : null, c179298sU.A07)) {
                                C179298sU c179298sU4 = c109835dg.A00;
                                String str12 = c179298sU4 != null ? c179298sU4.A02.A0O : null;
                                AM8 am83 = c179298sU.A02;
                                if (C65054Vlt.areEqual(str12, am83.A0O)) {
                                    C179298sU c179298sU5 = c109835dg.A00;
                                    break;
                                }
                            }
                        }
                    }
                    c109835dg.A00 = c179298sU;
                    AM8 am84 = c179298sU.A02;
                    Drawable drawable2 = am84.A01;
                    Integer num3 = am84.A0E;
                    int i2 = am84.A00;
                    View.OnClickListener onClickListener3 = am84.A02;
                    String str13 = am84.A0J;
                    MigColorScheme migColorScheme = am84.A08;
                    Float f = am84.A0D;
                    boolean z8 = am84.A0Q;
                    boolean z9 = am84.A0R;
                    Long l5 = am84.A0H;
                    boolean z10 = am84.A0S;
                    String str14 = am84.A0K;
                    String str15 = am84.A0L;
                    boolean z11 = am84.A0T;
                    Long l6 = am84.A0I;
                    boolean z12 = am84.A0U;
                    String str16 = am84.A0M;
                    String str17 = am84.A0N;
                    View.OnClickListener onClickListener4 = am84.A03;
                    EnumC43222Km enumC43222Km2 = am84.A05;
                    Integer num4 = am84.A0F;
                    boolean z13 = am84.A0V;
                    HeterogeneousMap heterogeneousMap2 = am84.A09;
                    EnumC34401pt enumC34401pt2 = am84.A04;
                    Boolean bool2 = am84.A0A;
                    Boolean bool3 = am84.A0B;
                    boolean z14 = am84.A0W;
                    Boolean bool4 = am84.A0C;
                    String str18 = am84.A0O;
                    EnumC43312Kv enumC43312Kv2 = am84.A06;
                    C23I c23i2 = am84.A07;
                    HashSet A0z2 = AbstractC213519w.A0z(am84.A0P);
                    if (C5N9.A06(str18) > 0) {
                        c23i2 = C23I.A05;
                        enumC43312Kv2 = EnumC43312Kv.A0D;
                        A0s = 1;
                    } else {
                        A0s = AbstractC45133MnC.A0s();
                    }
                    CharSequence charSequence3 = c179298sU.A03;
                    String str19 = c179298sU.A06;
                    if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(str19)) {
                        if (AbstractC71823YpB.A1f(str18) != null) {
                            int A02 = C23H.A02(r1.longValue() / 1000.0f);
                            str18 = StringFormatUtil.formatStrLocaleSafe(C5N8.A00(112), Integer.valueOf(A02 / 60), Integer.valueOf(A02 % 60));
                            str2 = "text";
                            str3 = str18;
                            break;
                        }
                    } else {
                        if (("image".equals(str19) || C5N8.A00(1993).equals(str19)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340662448036507L)) {
                            charSequence = "ls://circleicon?icon=pushpin&iconColor=staticwhite&circleColor=secondary";
                            str = str18;
                        } else if (charSequence3 != null && AbstractC27628Dw9.A0X(charSequence3, "tam-attachment://", 0, false) >= 0) {
                            String obj4 = charSequence3.toString();
                            charSequence = null;
                            int A0X = AbstractC27628Dw9.A0X(obj4, "content_token=", 0, false);
                            int A0Q = AbstractC27628Dw9.A0Q(obj4, '?', 0);
                            str = str18;
                            str = str18;
                            if (A0X >= 0 && A0Q >= 0) {
                                Long A1f = AbstractC71823YpB.A1f(obj4.substring(17, A0Q));
                                str = str18;
                                if (A1f != null) {
                                    charSequence = c109835dg.A03.A04(c109835dg.A01, obj4.substring(A0X + 14), A1f.longValue()).toString();
                                    str = str18;
                                }
                            }
                        }
                        AM8 am85 = new AM8(drawable2, onClickListener3, onClickListener4, enumC34401pt2, enumC43222Km2, enumC43312Kv2, c23i2, migColorScheme, heterogeneousMap2, bool2, bool3, bool4, f, num3, num4, A0s, l5, l6, str13, str14, str15, str16, str17, str, A0z2, i2, z8, z9, z10, z11, z12, z13, z14);
                        String str20 = c179298sU.A07;
                        if (charSequence == null) {
                            charSequence = charSequence3;
                        }
                        C23I c23i3 = C23I.A03;
                        EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0B;
                        C65054Vlt.A17(str20, 1);
                        c109835dg.A0B(new C179298sU(enumC43312Kv3, c23i3, am85, charSequence, 1, str20, null, str19));
                        C22076Ave c22076Ave = (C22076Ave) am84.A00().A05(C22076Ave.A04);
                        String str21 = c22076Ave != null ? c22076Ave.A01 : null;
                        if (!c109835dg.A04.getAndSet(true)) {
                            FbUserSession fbUserSession = c109835dg.A01;
                            ThreadKey threadKey = c109835dg.A02;
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("pin_banner_impression");
                            if (A5e.isSampled()) {
                                WIG wig = new WIG();
                                wig.A01(EnumC47793Nst.PINNED_BANNER, Property.SYMBOL_Z_ORDER_SOURCE);
                                AbstractC68874XdT.A02(wig, threadKey, AbstractC65051Vlp.A0D(EnumC67190Wn5.PIN_BANNER_IMPRESSION, wig, threadKey));
                                if (str21 != null) {
                                    wig.A07("message_id", str21);
                                }
                                if (str19 != null) {
                                    wig.A07("message_type", str19);
                                }
                                A5e.AAA(wig, "pinned_message");
                                A5e.Eg3();
                            }
                        }
                    }
                    charSequence = null;
                    str = str18;
                    AM8 am852 = new AM8(drawable2, onClickListener3, onClickListener4, enumC34401pt2, enumC43222Km2, enumC43312Kv2, c23i2, migColorScheme, heterogeneousMap2, bool2, bool3, bool4, f, num3, num4, A0s, l5, l6, str13, str14, str15, str16, str17, str, A0z2, i2, z8, z9, z10, z11, z12, z13, z14);
                    String str202 = c179298sU.A07;
                    if (charSequence == null) {
                    }
                    C23I c23i32 = C23I.A03;
                    EnumC43312Kv enumC43312Kv32 = EnumC43312Kv.A0B;
                    C65054Vlt.A17(str202, 1);
                    c109835dg.A0B(new C179298sU(enumC43312Kv32, c23i32, am852, charSequence, 1, str202, null, str19));
                    C22076Ave c22076Ave2 = (C22076Ave) am84.A00().A05(C22076Ave.A04);
                    if (c22076Ave2 != null) {
                    }
                    if (!c109835dg.A04.getAndSet(true)) {
                    }
                } else if (c109835dg.A00 != null) {
                    c109835dg.A0B(null);
                    c109835dg.A00 = null;
                }
                return Unit.INSTANCE;
            case 5:
                C194059gf c194059gf = (C194059gf) this.A00;
                C2Ri c2Ri3 = C194059gf.A0F;
                c194059gf.A09.execute(new AOR(c194059gf, (BOM) obj));
                return Unit.INSTANCE;
            case 6:
                BOM bom2 = (BOM) obj;
                if (!(bom2 instanceof Y6D) || (y6d = (Y6D) bom2) == null) {
                    l = null;
                    l2 = null;
                } else {
                    C9N8 c9n8 = y6d.A01;
                    l = c9n8.A0E;
                    l2 = c9n8.A0F;
                }
                if (bom2 == null || l == null || l2 == null) {
                    C194069gg.A00((C194069gg) this.A00, null);
                } else {
                    C194069gg c194069gg = (C194069gg) this.A00;
                    C2Ri c2Ri4 = C194069gg.A09;
                    AbstractC43004LpR.A01(c194069gg.A01, C194079gh.A00((C194079gh) c194069gg.A04.getValue()), new C57941Sgz(bom2, c194069gg, 24), l.longValue(), l2.longValue());
                }
                return Unit.INSTANCE;
            case 7:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                int i3 = C65172Vny.A2U;
                C65425VsO c65425VsO = c65172Vny.A1b;
                return Integer.valueOf((c65425VsO == null || (A04 = c65425VsO.A04(threadKey2)) == null) ? 0 : A04.A00);
            case 8:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController);
                quickEmojiPickerController.A0l = (Function1) this.A00;
                return Unit.INSTANCE;
            case 9:
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController2);
                quickEmojiPickerController2.A0q = (InterfaceC102348j4H) this.A00;
                return Unit.INSTANCE;
            case 10:
                QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController3);
                quickEmojiPickerController3.A0C = (AbstractC65076VmJ) this.A00;
                return Unit.INSTANCE;
            case 11:
                QuickEmojiPickerController quickEmojiPickerController4 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController4);
                quickEmojiPickerController4.A0E = (InterfaceC64313VZi) this.A00;
                return Unit.INSTANCE;
            case 12:
                QuickEmojiPickerController quickEmojiPickerController5 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController5);
                quickEmojiPickerController5.A0f = (Function0) this.A00;
                return Unit.INSTANCE;
            case 13:
                QuickEmojiPickerController quickEmojiPickerController6 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController6);
                quickEmojiPickerController6.A0g = (Function0) this.A00;
                return Unit.INSTANCE;
            case 14:
                QuickEmojiPickerController quickEmojiPickerController7 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController7);
                quickEmojiPickerController7.A0h = (Function0) this.A00;
                return Unit.INSTANCE;
            case 15:
                QuickEmojiPickerController quickEmojiPickerController8 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController8);
                quickEmojiPickerController8.A0i = (Function0) this.A00;
                return Unit.INSTANCE;
            case 16:
                QuickEmojiPickerController quickEmojiPickerController9 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController9);
                quickEmojiPickerController9.A0m = (Function1) this.A00;
                return Unit.INSTANCE;
            case 17:
                QuickEmojiPickerController quickEmojiPickerController10 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController10);
                quickEmojiPickerController10.A0n = (Function1) this.A00;
                return Unit.INSTANCE;
            case 18:
                QuickEmojiPickerController quickEmojiPickerController11 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController11);
                quickEmojiPickerController11.A0j = (Function0) this.A00;
                return Unit.INSTANCE;
            case 19:
                QuickEmojiPickerController quickEmojiPickerController12 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController12);
                quickEmojiPickerController12.A0o = (Function1) this.A00;
                return Unit.INSTANCE;
            case 20:
                QuickEmojiPickerController quickEmojiPickerController13 = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController13);
                Function0 function0 = (Function0) this.A00;
                quickEmojiPickerController13.A0k = function0;
                WBY wby = quickEmojiPickerController13.A0S;
                if (wby != null && (c66109WAq = wby.A0C) != null) {
                    c66109WAq.A0G = function0;
                }
                return Unit.INSTANCE;
            case 21:
                C7XN c7xn = (C7XN) obj;
                C65054Vlt.A13(c7xn);
                MDCoreAuthStoreGetMessagesResult mDCoreAuthStoreGetMessagesResult = (MDCoreAuthStoreGetMessagesResult) this.A00;
                c7xn.addMarkerAnnotate("mdcore_get_messages_db_row_count", Integer.valueOf(mDCoreAuthStoreGetMessagesResult.A00));
                c7xn.addMarkerAnnotate("mdcore_get_messages_deserialize_success_count", Integer.valueOf(mDCoreAuthStoreGetMessagesResult.A01));
                return Unit.INSTANCE;
            case 22:
                C7XN c7xn2 = (C7XN) obj;
                C65054Vlt.A13(c7xn2);
                PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) this.A00;
                c7xn2.addMarkerPoint(pRELoggingEvent.A03(), pRELoggingEvent.A00);
                return Unit.INSTANCE;
            case 23:
                ThreadPRETltvLogger threadPRETltvLogger = (ThreadPRETltvLogger) obj;
                C65054Vlt.A13(threadPRETltvLogger);
                threadPRETltvLogger.logTo((PRELoggingEvent) this.A00);
                return Unit.INSTANCE;
            case 24:
                C186909Et c186909Et = (C186909Et) this.A00;
                c186909Et.A00.EBI(c186909Et.A01, c186909Et.A02.intValue());
                return Unit.INSTANCE;
            case 25:
                C186909Et c186909Et2 = (C186909Et) this.A00;
                c186909Et2.A00.EBH(c186909Et2.A01, c186909Et2.A02.intValue());
                return Unit.INSTANCE;
            case 26:
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) obj;
                C20799AKn c20799AKn = (C20799AKn) this.A00;
                c20799AKn.A06 = threadThemeInfo;
                BO4 bo4 = c20799AKn.A03;
                if (bo4 != null) {
                    OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) bo4;
                    overScrollActionBehavior.A0E = threadThemeInfo;
                    OverScrollIndicator overScrollIndicator = overScrollActionBehavior.A0C;
                    if (overScrollIndicator != null) {
                        overScrollIndicator.A03 = threadThemeInfo != null ? Integer.valueOf(threadThemeInfo.A08) : null;
                        OverScrollIndicator.A02(overScrollIndicator);
                    }
                }
                return Unit.INSTANCE;
            case 27:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                A1U = ((Collection) this.A00).contains(c02460Cn.second);
                return Boolean.valueOf(A1U);
            case 28:
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) obj;
                C65054Vlt.A13(viewTreeObserver);
                C182498y7 c182498y7 = (C182498y7) this.A00;
                viewTreeObserver.removeOnGlobalFocusChangeListener(c182498y7.A0A);
                viewTreeObserver.removeOnWindowFocusChangeListener(c182498y7.A0B);
                return Unit.INSTANCE;
            case 29:
                c9e9 = (C9E9) obj;
                C65054Vlt.A13(c9e9);
                java.util.Map map = c9e9.A01;
                c9e1 = C9E1.A0j;
                List list = (List) map.get(c9e1);
                if (list != null) {
                    Iterator it = list.iterator();
                    int i4 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            if (((InterfaceC23082BaK) it.next()).BwR() != EnumC180418uP.A0F) {
                                i4++;
                            } else if (i4 >= 0) {
                                int i5 = i4 + 1;
                                ((C58792yF) this.A00).element = AbstractC65056Vlv.A1D(list, i5);
                                A1C = AbstractC65056Vlv.A1C(list, i5);
                                break;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 30:
                InterfaceC80676c83 interfaceC80676c83 = (InterfaceC80676c83) this.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC80676c83.onSuccess(obj);
                return Unit.INSTANCE;
            case 31:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                A1U = AnonymousClass001.A1U(entry.getValue(), this.A00);
                return Boolean.valueOf(A1U);
            default:
                c9e9 = (C9E9) obj;
                C65054Vlt.A13(c9e9);
                c9e1 = C9E1.A0h;
                C21877As9 c21877As9 = (C21877As9) this.A00;
                Object obj5 = c21877As9.A00;
                if (obj5 == null) {
                    obj5 = c21877As9.A04();
                }
                A1C = Collections.singletonList(((C195809ja) obj5).A06.getValue());
                c9e9.A02(c9e1, A1C);
                return Unit.INSTANCE;
        }
    }
}
