package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.bMJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77956bMJ implements SWS {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C77957bMK A01;
    public final /* synthetic */ C67535Wsj A02;

    public C77956bMJ(C77957bMK c77957bMK, C67535Wsj c67535Wsj, int i) {
        this.A01 = c77957bMK;
        this.A00 = i;
        this.A02 = c67535Wsj;
    }

    @Override // X.SWS
    public /* bridge */ /* synthetic */ ListenableFuture GeP(Object obj) {
        String str = (String) obj;
        C77957bMK c77957bMK = this.A01;
        int i = this.A00;
        boolean z = this.A02.A02;
        C23461Jn c23461Jn = new C23461Jn(z ? RNA.A00(EnumC53735Qjg.A02) : ImmutableList.of((Object) "GIF"), 66);
        c23461Jn.A0D("animation_type", null);
        c23461Jn.A0D("exact_size", null);
        c23461Jn.A0B(Property.ICON_TEXT_FIT_HEIGHT, null);
        c23461Jn.A0D("kill_animation", null);
        c23461Jn.A0H("scale", null);
        c23461Jn.A0D("skip_smaller", null);
        c23461Jn.A0B(Property.ICON_TEXT_FIT_WIDTH, null);
        c23461Jn.A0B(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(i));
        c23461Jn.A0D("animation_type", z ? "PREVIEW" : "FULL");
        return c77957bMK.A01.A00(c23461Jn, str);
    }
}
