.class public final LX/beq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLOverlayUiController$detach$1"


# instance fields
.field public final synthetic A00:LX/aBE;


# direct methods
.method public constructor <init>(LX/aBE;)V
    .locals 0

    iput-object p1, p0, LX/beq;->A00:LX/aBE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/beq;->A00:LX/aBE;

    iget-object v1, v2, LX/aBE;->A04:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, LX/aBE;->A03:LX/1HM;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v2, LX/aBE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method
