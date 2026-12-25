package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.mimicry.ui.AvatarMimicryFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes13.dex */
public final class XUC {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC24236BxK enumC24236BxK, ThreadKey threadKey, V3L v3l) {
        Integer num;
        String str;
        String str2;
        String str3;
        String str4;
        if (abstractC06590Wk.A1Z() || (abstractC06590Wk.A0a("AvatarMimicryFragment") instanceof AvatarMimicryFragment)) {
            return;
        }
        AvatarMimicryFragment avatarMimicryFragment = new AvatarMimicryFragment();
        Bundle A06 = AbstractC23097Baf.A06("ArgNuxType", enumC24236BxK.name());
        if (v3l != null) {
            A06.putSerializable("ArgAvatarSticker", v3l);
        }
        if (threadKey != null) {
            A06.putParcelable("ArgThreadKey", threadKey);
        }
        avatarMimicryFragment.setArguments(A06);
        C0SE A11 = AbstractC65050Vlo.A11(56);
        C0SE A112 = AbstractC65050Vlo.A11(55);
        C0T0.A01(AbstractC65048Vlm.A1H(54));
        AbstractC26113D4l abstractC26113D4l = AbstractC26113D4l.$redex_init_class;
        int ordinal = enumC24236BxK.ordinal();
        if (ordinal == 0) {
            if (v3l != null) {
                if (threadKey == null || !threadKey.A1A()) {
                    A112.getValue();
                    num = C0PC.A01;
                    str = ((BasicEmoji) v3l.emoji).A00;
                    str2 = v3l.instructionKeyName;
                    str3 = v3l.templateName;
                    str4 = "";
                } else {
                    A112.getValue();
                    num = C0PC.A01;
                    str = null;
                    str3 = "";
                    str2 = null;
                    str4 = "";
                }
            }
            avatarMimicryFragment.A1V(abstractC06590Wk, "AvatarMimicryFragment");
        }
        if (ordinal != 1) {
            A11.getValue();
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_ANAMORPHIC_LENS));
            if (A5e.isSampled()) {
                A5e.AA7("entry_point", "create_avatar_nux");
                A5e.AA7("has_avatar", "false");
                A5e.AA7("is_sender", "false");
                A5e.Eg3();
            }
            avatarMimicryFragment.A1V(abstractC06590Wk, "AvatarMimicryFragment");
        }
        A112.getValue();
        num = C0PC.A00;
        str = null;
        str3 = "";
        str2 = null;
        str4 = "";
        RLT.A00(fbUserSession, num, str, str2, str3, str4);
        avatarMimicryFragment.A1V(abstractC06590Wk, "AvatarMimicryFragment");
    }

    public void A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A0x(threadKey);
        if (((C1856199o) AbstractC21971Cx.A06(fbUserSession, 65719)).A02()) {
            new UVJ().A01(fbUserSession, new Y6H(context, abstractC06590Wk, fbUserSession, this, EnumC24236BxK.A05, threadKey), str);
        }
    }
}
