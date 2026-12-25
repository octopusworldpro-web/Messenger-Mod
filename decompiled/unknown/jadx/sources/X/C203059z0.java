package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9z0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203059z0 {
    public static final void A00(FbUserSession fbUserSession, ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource, ThreadKey threadKey, Boolean bool, Boolean bool2, Integer num, String str, String str2, String str3, String str4, String str5) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_VERTICAL_OUT));
        if (A5e.isSampled()) {
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            boolean A01 = AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str);
            AbstractC166108Oq.A1G(A00, A5e);
            if (!threadKey.A1A()) {
                A01 = false;
            }
            A5e.A7Z("is_e2ee", Boolean.valueOf(A01));
            A5e.AA7("action", str2);
            A5e.A8i("num_selected_media", num != null ? AbstractC213719y.A0j(num) : null);
            A5e.A7Z("has_caption_text", bool);
            A5e.A7Z("is_hd_selected", bool2);
            A5e.AA7("picker_state", str3);
            A5e.AA7("composer_location", str4);
            A5e.AA7(AbstractC27616Dvw.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), str5);
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource, ThreadKey threadKey, String str, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLAM_SPIN_IN));
        if (A5e.isSampled()) {
            String A0z = threadKey != null ? threadKey.A0z() : null;
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            AbstractC166108Oq.A1H(A5e, str);
            C5N9.A1L(A5e, "major_entry_point", AbstractC21837ArU.A00(composerInitParamsSpec$ComposerLaunchSource));
            C5N9.A1L(A5e, "minor_entry_point", 1);
            A5e.A7Z("is_chathead", Boolean.valueOf(z));
            AbstractC166108Oq.A1G(A00, A5e);
            A5e.AA7("thread_id", A0z);
            A5e.Eg3();
        }
    }

    public static final void A02(FbUserSession fbUserSession, ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource, ThreadKey threadKey, String str, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1118));
        if (A5e.isSampled()) {
            String A0z = threadKey != null ? threadKey.A0z() : null;
            EnumC85214Nc A00 = AbstractC85204Nb.A00(threadKey);
            AbstractC166108Oq.A1H(A5e, str);
            C5N9.A1L(A5e, "major_entry_point", AbstractC21837ArU.A00(composerInitParamsSpec$ComposerLaunchSource));
            C5N9.A1L(A5e, "minor_entry_point", 1);
            A5e.A7Z("is_chathead", Boolean.valueOf(z));
            AbstractC166108Oq.A1G(A00, A5e);
            A5e.AA7("thread_id", A0z);
            A5e.Eg3();
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, Boolean bool, Boolean bool2, String str, String str2, long j) {
        String A0W = AbstractC213619x.A0W();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1041));
        C82422cd7 c82422cd7 = new C82422cd7();
        C82421cd6 c82421cd6 = new C82421cd6();
        c82421cd6.A07("composer_session_id", A0W);
        c82422cd7.A02(c82421cd6, "client_data");
        C82425cdA c82425cdA = new C82425cdA();
        C82424cd9 c82424cd9 = new C82424cd9();
        Long valueOf = Long.valueOf(j);
        String A00 = C5N8.A00(832);
        c82424cd9.A06(A00, valueOf);
        c82425cdA.A02(c82424cd9, "client_data");
        C82420cd5 c82420cd5 = new C82420cd5();
        c82420cd5.A07("entry_point", "media_picker_gallery");
        c82420cd5.A07("mime_type", null);
        C82423cd8 c82423cd8 = new C82423cd8();
        c82423cd8.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, threadKey != null ? AbstractC85204Nb.A00(threadKey).toString() : null);
        if (A5e.isSampled()) {
            A5e.AAA(c82422cd7, ACRA.SESSION_ID_KEY);
            A5e.AAA(c82425cdA, A00);
            C5N9.A1K(A5e, c82423cd8);
            AbstractC166108Oq.A1H(A5e, str);
            A5e.AAA(c82420cd5, "media");
            A5e.A7Z("has_caption", bool);
            A5e.AA7("send_source", str2);
            A5e.A7Z("has_inline_preview", bool2);
            A5e.Eg3();
        }
    }

    public static final void A04(FbUserSession fbUserSession, boolean z, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_BOUNCE_HORIZONTAL_OUT));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            C5N9.A1L(A5e, "minor_entry_point", 1);
            AbstractC166108Oq.A1H(A5e, str);
            A5e.A7Z("is_hd", Boolean.valueOf(z));
            A5e.Eg3();
        }
    }

    public static final void A05(FbUserSession fbUserSession, boolean z, String str) {
        C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1119)), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G) && AbstractC166128Os.A1N()) {
            A0G.A00.A8J("minor_entry_point", 1);
            A0G.A0F("creation_session_id", str);
            A0G.A0F("ephemerality_type", z ? "VIEW_ONCE" : "KEEP_IN_CHAT");
            A0G.Eg3();
        }
    }
}
