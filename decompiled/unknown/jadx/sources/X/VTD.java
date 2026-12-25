package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $currentSearchText;
    public final /* synthetic */ int $glimmerBaseColor;
    public final /* synthetic */ float $glimmerCornerRadiusPx;
    public final /* synthetic */ int $glimmerHighlightColor;
    public final /* synthetic */ ConcurrentHashMap $glimmerTiles;
    public final /* synthetic */ InterfaceC65031VlT $this_createGifSearchContentComponent;
    public final /* synthetic */ C60049TbQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTD(InterfaceC65031VlT interfaceC65031VlT, C60049TbQ c60049TbQ, String str, ConcurrentHashMap concurrentHashMap, float f, int i, int i2) {
        super(1);
        this.$this_createGifSearchContentComponent = interfaceC65031VlT;
        this.this$0 = c60049TbQ;
        this.$currentSearchText = str;
        this.$glimmerTiles = concurrentHashMap;
        this.$glimmerBaseColor = i;
        this.$glimmerHighlightColor = i2;
        this.$glimmerCornerRadiusPx = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Drawable drawable;
        C51962l8 c51962l8 = (C51962l8) obj;
        C65054Vlt.A13(c51962l8);
        C25611Wa BXp = this.$this_createGifSearchContentComponent.BXp();
        Object obj2 = c51962l8.A01;
        C65054Vlt.A0q(obj2);
        InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) obj2;
        int i = c51962l8.A00;
        C60049TbQ c60049TbQ = this.this$0;
        long j = C60049TbQ.A19;
        EnumC60899Tua enumC60899Tua = c60049TbQ.A0t ? EnumC60899Tua.A0B : this.$currentSearchText.length() == 0 ? EnumC60899Tua.A0D : EnumC60899Tua.A0C;
        FbUserSession fbUserSession = c60049TbQ.A0B;
        boolean z = c60049TbQ.A15;
        InterfaceC57901SgL interfaceC57901SgL = c60049TbQ.A0L;
        InterfaceC57482SYd interfaceC57482SYd = c60049TbQ.A0P;
        InterfaceC92356fag interfaceC92356fag = c60049TbQ.A0N;
        View view = c60049TbQ.A07;
        Fragment fragment = c60049TbQ.A08;
        EnumC53684Qin enumC53684Qin = c60049TbQ.A0C;
        BU6 bu6 = c60049TbQ.A0O;
        int A01 = C2a9.A01(this.$this_createGifSearchContentComponent, z ? R.dimen.mapbox_minimum_scale_span_when_rotating : 2132410438);
        int A012 = this.this$0.A15 ? C2a9.A01(this.$this_createGifSearchContentComponent, R.dimen.mapbox_minimum_scale_span_when_rotating) : -1;
        ConcurrentHashMap concurrentHashMap = this.$glimmerTiles;
        if (concurrentHashMap != null) {
            int i2 = this.$glimmerBaseColor;
            int i3 = this.$glimmerHighlightColor;
            float f = this.$glimmerCornerRadiusPx;
            int i4 = c51962l8.A00;
            Integer valueOf = Integer.valueOf(i4);
            drawable = (Drawable) concurrentHashMap.get(valueOf);
            if (drawable == null) {
                W7C A00 = W7C.A00(f, i2, i3, i4);
                drawable = (Drawable) concurrentHashMap.putIfAbsent(valueOf, A00);
                if (drawable == null) {
                    drawable = A00;
                }
            }
        } else {
            drawable = null;
        }
        return UZK.A01(null, drawable, view, fragment, fbUserSession, null, enumC53684Qin, BXp, interfaceC57901SgL, interfaceC92356fag, bu6, interfaceC57482SYd, enumC60899Tua, interfaceC64303VYy, i, A01, A012, z, true);
    }
}
