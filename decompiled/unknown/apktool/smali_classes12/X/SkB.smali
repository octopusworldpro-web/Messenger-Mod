.class public final LX/SkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HotLikePreviewComponent$render$1$2$1"


# instance fields
.field public final synthetic A00:LX/Sk9;

.field public final synthetic A01:LX/SkD;


# direct methods
.method public constructor <init>(LX/Sk9;LX/SkD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/SkB;->A01:LX/SkD;

    iput-object p1, p0, LX/SkB;->A00:LX/Sk9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SkB;->A01:LX/SkD;

    iget-object v2, v0, LX/SkD;->A06:LX/BDf;

    iget-object v1, p0, LX/SkB;->A00:LX/Sk9;

    iget-object v0, v2, LX/BDf;->A00:LX/dr9;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/BDf;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/Sk9;->A00(LX/Sk9;F)V

    :cond_0
    iget-object v1, v1, LX/Sk9;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/Sk9;->A01(LX/dr9;)V

    iput-object v1, v0, LX/dr9;->A07:LX/Sk9;

    return-void
.end method
