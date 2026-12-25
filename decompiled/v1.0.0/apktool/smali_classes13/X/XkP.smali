.class public final LX/XkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 0

    iput-object p1, p0, LX/XkP;->A00:Landroid/graphics/RuntimeShader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v3

    invoke-static {p1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    :goto_0
    iget-object v1, p0, LX/XkP;->A00:Landroid/graphics/RuntimeShader;

    const-string v0, "iResolution"

    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    return-void

    :cond_0
    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v3, 0x447a0000    # 1000.0f

    goto :goto_0
.end method
