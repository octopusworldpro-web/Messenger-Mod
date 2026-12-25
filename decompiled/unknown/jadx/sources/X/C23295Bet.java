package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bet, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23295Bet {
    public final C23296Beu A00;

    public C23295Bet(C23296Beu c23296Beu) {
        this.A00 = c23296Beu;
    }

    public static C23295Bet A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1415775l c1415775l, C1415875m c1415875m, ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource, DtX dtX, EnumC23294Bes enumC23294Bes, ThreadKey threadKey, ThreadSummary threadSummary, MigColorScheme migColorScheme, InterfaceC71450Yig interfaceC71450Yig, Capabilities capabilities, String str) {
        return new C23295Bet((C23296Beu) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_entrypoint_ComposerEntryPointInterfaceSpec", str, new Object[]{context, fbUserSession, abstractC61773Ap, dtX, enumC23294Bes, threadKey, threadSummary, capabilities, c1415775l, abstractC06590Wk, c1415875m, composerInitParamsSpec$ComposerLaunchSource, interfaceC71450Yig, migColorScheme}));
    }
}
