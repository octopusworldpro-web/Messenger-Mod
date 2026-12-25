package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Lfe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42568Lfe {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public C42968Loc A04;
    public C26297DJm A05;
    public MigColorScheme A06;
    public ThreadThemeInfo A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(C42568Lfe c42568Lfe) {
        C26297DJm c26297DJm = c42568Lfe.A05;
        if (c26297DJm != null) {
            C613638l c613638l = new C613638l();
            C613538k c613538k = InterfaceC613438j.A00;
            c26297DJm.A01(KDE.A0N(KDE.A0J(), c42568Lfe.A06, c613638l), "chat_theme_picker", c42568Lfe.A09, c42568Lfe.A08);
        }
    }

    public final void A01(FbUserSession fbUserSession, boolean z) {
        C43755MCy c43755MCy = new C43755MCy(fbUserSession, this, z);
        LGL A00 = C42968Loc.A00(this.A01);
        MigColorScheme migColorScheme = this.A06;
        C65054Vlt.A13(migColorScheme);
        A00.A04 = migColorScheme;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!z) {
            builder.add((Object) new C43748MCr(EnumC34401pt.A2r, this, this.A00.getString(2132024510), 2131429436));
        }
        Context context = this.A00;
        builder.add((Object) new C43748MCr(EnumC34401pt.A1h, this, context.getString(2132024512), 2131429438));
        if (z) {
            builder.add((Object) new C43748MCr(EnumC34401pt.A18, this, context.getString(2132024511), 2131429437));
        }
        A00.A05 = AbstractC61853Ay.A00(builder);
        A00.A03 = c43755MCy;
        C42968Loc c42968Loc = new C42968Loc(A00);
        this.A04 = c42968Loc;
        c42968Loc.A03();
    }
}
