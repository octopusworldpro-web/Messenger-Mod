package X;

import android.app.Activity;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.EditTextPreference;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.MimeTypeMap;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.activitycleaner.ActivityStackManager;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dialtone.switcher.DialtoneManualSwitcher;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.fxcal.helper.FxCalUrlHandlerForFacebookActivity;
import com.facebook.gif.AnimatedImagePlayButtonView;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.analytics.perf.events.events.GroupInviteLinkOpen;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.resources.ui.FbTextView;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import com.meta.mfa.MfaCredentialError;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.OutputStream;
import java.text.NumberFormat;
import java.util.AbstractCollection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.PlO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51772PlO {
    public static int A00(int i, int i2) {
        if ((i & 4) != 0) {
            return 0;
        }
        return i2;
    }

    public static int A01(Parcel parcel) {
        int dataPosition = parcel.dataPosition();
        parcel.writeInt(0);
        return dataPosition;
    }

    public static int A02(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(-1677107199);
    }

    public static int A03(C65073VmG c65073VmG) {
        return c65073VmG.A00.BSd(115180);
    }

    public static int A04(Number number) {
        if (number == null) {
            return -1;
        }
        return number.intValue();
    }

    public static Activity A05(FxCalUrlHandlerForFacebookActivity fxCalUrlHandlerForFacebookActivity) {
        C13X c13x = fxCalUrlHandlerForFacebookActivity.A01;
        C65054Vlt.A16(c13x);
        return ((ActivityStackManager) c13x.DrS()).A00();
    }

    public static ClipboardManager A06(Context context) {
        Object systemService = context.getSystemService("clipboard");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        return (ClipboardManager) systemService;
    }

    public static Intent A07(String str) {
        Intent type = new Intent("android.intent.action.SEND").setType("text/plain");
        C65054Vlt.A0r(type);
        type.putExtra("android.intent.extra.TEXT", str);
        return type;
    }

    public static Matrix A08(float[] fArr) {
        float[] fArr2 = {fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15]};
        Matrix matrix = new Matrix();
        matrix.setValues(fArr2);
        return matrix;
    }

    public static Drawable A09(Context context, C52724Q8z c52724Q8z) {
        int round = Math.round(context.getResources().getDimension(R.dimen.mapbox_infowindow_tipview_width));
        C52724Q8z.A00(c52724Q8z).setPadding(round, Math.round(context.getResources().getDimension(2132410372)), round, round);
        return context.getDrawable(2132542912);
    }

    public static Bundle A0A() {
        Bundle bundle = new Bundle();
        bundle.putString("ref", "dialtone_optin_screen");
        return bundle;
    }

    public static Bundle A0B(Parcelable parcelable) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("passwordCredentials", parcelable);
        return bundle;
    }

    public static AttributeSet A0C(AttributeSet attributeSet, int i) {
        if ((i & 2) != 0) {
            return null;
        }
        return attributeSet;
    }

    public static TextView A0D(C65062Vm2 c65062Vm2, int i) {
        return (TextView) c65062Vm2.A1k(i);
    }

    public static C1226665u A0E(C3I9 c3i9) {
        return (C1226665u) c3i9.getCachedReinterpret(1325328393, C1226665u.class, -1018368739);
    }

    public static ApiErrorResult A0F(ServiceException serviceException) {
        return (ApiErrorResult) serviceException.result.A09();
    }

    public static C1Yw A0G(C1Yw c1Yw, float f, float f2) {
        return AbstractC43162Ke.A0c(c1Yw, new C1Z2(Double.doubleToRawLongBits(f)), new C1Z2(Double.doubleToRawLongBits(f2)));
    }

    public static C1Yw A0H(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, int i) {
        return AbstractC43162Ke.A0C(AbstractC43162Ke.A0u(c1Yw, c1z2, c1z22, c1z23), i | 9221401712017801216L);
    }

    public static RRa A0I(AbstractC52455PxX abstractC52455PxX, Object obj) {
        C65054Vlt.A17(obj, 0);
        RRa rRa = abstractC52455PxX.A01;
        C65054Vlt.A0r(rRa);
        return rRa;
    }

    public static C136346sm A0J(C136246sc c136246sc, Object obj) {
        c136246sc.A06(ImmutableList.of(obj, (Object) EnumC136336sl.A0B), "style_list");
        C136326sk A04 = c136246sc.A04();
        C136246sc A03 = C136346sm.A03();
        A03.setTree("story_attachment", A04);
        return A03.A05();
    }

    public static ThreadSummary A0K(EnumC53702oO enumC53702oO, BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment, ThreadKey threadKey, C2UJ c2uj) {
        c2uj.A0f = threadKey;
        c2uj.A0T = enumC53702oO;
        c2uj.A06 = baseGroupInviteLinkJoinFragment.A2M().A00;
        c2uj.A2Q = baseGroupInviteLinkJoinFragment.A2M().A0L;
        c2uj.A1o = baseGroupInviteLinkJoinFragment.A2M().A0G;
        c2uj.A11 = EnumC21941Cr.A0K;
        c2uj.A0M = baseGroupInviteLinkJoinFragment.A2M().A02;
        return new ThreadSummary(c2uj);
    }

    public static MontageComposerFragmentParams.Builder A0L() {
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0c = true;
        builder.A0B = EnumC1836490z.A02;
        AnonymousClass910 anonymousClass910 = AnonymousClass910.A06;
        builder.A07 = anonymousClass910;
        builder.A0Q = Collections.singletonList(anonymousClass910);
        return builder;
    }

    public static MessageSearchThreadModel A0M(MessageSearchThreadModel messageSearchThreadModel, Integer num) {
        Long l = messageSearchThreadModel.A09;
        String str = messageSearchThreadModel.A0C;
        boolean z = messageSearchThreadModel.A0I;
        Integer num2 = messageSearchThreadModel.A06;
        Long l2 = messageSearchThreadModel.A0A;
        String str2 = messageSearchThreadModel.A0D;
        String str3 = messageSearchThreadModel.A0E;
        int i = messageSearchThreadModel.A00;
        ImmutableList immutableList = messageSearchThreadModel.A04;
        Integer num3 = messageSearchThreadModel.A07;
        EnumC53880Qm6 enumC53880Qm6 = messageSearchThreadModel.A03;
        String str4 = messageSearchThreadModel.A0F;
        String str5 = messageSearchThreadModel.A0G;
        String str6 = messageSearchThreadModel.A0H;
        Integer num4 = messageSearchThreadModel.A08;
        boolean z2 = messageSearchThreadModel.A0J;
        return new MessageSearchThreadModel(messageSearchThreadModel.A02, enumC53880Qm6, immutableList, num, num2, num3, num4, l, l2, messageSearchThreadModel.A0B, str, str2, str3, str4, str5, str6, i, messageSearchThreadModel.A01, z, z2);
    }

    public static ThreadViewParams A0N(GroupInviteLinkData groupInviteLinkData, ThreadKey threadKey) {
        AFF aff = new AFF();
        aff.A0A = threadKey;
        aff.A0H = EnumC99444wT.A1e;
        Parcelable.Creator creator = ThreadPreviewParams.CREATOR;
        boolean z = groupInviteLinkData.A0L;
        EnumC53801Qkk enumC53801Qkk = groupInviteLinkData.A04;
        C65054Vlt.A0r(enumC53801Qkk);
        int ordinal = enumC53801Qkk.ordinal();
        aff.A0J = new ThreadPreviewParams(null, "", null, z ? ordinal == 5 ? SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER : SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER : ordinal == 6 ? SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER : SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, z, false);
        aff.A0G = ordinal != 5 ? ordinal != 6 ? null : EnumC53705Qj8.A02 : EnumC53705Qj8.A03;
        return new ThreadViewParams(aff);
    }

    public static C50922jD A0O(C50932jE c50932jE) {
        c50932jE.A2a(C23I.A05);
        c50932jE.A2Z(EnumC43312Kv.A08);
        c50932jE.A2U(Layout.Alignment.ALIGN_NORMAL);
        c50932jE.A0E();
        C50922jD c50922jD = c50932jE.A01;
        C65054Vlt.A0r(c50922jD);
        return c50922jD;
    }

    public static C0J6 A0P(FbUserSession fbUserSession, String str) {
        C0J6 c0j6 = new C0J6();
        c0j6.A0Q(str);
        c0j6.A0N(C1Oh.A00(fbUserSession));
        return c0j6;
    }

    public static C0K0 A0Q(Context context, android.net.Uri uri) {
        C0J6 c0j6 = new C0J6();
        File cacheDir = context.getCacheDir();
        String A0y = C0PJ.A0y("temp__", ".", uri == null ? "jpg" : MimeTypeMap.getFileExtensionFromUrl(uri.toString()), System.currentTimeMillis());
        C0KF A00 = C0JS.A02.A00(context);
        C65054Vlt.A17(cacheDir, 0);
        C65054Vlt.A17(A0y, 1);
        C0J6.A0D(A00, c0j6, cacheDir, A0y);
        return c0j6.A0I();
    }

    public static C12L A0R(C13O c13o, AbstractC04030Ju abstractC04030Ju) {
        return new C12L(C0BB.A00().A0D(), new C13A().A00(), c13o, abstractC04030Ju);
    }

    public static C66019W5z A0S(AnimatedImagePlayButtonView animatedImagePlayButtonView) {
        return (C66019W5z) animatedImagePlayButtonView.A07.DrS();
    }

    public static C4OL A0T(C13X c13x, C4OL c4ol, String str, boolean z) {
        c4ol.A01(str, z);
        return (C4OL) c13x.DrS();
    }

    public static Float A0U(String str, JSONObject jSONObject) {
        if (jSONObject.isNull(str)) {
            return null;
        }
        return Float.valueOf((float) jSONObject.optDouble(str));
    }

    public static Integer A0V(Bitmap bitmap) {
        return new Integer(bitmap.getWidth());
    }

    public static Integer A0W(Bitmap bitmap) {
        return new Integer(bitmap.getHeight());
    }

    public static Long A0X(MediaMessageItem mediaMessageItem) {
        return Long.valueOf(mediaMessageItem.CTT().A08);
    }

    public static String A0Y(Context context, FbUserSession fbUserSession, ZeroCmsUtil zeroCmsUtil, String str, int i) {
        return zeroCmsUtil.A04(fbUserSession, str, context.getString(i));
    }

    public static String A0Z(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(-804235987);
    }

    public static String A0a(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(507156368);
    }

    public static String A0b(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(740313396);
    }

    public static String A0c(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(1332059137);
    }

    public static String A0d(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(1687144399);
    }

    public static String A0e(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(1932263261);
    }

    public static String A0f(C65073VmG c65073VmG) {
        return c65073VmG.A00.Cnd(2083788458);
    }

    public static String A0g(C25631Wc c25631Wc, int i) {
        String A0A = c25631Wc.A0A(i);
        return A0A == null ? "" : A0A;
    }

    public static String A0h(C13X c13x) {
        return ((C2W3) c13x.DrS()).A04;
    }

    public static String A0i(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        C61995UWs c61995UWs = (C61995UWs) AbstractC65373VrY.A07((C65115Vmz) obj, c65456Vsu.A09());
        if (c61995UWs != null) {
            return c61995UWs.A01().toString();
        }
        return null;
    }

    public static String A0j(String str) {
        if (str.startsWith("image/")) {
            String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str);
            return extensionFromMimeType == null ? "jpg" : extensionFromMimeType;
        }
        if (!str.startsWith("video/")) {
            return "tmp";
        }
        String extensionFromMimeType2 = MimeTypeMap.getSingleton().getExtensionFromMimeType(str);
        return extensionFromMimeType2 == null ? "mp4" : extensionFromMimeType2;
    }

    public static LinkedHashMap A0k(StickerStoreFragment stickerStoreFragment) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(stickerStoreFragment.A0D);
        linkedHashMap.putAll(stickerStoreFragment.A0E);
        return linkedHashMap;
    }

    @NeverInline
    public static C0SE A0l(Object obj, int i) {
        return new C0SE(new C65113Vmx(obj, i));
    }

    public static void A0m() {
        C65054Vlt.A1C("contentView");
        throw C0PS.createAndThrow();
    }

    public static void A0n(Context context, FbUserSession fbUserSession, ThreadViewParams threadViewParams, long j) {
        C2PF.A00(fbUserSession, context);
        ThreadKey threadKey = threadViewParams.A0A;
        GroupInviteLinkOpen groupInviteLinkOpen = new GroupInviteLinkOpen(threadKey.A10().hashCode());
        groupInviteLinkOpen.A00 = threadViewParams;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((PRELoggingEvent) groupInviteLinkOpen).A00 = j;
        C5o9 A00 = C5o9.A00();
        A00.A0C = threadKey.A07.toString();
        A00.A09 = threadViewParams.A0H.name();
        C2PF.A02(A00, groupInviteLinkOpen);
    }

    public static void A0o(Resources resources, BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        baseLoadingActionDialogFragment.A29(resources.getString(2132022552));
        baseLoadingActionDialogFragment.A2A(resources.getString(2132022548));
    }

    public static void A0p(Resources resources, BaseLoadingActionDialogFragment baseLoadingActionDialogFragment, Object obj) {
        String string = resources.getString(2132034803, obj);
        C65054Vlt.A0r(string);
        baseLoadingActionDialogFragment.A28(string);
        TextView textView = (TextView) C0B6.A01(baseLoadingActionDialogFragment.mView, 2131428826);
        textView.setTextColor(baseLoadingActionDialogFragment.A09.DL0());
        textView.setText(resources.getString(2132034802));
        baseLoadingActionDialogFragment.A29(resources.getString(2132022552));
        baseLoadingActionDialogFragment.A2A(resources.getString(2132022548));
    }

    public static void A0q(Resources resources, C43139LtJ c43139LtJ, int i) {
        String string = resources.getString(i);
        C65054Vlt.A0r(string);
        c43139LtJ.A09(string);
    }

    public static void A0r(Bitmap bitmap, OutputStream outputStream) {
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, outputStream);
    }

    public static void A0s(Drawable drawable, C52563PzR c52563PzR, int i) {
        int A00 = C52563PzR.A00(c52563PzR);
        Rect rect = c52563PzR.A09;
        int i2 = (A00 - i) / 2;
        int i3 = (A00 + i) / 2;
        rect.set(i2, i2, i3, i3);
        drawable.setBounds(rect);
    }

    public static void A0t(android.net.Uri uri, AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("callsite", str);
        abstractC07230bp.A0F("scheme", AbstractC73303nH.A01(uri));
        abstractC07230bp.Eg3();
    }

    public static void A0u(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.setDataPosition(i);
        parcel.writeInt(dataPosition - i);
        parcel.setDataPosition(dataPosition);
    }

    public static void A0v(Parcel parcel, Number number) {
        if (number == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(number.doubleValue());
        }
    }

    public static void A0w(Parcel parcel, Iterator it, int i) {
        parcel.writeParcelable((Parcelable) it.next(), i);
    }

    public static void A0x(Parcel parcel, Iterator it, int i) {
        C55216RQb.A00.A01(parcel, (SendToManyRecipient) it.next(), i);
    }

    public static void A0y(EditTextPreference editTextPreference, CharSequence charSequence) {
        editTextPreference.setSummary(charSequence);
        editTextPreference.setPositiveButtonText("Set");
        editTextPreference.getEditText().setInputType(2);
    }

    public static void A0z(View view, ViewGroup viewGroup) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 8388613;
        viewGroup.addView(view, layoutParams);
    }

    public static void A10(Fragment fragment, InterfaceC164068Fv interfaceC164068Fv, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("SecurityAlertsLoggerFlowId", C123506Bo.A00);
        bundle.putBoolean("popBackStackOnClose", true);
        fragment.setArguments(bundle);
        interfaceC164068Fv.Gbc(fragment, str);
    }

    public static void A11(AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams) {
        accountRecoverySearchAccountMethodParams.A0M = false;
        accountRecoverySearchAccountMethodParams.A0J = false;
        accountRecoverySearchAccountMethodParams.A0K = false;
        accountRecoverySearchAccountMethodParams.A08 = "";
        accountRecoverySearchAccountMethodParams.A09 = "";
        accountRecoverySearchAccountMethodParams.A00 = -1;
        accountRecoverySearchAccountMethodParams.A01 = "";
        accountRecoverySearchAccountMethodParams.A0F = null;
        accountRecoverySearchAccountMethodParams.A0L = false;
        accountRecoverySearchAccountMethodParams.A0H = null;
        accountRecoverySearchAccountMethodParams.A0G = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A12(C2PA c2pa, String str, String str2) {
        c2pa.A0D("app_id", str);
        c2pa.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str2);
        c2pa.A0B("num_photos", 0);
    }

    public static void A13(InterfaceC07190bl interfaceC07190bl, MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields) {
        String str;
        interfaceC07190bl.AA7("pigeon_reserved_keyword_module", "messenger_browser");
        interfaceC07190bl.AA7("page_id", messengerPlatformExtensibleShareContentFields.A0E);
        interfaceC07190bl.AA7("app_id", messengerPlatformExtensibleShareContentFields.A02);
        interfaceC07190bl.AA7("share_id", messengerPlatformExtensibleShareContentFields.A0F);
        Integer num = messengerPlatformExtensibleShareContentFields.A01;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "SOURCE_SDK_SHARE";
                    break;
                case 2:
                    str = "SOURCE_MENU_SHARE";
                    break;
                case 3:
                    str = "SOURCE_CTA_EXTENSIBLE_SHARE";
                    break;
                case 4:
                    str = "SOURCE_M_SUGGESTION_SHARE";
                    break;
                case 5:
                    str = "SOURCE_ANDROID_NATIVE_SHARE";
                    break;
                default:
                    str = "SOURCE_ANDROID_SDK_SHARE";
                    break;
            }
            interfaceC07190bl.AA7("trigger", str);
        }
    }

    public static void A14(InterfaceC07190bl interfaceC07190bl, BroadcastFlowMnetItem broadcastFlowMnetItem, Long l, long j) {
        interfaceC07190bl.AA7("section_type", broadcastFlowMnetItem.A0L);
        interfaceC07190bl.A8i("thread_id", Long.valueOf(j));
        interfaceC07190bl.A7z(broadcastFlowMnetItem.A06, "sheet_state");
        interfaceC07190bl.AA7("share_source", broadcastFlowMnetItem.A0N);
        interfaceC07190bl.AA7(TraceFieldType.ContentType, broadcastFlowMnetItem.A0E);
        interfaceC07190bl.AA7("source_thread_id", broadcastFlowMnetItem.A0O);
        interfaceC07190bl.A8i(C94813gQh.__redex_internal_original_name, l);
    }

    public static void A15(InterfaceC07190bl interfaceC07190bl, String str, String str2, String str3) {
        interfaceC07190bl.AA7("banner_feature", str);
        interfaceC07190bl.AA7("carrier_id", str2);
        interfaceC07190bl.AA7("eligibility_hash", str3);
    }

    public static void A16(C75993aee c75993aee, C98944vL c98944vL) {
        c98944vL.A0N(new C76250ak0(c75993aee));
    }

    public static void A17(CallerContext callerContext, KPK kpk, LithoView lithoView) {
        C1HM A0F = kpk.A0F(callerContext);
        A0F.getClass();
        lithoView.A13(A0F);
    }

    public static void A18(C1Yw c1Yw, InterfaceC57544SaK interfaceC57544SaK, C43139LtJ c43139LtJ, AbstractCollection abstractCollection) {
        c43139LtJ.A05 = interfaceC57544SaK;
        abstractCollection.add(new C174338k0(c1Yw, c43139LtJ.A05()));
    }

    public static void A19(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment, C6ZS c6zs, String str) {
        c6zs.A02(str);
        BaseLoadingActionDialogFragment.A09(baseLoadingActionDialogFragment);
        TraceLogger.broadcastEvent(10000008, 0, null);
    }

    public static void A1A(C190909aq c190909aq, AIGeneratedMetadata aIGeneratedMetadata) {
        C92368fay c92368fay = C92368fay.A00;
        c190909aq.A0w = AIGeneratedMetadata.A00(aIGeneratedMetadata.A01, aIGeneratedMetadata.A02, aIGeneratedMetadata.A00, aIGeneratedMetadata.A06, aIGeneratedMetadata.A05, aIGeneratedMetadata.A03, c92368fay, c92368fay);
    }

    public static void A1B(C21290Acq c21290Acq, String str, String str2, String str3) {
        C44912Sn A00 = C21290Acq.A00(c21290Acq, str);
        if (A00 != null) {
            A00.A0F("links_link_url", str2);
            A00.A0F("links_surface", str3);
            A00.Eg3();
        }
    }

    public static void A1C(BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment) {
        FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        C23132Bbd.A06(fbUserSession, null, 32, 20, 7);
        baseMigBottomSheetDialogFragment.A1Z();
    }

    public static void A1D(C90474fL c90474fL, String str) {
        c90474fL.A01.A0A = new ASi(str);
    }

    public static void A1E(C13X c13x, C4Hy c4Hy) {
        ((C26371Zm) c13x.DrS()).A0Z(c4Hy);
    }

    public static void A1F(C13X c13x, Runnable runnable) {
        ((ScheduledExecutorService) c13x.DrS()).schedule(runnable, 1000L, TimeUnit.MILLISECONDS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A1G(C1417576e c1417576e, Object obj, int i) {
        ImmutableList of = ImmutableList.of(obj);
        EnumC137796vT enumC137796vT = EnumC137796vT.A04;
        MediaResourceSendSource mediaResourceSendSource = MediaResourceSendSource.A03;
        SendGalleryItemsEvent sendGalleryItemsEvent = new SendGalleryItemsEvent();
        sendGalleryItemsEvent.A04 = "SendGalleryItemsEvent";
        sendGalleryItemsEvent.A02 = of;
        sendGalleryItemsEvent.A05 = i;
        sendGalleryItemsEvent.A01 = enumC137796vT;
        sendGalleryItemsEvent.A06 = false;
        sendGalleryItemsEvent.A03 = "unspecified";
        sendGalleryItemsEvent.A00 = mediaResourceSendSource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, sendGalleryItemsEvent);
    }

    public static void A1H(ZeroOptinInterstitialActivity zeroOptinInterstitialActivity) {
        zeroOptinInterstitialActivity.A02 = (ViewGroup) zeroOptinInterstitialActivity.A2a(2131430766);
        zeroOptinInterstitialActivity.A0F = (FbTextView) zeroOptinInterstitialActivity.A2a(2131430776);
    }

    public static void A1I(C65456Vsu c65456Vsu, C65126VnC c65126VnC, InterfaceC80464c4N interfaceC80464c4N, Object obj, int i) {
        c65126VnC.A09(obj, i);
        AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), interfaceC80464c4N);
    }

    public static void A1J(StringBuilder sb, NumberFormat numberFormat, double d) {
        sb.append(numberFormat.format(d));
    }

    public static void A1K(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (next instanceof String) {
            abstractCollection.add(next);
        }
    }

    public static void A1L(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((MediaResource) it.next()).A0H);
    }

    public static void A1M(float[] fArr) {
        float f = fArr[12] - ((fArr[0] + fArr[4]) * 0.5f);
        fArr[12] = f;
        float f2 = fArr[13] - ((fArr[1] + fArr[5]) * 0.5f);
        fArr[13] = f2;
        fArr[12] = f + 0.5f;
        fArr[13] = f2 + 0.5f;
    }

    public static boolean A1N() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340001022612070L);
    }

    public static boolean A1O(Parcel parcel, MfaCredentialError mfaCredentialError, String str) {
        parcel.writeInterfaceToken(str);
        if (mfaCredentialError == null) {
            parcel.writeInt(0);
            return false;
        }
        parcel.writeInt(1);
        mfaCredentialError.writeToParcel(parcel, 0);
        return false;
    }

    public static boolean A1P(DialtoneManualSwitcher dialtoneManualSwitcher) {
        return ((C26651aR) ((C86994Wn) dialtoneManualSwitcher.A0H.DrS()).A02.DrS()).A08("carrier_page_upsell");
    }

    public static boolean A1Q(C55485ReG c55485ReG, StickerPack stickerPack) {
        return c55485ReG.A05.get(stickerPack.A0B) != null;
    }

    public static boolean A1R(ZeroOptinInterstitialActivity zeroOptinInterstitialActivity, int i) {
        if (i != 0) {
            return false;
        }
        zeroOptinInterstitialActivity.A0A.setText(zeroOptinInterstitialActivity.A0M);
        zeroOptinInterstitialActivity.A0A.setContentDescription(zeroOptinInterstitialActivity.A0M);
        zeroOptinInterstitialActivity.A0A.setVisibility(0);
        return true;
    }

    public static boolean A1S(Object obj, Object obj2) {
        return !Objects.equals(obj, obj2);
    }

    public static float[] A1T(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return new float[]{fArr[0], fArr[3], 0.0f, fArr[6], fArr[1], fArr[4], 0.0f, fArr[7], 0.0f, 0.0f, 1.0f, 0.0f, fArr[2], fArr[5], 0.0f, fArr[8]};
    }

    public static Object[] A1U(Object obj) {
        C65054Vlt.A17(obj, 0);
        return new Object[]{obj};
    }
}
