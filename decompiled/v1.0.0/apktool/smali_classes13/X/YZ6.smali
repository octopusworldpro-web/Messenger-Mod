.class public final LX/YZ6;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $shader:Landroid/graphics/RuntimeShader;

.field public final synthetic this$0:LX/WUN;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/WUN;)V
    .locals 1

    iput-object p1, p0, LX/YZ6;->$shader:Landroid/graphics/RuntimeShader;

    iput-object p2, p0, LX/YZ6;->this$0:LX/WUN;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x333334

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, LX/YZ6;->this$0:LX/WUN;

    const/4 v1, 0x4

    new-instance v0, LX/Vop;

    invoke-direct {v0, v2, v1}, LX/Vop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v3, p0, LX/YZ6;->$shader:Landroid/graphics/RuntimeShader;

    iget-object v1, p0, LX/YZ6;->this$0:LX/WUN;

    iget v0, v1, LX/WUN;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/WUN;->A01:I

    int-to-float v1, v0

    const-string v0, "iResolution"

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const/16 v0, 0x47

    new-instance v1, LX/Sj1;

    invoke-direct {v1, p2, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
