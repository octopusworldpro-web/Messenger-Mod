package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.918, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class AnonymousClass918 {
    public static final AnonymousClass910 A00(EnumC1836390x enumC1836390x) {
        int ordinal = enumC1836390x.ordinal();
        return (ordinal == 1 || ordinal != 0) ? AnonymousClass910.A06 : AnonymousClass910.A04;
    }

    public static final MontageComposerFragmentParams A01(Context context, FbUserSession fbUserSession, C171168eP c171168eP, EnumC1836390x enumC1836390x, AnonymousClass915 anonymousClass915) {
        AbstractC166118Or.A1M(fbUserSession, c171168eP, context);
        return A02(context, c171168eP, enumC1836390x, AnonymousClass911.A05, anonymousClass915, null, ((AppswitchGatingUtil) AbstractC21971Cx.A06(fbUserSession, 164443)).A02(fbUserSession, anonymousClass915));
    }

    public static final MontageComposerFragmentParams A02(Context context, C171168eP c171168eP, EnumC1836390x enumC1836390x, AnonymousClass911 anonymousClass911, AnonymousClass915 anonymousClass915, Integer num, boolean z) {
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0O = null;
        builder.A0D = anonymousClass911;
        builder.A0E = anonymousClass915;
        builder.A04(A07(z));
        builder.A0A = enumC1836390x;
        builder.A0a = true;
        builder.A0Z = true;
        builder.A03(A06(context, c171168eP, anonymousClass915, z, !A1U));
        builder.A07 = A00(enumC1836390x);
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A0T = true;
        anonymousClass971.A0Q = true;
        anonymousClass971.A0D = true;
        anonymousClass971.A0P = A1U;
        anonymousClass971.A0N = A1U;
        if (A1U) {
            anonymousClass971.A07 = true;
            anonymousClass971.A0I = true;
            anonymousClass971.A0J = true;
        } else {
            anonymousClass971.A07 = false;
        }
        builder.A02 = new MediaPickerEnvironment(anonymousClass971);
        builder.A09 = AnonymousClass914.A03;
        return builder.A00();
    }

    public static final MontageComposerFragmentParams A03(AnonymousClass915 anonymousClass915, MediaResource mediaResource, String str) {
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0E = anonymousClass915;
        builder.A0A = EnumC1836390x.A05;
        builder.A0R = AnonymousClass001.A11();
        builder.A0G = mediaResource;
        builder.A0c = true;
        builder.A0D = AnonymousClass911.A05;
        builder.A0O = str;
        return builder.A00();
    }

    public static final ImmutableList A04() {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) EnumC1836390x.A04);
        builder.add((Object) EnumC1836390x.A02);
        builder.add((Object) EnumC1836390x.A06);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final ImmutableList A05(Context context, C171168eP c171168eP, AnonymousClass915 anonymousClass915) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (c171168eP.A0C(anonymousClass915)) {
            builder.add((Object) AnonymousClass910.A08);
        }
        builder.add((Object) AnonymousClass910.A06);
        builder.add((Object) AnonymousClass910.A02);
        if (((MobileConfigUnsafeContext) C171168eP.A00(c171168eP)).BJN(2342155733636028144L)) {
            builder.add((Object) AnonymousClass910.A07);
        }
        if (C171168eP.A01(context)) {
            builder.add((Object) AnonymousClass910.A03);
        }
        builder.add((Object) AnonymousClass910.A0A);
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final ImmutableList A06(Context context, C171168eP c171168eP, AnonymousClass915 anonymousClass915, boolean z, boolean z2) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (z2 && anonymousClass915 != AnonymousClass915.A02 && !z && c171168eP.A0C(anonymousClass915)) {
            builder.add((Object) AnonymousClass910.A08);
        }
        builder.add((Object) AnonymousClass910.A06);
        builder.add((Object) AnonymousClass910.A02);
        if (MobileConfigUnsafeContext.A0C(C171168eP.A00(c171168eP), 2342155733636028144L)) {
            builder.add((Object) AnonymousClass910.A07);
        }
        if (C171168eP.A01(context)) {
            builder.add((Object) AnonymousClass910.A03);
        }
        builder.add((Object) AnonymousClass910.A0A);
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A07(boolean z) {
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) EnumC1836390x.A04);
        builder.add((Object) EnumC1836390x.A02);
        if (!z) {
            builder.add((Object) EnumC1836390x.A06);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final boolean A08(ThreadKey threadKey) {
        return threadKey == null || !threadKey.A1C() || threadKey.A14();
    }
}
