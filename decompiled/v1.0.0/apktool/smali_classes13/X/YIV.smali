.class public final LX/YIV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullScreenCoordinator$setActivityBarsVisible$1"


# instance fields
.field public final synthetic A00:LX/X0q;

.field public final synthetic A01:LX/XZG;


# direct methods
.method public constructor <init>(LX/X0q;LX/XZG;)V
    .locals 0

    iput-object p2, p0, LX/YIV;->A01:LX/XZG;

    iput-object p1, p0, LX/YIV;->A00:LX/X0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YIV;->A01:LX/XZG;

    iget-object v2, v5, LX/XZG;->A01:Landroid/app/Activity;

    iget-object v0, p0, LX/YIV;->A00:LX/X0q;

    iget-boolean v4, v0, LX/X0q;->A01:Z

    invoke-static {v2, v4}, LX/XbK;->A01(Landroid/app/Activity;Z)V

    iget-boolean v3, v0, LX/X0q;->A00:Z

    invoke-static {v2}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v1, v0, 0x302

    if-eqz v3, :cond_0

    and-int/lit8 v1, v0, -0x3

    :cond_0
    invoke-static {v2}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v2, v5, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v3, :cond_2

    const/4 v1, 0x2

    :cond_2
    or-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
