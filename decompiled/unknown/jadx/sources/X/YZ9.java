package X;

import android.graphics.RuntimeShader;
import android.graphics.drawable.ColorDrawable;
import android.widget.ImageView;

/* loaded from: classes13.dex */
public final class YZ9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ RuntimeShader $shader;
    public final /* synthetic */ C43422Lh $this_render;
    public final /* synthetic */ C109097lGZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ9(RuntimeShader runtimeShader, C43422Lh c43422Lh, C109097lGZ c109097lGZ) {
        super(2);
        this.$shader = runtimeShader;
        this.$this_render = c43422Lh;
        this.this$0 = c109097lGZ;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ImageView imageView = (ImageView) obj2;
        boolean A1T = AbstractC213719y.A1T(obj, imageView);
        imageView.setImageDrawable(new ColorDrawable(-3355444));
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setOutlineProvider(new C66093W9z(this.$this_render, this.this$0, 0));
        imageView.setClipToOutline(A1T);
        imageView.setAlpha(0.1f);
        this.$shader.setFloatUniform("iResolution", AbstractC166118Or.A02(this.$this_render, this.this$0.A01), AbstractC166118Or.A02(this.$this_render, this.this$0.A01));
        return new C47672cv(new C58065Sj1(imageView, 6));
    }
}
