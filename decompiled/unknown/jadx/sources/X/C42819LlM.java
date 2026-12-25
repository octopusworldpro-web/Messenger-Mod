package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LlM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42819LlM {
    public final FbUserSession A00;

    @NeverInline
    public C42819LlM(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final void A00(EnumC41840L7e enumC41840L7e, C42819LlM c42819LlM, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(c42819LlM.A00).A5e(AbstractC213419v.A00(1076));
        if (A5e.isSampled()) {
            A5e.A7z(enumC41840L7e, TraceFieldType.AdhocEventName);
            KD9.A1D(AnonymousClass589.A0Q, A5e);
            A5e.A7z(EnumC41845L7j.ONE_ON_ONE_THREAD_VIEW, "surface_type");
            A5e.A7z(EnumC53934Qn5.ONE_ON_ONE_GC_CREATION_BANNER, "target_area");
            A5e.A8k("extra", map);
            A5e.Eg3();
        }
    }
}
