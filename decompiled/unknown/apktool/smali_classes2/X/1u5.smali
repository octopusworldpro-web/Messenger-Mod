.class public final LX/1u5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment$processInboxShown$1"


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/1u5;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1u5;->A00:LX/1rh;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1rh;->A0K:LX/1zR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1zR;->A02:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A19(Z)V

    :cond_0
    iget-object v0, v3, LX/1rh;->A0C:LX/1vK;

    if-nez v0, :cond_1

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v3}, LX/1rh;->A1t()LX/1ti;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    return-void
.end method
