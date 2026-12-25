package com.facebook.messaging.avatar.mimicry.ui;

import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC57802wV;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C1HM;
import X.C25144Ca2;
import X.C25611Wa;
import X.C26583DbC;
import X.C42428LbU;
import X.C42657LhY;
import X.C42883Lmh;
import X.C42908LnG;
import X.C5N9;
import X.C65054Vlt;
import X.C69644XsU;
import X.C69645XsV;
import X.C77683bHo;
import X.C88395eSn;
import X.CHK;
import X.CZw;
import X.D4m;
import X.EnumC24236BxK;
import X.InterfaceC07190bl;
import X.KDA;
import X.LHZ;
import X.RG3;
import X.RLT;
import X.V3L;
import X.WW2;
import X.WW3;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class AvatarMimicryFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A00 = AbstractC65050Vlo.A13(this, 11);

    public static final EnumC24236BxK A03(AvatarMimicryFragment avatarMimicryFragment) {
        String string;
        Bundle bundle = avatarMimicryFragment.mArguments;
        if (bundle == null || (string = bundle.getString("ArgNuxType")) == null) {
            throw AnonymousClass001.A0Q();
        }
        return EnumC24236BxK.valueOf(string);
    }

    public static final V3L A05(AvatarMimicryFragment avatarMimicryFragment) {
        Bundle bundle = avatarMimicryFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("ArgAvatarSticker") : null;
        if (serializable instanceof V3L) {
            return (V3L) serializable;
        }
        return null;
    }

    public static final void A06(Context context, AvatarMimicryFragment avatarMimicryFragment) {
        ThreadKey threadKey;
        String str;
        C42883Lmh c42883Lmh;
        FbUserSession fbUserSession;
        C42428LbU c42428LbU;
        String str2;
        EnumC24236BxK A03 = A03(avatarMimicryFragment);
        D4m d4m = D4m.$redex_init_class;
        int ordinal = A03.ordinal();
        if (ordinal == 4) {
            avatarMimicryFragment.A00.getValue();
            AbstractC23097Baf.A10(context, new RG3().A00(context, ((C42908LnG) AbstractC57802wV.A02(131697)).A01, ImmutableList.of()));
            return;
        }
        if (ordinal == 0) {
            Bundle bundle = avatarMimicryFragment.mArguments;
            if (bundle == null || (threadKey = (ThreadKey) bundle.getParcelable("ArgThreadKey")) == null) {
                return;
            }
            C77683bHo c77683bHo = new C77683bHo(avatarMimicryFragment.fbUserSession, threadKey);
            V3L A05 = A05(avatarMimicryFragment);
            Long l = null;
            Emoji emoji = A05 != null ? A05.emoji : null;
            V3L A052 = A05(avatarMimicryFragment);
            if (A052 != null && (str = A052.instructionKeyId) != null) {
                l = AbstractC213619x.A0R(str);
            }
            c77683bHo.GJJ(context, emoji, l);
            return;
        }
        if (ordinal == 1 || ordinal == 2) {
            c42883Lmh = new C42883Lmh();
            fbUserSession = avatarMimicryFragment.fbUserSession;
            c42428LbU = new C42428LbU();
            str2 = "create_button";
        } else {
            if (ordinal != 3) {
                return;
            }
            c42883Lmh = new C42883Lmh();
            fbUserSession = avatarMimicryFragment.fbUserSession;
            c42428LbU = new C42428LbU();
            str2 = "edit_button";
        }
        c42428LbU.A04 = str2;
        c42428LbU.A07 = "messenger_avatar_mimicry";
        c42883Lmh.A01(context, fbUserSession, new C42657LhY(c42428LbU));
    }

    public static final void A07(EnumC24236BxK enumC24236BxK, AvatarMimicryFragment avatarMimicryFragment, ThreadKey threadKey, V3L v3l) {
        InterfaceC07190bl A5e;
        String A10;
        String str;
        C0SE A11 = AbstractC65050Vlo.A11(59);
        C0SE A112 = AbstractC65050Vlo.A11(58);
        C0SE A113 = AbstractC65050Vlo.A11(57);
        D4m d4m = D4m.$redex_init_class;
        int ordinal = enumC24236BxK.ordinal();
        if (ordinal == 4) {
            A113.getValue();
            A5e = KDA.A05(avatarMimicryFragment.fbUserSession).A5e("avatar_editor_exit_nux_promo_avatar_stickers");
            if (!A5e.isSampled()) {
                return;
            }
            A10 = C5N9.A10("ACTION");
            str = "stage";
        } else {
            if (ordinal == 0) {
                if (v3l != null) {
                    if (threadKey == null || !threadKey.A1A()) {
                        A112.getValue();
                        RLT.A00(avatarMimicryFragment.fbUserSession, C0PC.A0C, ((BasicEmoji) v3l.emoji).A00, v3l.instructionKeyName, v3l.templateName, "");
                        return;
                    } else {
                        A112.getValue();
                        RLT.A00(avatarMimicryFragment.fbUserSession, C0PC.A0C, null, null, "", "");
                        return;
                    }
                }
                return;
            }
            if (ordinal != 1 && ordinal != 2) {
                return;
            }
            A11.getValue();
            A5e = KDA.A05(avatarMimicryFragment.fbUserSession).A5e(AbstractC213419v.A00(3087));
            if (!A5e.isSampled()) {
                return;
            }
            A5e.AA7("entry_point", "create_avatar_nux");
            A10 = "false";
            A5e.AA7("has_avatar", "false");
            str = "is_sender";
        }
        A5e.AA7(str, A10);
        A5e.Eg3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a2  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        int i;
        WW3 ww3;
        C65054Vlt.A17(c25611Wa, 0);
        LHZ lhz = (LHZ) AbstractC21971Cx.A07(this.fbUserSession, 1, 131597);
        EnumC24236BxK A03 = A03(this);
        D4m d4m = D4m.$redex_init_class;
        int ordinal = A03.ordinal();
        if (ordinal == 4) {
            i = 2132672517;
        } else {
            if (ordinal == 0) {
                V3L A05 = A05(this);
                if (A05 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str = A05.url;
                EnumC24236BxK A032 = A03(this);
                C69644XsU c69644XsU = new C69644XsU(this);
                C65054Vlt.A14(A032);
                C65054Vlt.A0v(str);
                WW2 ww2 = new WW2(c25611Wa, c69644XsU, A032);
                ww2.A00 = new C25144Ca2(new C88395eSn(), null, null, null, str);
                ww3 = ww2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C26583DbC c26583DbC = (C26583DbC) ww3.A04.getValue();
                float f = A03(this).ordinal() == 0 ? 30.0f : 50.0f;
                FbUserSession fbUserSession = this.fbUserSession;
                MigColorScheme A22 = A22();
                AbstractC23096Bae.A1A(0, fbUserSession, A22, c26583DbC);
                CHK chk = new CHK();
                chk.A01 = fbUserSession;
                chk.A04 = A22;
                chk.A03 = c26583DbC;
                chk.A00 = f;
                chk.A02 = CallerContext.A0A(AbstractC65049Vln.A0v(chk));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return chk;
            }
            if (ordinal != 1 && ordinal != 2 && ordinal != 3) {
                throw C0PJ.A06(A03(this).name(), AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
            }
            i = lhz.A00();
        }
        EnumC24236BxK A033 = A03(this);
        C69645XsV c69645XsV = new C69645XsV(this);
        C65054Vlt.A14(A033);
        WW3 ww32 = new WW3(c25611Wa, c69645XsV, A033);
        ww32.A00 = new CZw(null, i);
        ww3 = ww32;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26583DbC c26583DbC2 = (C26583DbC) ww3.A04.getValue();
        if (A03(this).ordinal() == 0) {
        }
        FbUserSession fbUserSession2 = this.fbUserSession;
        MigColorScheme A222 = A22();
        AbstractC23096Bae.A1A(0, fbUserSession2, A222, c26583DbC2);
        CHK chk2 = new CHK();
        chk2.A01 = fbUserSession2;
        chk2.A04 = A222;
        chk2.A03 = c26583DbC2;
        chk2.A00 = f;
        chk2.A02 = CallerContext.A0A(AbstractC65049Vln.A0v(chk2));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chk2;
    }
}
