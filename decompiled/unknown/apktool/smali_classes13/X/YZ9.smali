.class public final LX/YZ9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $shader:Landroid/graphics/RuntimeShader;

.field public final synthetic $this_render:LX/2Lh;

.field public final synthetic this$0:LX/lGZ;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/2Lh;LX/lGZ;)V
    .locals 1

    iput-object p1, p0, LX/YZ9;->$shader:Landroid/graphics/RuntimeShader;

    iput-object p2, p0, LX/YZ9;->$this_render:LX/2Lh;

    iput-object p3, p0, LX/YZ9;->this$0:LX/lGZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, -0x333334

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, LX/YZ9;->$this_render:LX/2Lh;

    iget-object v2, p0, LX/YZ9;->this$0:LX/lGZ;

    const/4 v1, 0x0

    new-instance v0, LX/W9z;

    invoke-direct {v0, v3, v2, v1}, LX/W9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, LX/YZ9;->$shader:Landroid/graphics/RuntimeShader;

    iget-object v2, p0, LX/YZ9;->$this_render:LX/2Lh;

    iget-object v0, p0, LX/YZ9;->this$0:LX/lGZ;

    iget v0, v0, LX/lGZ;->A01:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p0, LX/YZ9;->$this_render:LX/2Lh;

    iget-object v0, p0, LX/YZ9;->this$0:LX/lGZ;

    iget v0, v0, LX/lGZ;->A01:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v1, v0

    const-string v0, "iResolution"

    invoke-virtual {v4, v0, v3, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const/4 v0, 0x6

    new-instance v1, LX/Sj1;

    invoke-direct {v1, p2, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
