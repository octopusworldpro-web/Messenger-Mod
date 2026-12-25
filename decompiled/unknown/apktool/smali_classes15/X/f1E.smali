.class public final LX/f1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GDPRConsentDetailFragment$3$1"


# instance fields
.field public final synthetic A00:LX/Vm2;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/Ufy;


# direct methods
.method public constructor <init>(LX/Vm2;Lcom/facebook/litho/LithoView;LX/Ufy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f1E;->A00:LX/Vm2;

    iput-object p2, p0, LX/f1E;->A01:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/f1E;->A02:LX/Ufy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/f1E;->A02:LX/Ufy;

    iget-object v0, v0, LX/Ufy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f180092

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    iget-object v2, p0, LX/f1E;->A00:LX/Vm2;

    const/4 v1, 0x0

    new-instance v0, LX/eFJ;

    invoke-direct {v0, p0, v2, v1}, LX/eFJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/f1E;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
