.class public final LX/f58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasOverlayXpostSettingButton$updateButton$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/cvf;

.field public final synthetic A02:LX/90x;

.field public final synthetic A03:LX/dTv;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/cvf;LX/90x;LX/dTv;)V
    .locals 0

    iput-object p2, p0, LX/f58;->A01:LX/cvf;

    iput-object p1, p0, LX/f58;->A00:Lcom/facebook/litho/LithoView;

    iput-object p3, p0, LX/f58;->A02:LX/90x;

    iput-object p4, p0, LX/f58;->A03:LX/dTv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/f58;->A01:LX/cvf;

    iget-object v0, v3, LX/cvf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIy;

    iget-object v4, v0, LX/RIy;->A05:LX/ROq;

    iget-object v0, v3, LX/cvf;->A05:LX/fMo;

    check-cast v0, LX/eW2;

    iget-object v0, v0, LX/eW2;->A00:LX/cvv;

    iget-object v0, v0, LX/cvv;->A0D:LX/cvs;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/cvs;->A0C:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/16 v2, 0x8

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/ROq;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/ROq;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/f58;->A02:LX/90x;

    iget-object v0, p0, LX/f58;->A03:LX/dTv;

    invoke-virtual {v3, v1, v0}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/e6s;->A0C()V

    :goto_0
    iget-object v1, p0, LX/f58;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v3}, LX/cvf;->A00(LX/cvf;)LX/Kgq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/f58;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/f58;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, LX/e6s;->A09()V

    goto :goto_0
.end method
