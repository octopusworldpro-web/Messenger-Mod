package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class A4f extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ A4Y $drawableCache;
    public final /* synthetic */ String $imageLoadIdentity;
    public final /* synthetic */ C46212Zw $isTapToRetry;
    public final /* synthetic */ String $localThumbnailUri;
    public final /* synthetic */ Function1 $onImageLoaded;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46212Zw $useFallbackImageSource;
    public final /* synthetic */ A4U this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A4f(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, A4Y a4y, A4U a4u, String str, String str2, Function1 function1) {
        super(0);
        this.this$0 = a4u;
        this.$this_render = c2kw;
        this.$isTapToRetry = c46212Zw;
        this.$drawableCache = a4y;
        this.$useFallbackImageSource = c46212Zw2;
        this.$imageLoadIdentity = str;
        this.$localThumbnailUri = str2;
        this.$onImageLoaded = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A4U a4u = this.this$0;
        C25611Wa c25611Wa = this.$this_render.A0E;
        BVH bvh = a4u.A0N;
        String str = a4u.A0Z;
        String str2 = a4u.A0a;
        C1RQ c1rq = a4u.A0j;
        Photo photo = a4u.A0L;
        FbUserSession fbUserSession = a4u.A02;
        InterfaceC64498Vcj interfaceC64498Vcj = a4u.A0E;
        Long l = a4u.A0W;
        C46212Zw c46212Zw = this.$isTapToRetry;
        A4Y a4y = this.$drawableCache;
        C46212Zw c46212Zw2 = this.$useFallbackImageSource;
        String str3 = this.$imageLoadIdentity;
        boolean z = this.$localThumbnailUri != null;
        Function1 function1 = this.$onImageLoaded;
        boolean z2 = photo.A0P;
        C203269zO CpI = bvh != null ? bvh.CpI(c25611Wa.A0B, z2 ? EnumC203389za.A02 : photo.A0C != null ? EnumC203389za.A05 : EnumC203389za.A03) : null;
        if (!((Boolean) c46212Zw.getValue()).booleanValue() || CpI == null || CpI.A07 == null || CpI.A00 == null) {
            return new C20456A4h(fbUserSession, c25611Wa, c46212Zw, c46212Zw2, photo.A0C == null ? (C20455A4g) C57822wX.A01(66311) : null, interfaceC64498Vcj, photo, CpI, a4y, a4u, z2 ? C0PC.A01 : C0PC.A00, l, str3, str, str2, function1, c1rq, z, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317869793882761L), ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317869793817224L));
        }
        return null;
    }
}
