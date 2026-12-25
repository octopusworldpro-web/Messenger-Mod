.class public final LX/YZG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $shader:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    iput-object p1, p0, LX/YZG;->$shader:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/SjY;

    check-cast p2, Landroid/view/View;

    invoke-static {p3, p1}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/YZG;->$shader:Landroid/graphics/RuntimeShader;

    const-wide/32 v0, 0x186a0

    rem-long/2addr v2, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const-string v0, "iTime"

    invoke-virtual {v4, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v1, p0, LX/YZG;->$shader:Landroid/graphics/RuntimeShader;

    const-string v0, "background"

    invoke-static {v1, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0
.end method
