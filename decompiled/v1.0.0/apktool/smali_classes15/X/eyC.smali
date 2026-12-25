.class public final LX/eyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConsentPromptActionLauncher$launch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/czw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/czw;)V
    .locals 0

    iput-object p2, p0, LX/eyC;->A01:LX/czw;

    iput-object p1, p0, LX/eyC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/eyC;->A01:LX/czw;

    iget-object v2, v0, LX/eyC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/czw;->A00:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/czw;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/dU4;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/czw;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {v3}, LX/dU4;->A01()LX/dxF;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/czw;->A04:LX/65u;

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/czw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/czw;)V

    return-void

    :cond_3
    iget-object v4, v3, LX/czw;->A01:Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_0
    iget-object v0, v3, LX/dU4;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_1

    const/4 v14, 0x0

    iget-object v0, v3, LX/czw;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dhd;

    iget-object v4, v3, LX/dU4;->A00:Lcom/facebook/common/util/Either;

    iget-object v8, v3, LX/dU4;->A03:LX/dJK;

    new-instance v1, LX/dhc;

    invoke-direct {v1, v2, v3}, LX/dhc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dU4;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iget-object v6, v5, LX/dhd;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1MF;

    invoke-static {v0, v6}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    iget-boolean v6, v4, Lcom/facebook/common/util/Either;->A02:Z

    if-eqz v6, :cond_6

    const-string/jumbo v6, "should_use_consent_flow_name"

    invoke-virtual {v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    iget-boolean v6, v4, Lcom/facebook/common/util/Either;->A02:Z

    if-eqz v6, :cond_9

    iget-object v7, v4, Lcom/facebook/common/util/Either;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v6, 0x90c

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/dJK;->A00:Ljava/lang/String;

    const-string/jumbo v6, "source"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    iget-object v6, v8, LX/dJK;->A01:Ljava/util/Map;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0ID;->A0C(Ljava/util/Map;)LX/2L7;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    const/16 v6, 0x65

    invoke-static {v6}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/cqX;

    sget-object v12, LX/fEC;->A00:LX/fEC;

    const v13, -0x103c04be

    const-wide/32 v15, 0x631f5a09

    const-string v9, "ConsentPromptActionQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v6

    invoke-static {v6}, LX/Vlo;->A1N(LX/1FV;)V

    const v0, 0x683094a

    invoke-static {v7, v6, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v7

    invoke-virtual {v7}, LX/1K5;->A0B()V

    invoke-virtual {v7, v14}, LX/1K5;->A0I(Z)V

    const/16 v0, 0x13

    new-instance v6, LX/cLf;

    invoke-direct {v6, v1, v4, v0}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v5, LX/dhd;->A01:LX/13Y;

    invoke-static {v0, v6, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v1, v3, LX/dU4;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v6, "should_use_consent_flow_name"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v6, v4, Lcom/facebook/common/util/Either;->A02:Z

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_a

    iget-object v7, v4, Lcom/facebook/common/util/Either;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v6, 0xcc

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    new-instance v0, LX/Kox;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-static {v4, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v3, LX/czw;->A00:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/czw;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
