.class public final LX/41B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImagePerfOverlay$updateConfigWithLatestSharedPreferences$2"


# instance fields
.field public final synthetic A00:Landroid/view/WindowManager;

.field public final synthetic A01:LX/1P4;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;LX/1P4;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/41B;->A01:LX/1P4;

    iput-object p1, p0, LX/41B;->A00:Landroid/view/WindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/41B;->A01:LX/1P4;

    iget-object v2, v0, LX/1P4;->A03:LX/3Mx;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/1P4;->A02:Landroid/widget/Button;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/41B;->A00:Landroid/view/WindowManager;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/41B;->A00:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_1
    return-void
.end method
