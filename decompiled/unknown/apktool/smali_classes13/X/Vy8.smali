.class public final LX/Vy8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksScreenFragment$onRenderSurface$2"


# instance fields
.field public final synthetic A00:LX/Vxx;


# direct methods
.method public constructor <init>(LX/Vxx;)V
    .locals 0

    iput-object p1, p0, LX/Vy8;->A00:LX/Vxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/Vy8;->A00:LX/Vxx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/Vxx;->A0J:Z

    const-string v6, "navBarFrameLayout"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vxx;->A0C:LX/Vmz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vz0;->A01(LX/Vmz;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/Vxx;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v9, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x1

    new-instance v11, LX/W34;

    invoke-direct {v11, v2, v0}, LX/W34;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/Vxx;->A0C:LX/Vmz;

    const-string v5, "migColorScheme"

    const-string v3, "fbUserSession"

    if-nez v12, :cond_5

    iget-object v0, v2, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v3, v2, LX/Vxx;->A0G:Z

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/9wK;->A2I(Z)V

    invoke-virtual {v1, v0}, LX/9wK;->A2J(Z)V

    if-eqz v3, :cond_4

    sget-object v0, LX/1pr;->A03:LX/1pr;

    :goto_1
    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v1, v11}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/1pr;->A02:LX/1pr;

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/Vxx;->A05:LX/VuX;

    if-nez v1, :cond_6

    invoke-static {}, LX/Vlt;->A0j()V

    goto :goto_0

    :cond_6
    iget-object v0, v2, LX/Vxx;->A0B:LX/8P1;

    new-instance v7, LX/W01;

    invoke-direct {v7, v1, v0}, LX/W01;-><init>(LX/VuX;LX/8P1;)V

    iget-object v0, v2, LX/Vxx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v10, v2, LX/Vxx;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-boolean v13, v2, LX/Vxx;->A0G:Z

    iget-object v0, v2, LX/Vxx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v13}, LX/W02;->A00(LX/W01;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/Vmz;Z)LX/BsO;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v2, LX/Vxx;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_3
    iget-object v0, v2, LX/Vxx;->A0A:LX/Vtp;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/Vxx;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/Vxx;->A04(LX/Vxx;)V

    :cond_b
    return-void
.end method
