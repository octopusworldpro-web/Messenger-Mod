package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.odin.liteinferenceengine.modelregistry.LiteInferenceEngineModelRegistry;
import java.util.Collections;
import java.util.List;

/* renamed from: X.7Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144667Mg {
    public static final List A02 = Collections.singletonList(new C144677Mi(new C7Mh()));
    public final InterfaceC71780YoH A00;
    public final LiteInferenceEngineModelRegistry A01;

    public C144667Mg(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = C59412zN.A07();
        LiteInferenceEngineModelRegistry liteInferenceEngineModelRegistry = LiteInferenceEngineModelRegistry.$redex_init_class;
        this.A01 = new LiteInferenceEngineModelRegistry(this, A02);
    }
}
