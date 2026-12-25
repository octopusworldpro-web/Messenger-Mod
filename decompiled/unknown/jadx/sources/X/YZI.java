package X;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.widget.ImageView;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class YZI extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ RuntimeShader $shader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZI(RuntimeShader runtimeShader) {
        super(3);
        this.$shader = runtimeShader;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C58098SjY c58098SjY = (C58098SjY) obj;
        ImageView imageView = (ImageView) obj2;
        long A0B = AbstractC57877Sfw.A0B(obj3, c58098SjY);
        C65054Vlt.A14(imageView);
        this.$shader.setFloatUniform("iTime", (A0B % 100000) / 1000.0f);
        imageView.setRenderEffect(RenderEffect.createRuntimeShaderEffect(this.$shader, "background"));
        return c58098SjY.A00(new C58065Sj1(imageView, 73));
    }
}
