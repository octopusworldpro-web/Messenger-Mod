.class public final LX/Dk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxUpdatesPillController$showPill$$inlined$runSafelyOnRoot$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/8PE;

.field public final synthetic A03:LX/BDt;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/8PE;LX/BDt;F)V
    .locals 0

    iput-object p2, p0, LX/Dk1;->A02:LX/8PE;

    iput-object p1, p0, LX/Dk1;->A01:Lcom/facebook/litho/LithoView;

    iput p4, p0, LX/Dk1;->A00:F

    iput-object p3, p0, LX/Dk1;->A03:LX/BDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/Dk1;->A02:LX/8PE;

    iget-object v0, v3, LX/8PE;->A08:Lcom/facebook/litho/LithoView;

    iget-object v4, p0, LX/Dk1;->A01:Lcom/facebook/litho/LithoView;

    if-ne v0, v4, :cond_0

    iget-object v0, v3, LX/8PE;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, -0x3e400000    # -24.0f

    iget v0, p0, LX/Dk1;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, LX/Dk1;->A03:LX/BDt;

    invoke-static {v1}, LX/8PE;->A00(LX/BDt;)LX/D3J;

    move-result-object v0

    iget-object v4, v0, LX/D3J;->A01:Ljava/util/List;

    iget-object v5, v0, LX/D3J;->A00:Ljava/util/List;

    iget-boolean v7, v0, LX/D3J;->A02:Z

    iget-boolean v8, v0, LX/D3J;->A03:Z

    iget-object v2, v3, LX/8PE;->A0A:LX/2l9;

    if-eqz v2, :cond_0

    iget-object v3, v3, LX/8PE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/BDt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {v2 .. v8}, LX/2l9;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/List;IZZ)V

    :cond_0
    return-void
.end method
