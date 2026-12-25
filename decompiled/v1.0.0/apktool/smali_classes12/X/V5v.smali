.class public final LX/V5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaHandoffCover$lift$1"


# instance fields
.field public final synthetic A00:LX/UzW;


# direct methods
.method public constructor <init>(LX/UzW;)V
    .locals 0

    iput-object p1, p0, LX/V5v;->A00:LX/UzW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/V5v;->A00:LX/UzW;

    iget-boolean v0, v3, LX/UzW;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UzW;->A07:Z

    invoke-static {v3}, LX/UzW;->A02(LX/UzW;)V

    iget-object v0, v3, LX/UzW;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0E(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/V5u;

    invoke-direct {v0, v3}, LX/V5u;-><init>(LX/UzW;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
