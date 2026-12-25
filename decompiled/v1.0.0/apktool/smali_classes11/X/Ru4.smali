.class public final LX/Ru4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/Ru4;->$t:I

    iput-object p2, p0, LX/Ru4;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/Ru4;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v3, p0

    iget v0, v3, LX/Ru4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, LX/Ru4;->A00:Ljava/lang/Object;

    check-cast v2, LX/LZI;

    iget-boolean v0, v3, LX/Ru4;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/LZI;->A02:LX/QYn;

    iget-object v2, v0, LX/QYn;->A0S:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/2dB;->A0V:LX/2dB;

    sget-object v8, LX/2dE;->A1F:LX/2dE;

    sget-object v9, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2lA;->A2B:LX/2lA;

    const/4 v11, 0x0

    move-object v10, v2

    move-object v12, v11

    invoke-static/range {v6 .. v12}, LX/e7V;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;)V

    iput-boolean v1, v0, LX/QYn;->A0A:Z

    invoke-virtual {v0}, LX/QYn;->A1z()V

    invoke-virtual {v0}, LX/C0S;->A1x()V

    iget-object v2, v0, LX/QYn;->A0R:LX/13Y;

    const/4 v10, 0x1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RIy;

    iget-object v3, v0, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v5, 0x0

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const-string v7, "IG"

    const-string v6, "STORY"

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v7, v6, v6, v5}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v2, v10}, LX/1Jn;-><init>(LX/1Jn;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v2, "crosspost_setting"

    invoke-virtual {v7, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v7, "FB"

    const/4 v6, 0x2

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v8, v7, v6}, LX/1Jn;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    const-string v7, "config_request"

    invoke-virtual {v9}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v2

    invoke-virtual {v6, v2, v7}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v12, "configs_request"

    invoke-static {v6, v2, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/QKY;

    sget-object v14, LX/SNb;->A00:LX/SNb;

    const v15, -0x5a12a820

    const-wide v17, 0xf4b469a2L

    const/16 v16, 0x60

    const-string v10, "UpdateMontageXpostSettingMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v5

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v2, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v2, LX/S4j;

    invoke-direct {v2, v3, v4, v1}, LX/S4j;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v4, LX/RIy;->A03:LX/13Y;

    invoke-static {v1, v2, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/16 v1, 0x25

    invoke-static {v0, v1}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v0, LX/QYn;->A0V:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_0
    iget-object v0, v3, LX/Ru4;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    iget-boolean v1, v3, LX/Ru4;->A01:Z

    iget-object v0, v0, LX/RGV;->A00:LX/PyZ;

    iput-boolean v1, v0, LX/PyZ;->A0G:Z

    invoke-static {v0}, LX/PyZ;->A0B(LX/PyZ;)V

    return-void

    :pswitch_1
    iget-object v1, v3, LX/Ru4;->A00:Ljava/lang/Object;

    check-cast v1, LX/R6o;

    iget-boolean v0, v3, LX/Ru4;->A01:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v1, LX/R6o;->A00:LX/Q5x;

    iput-object v0, v1, LX/Q5x;->A05:Ljava/lang/Boolean;

    iget-object v0, v1, LX/Q5x;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/Q5x;->A01(Landroid/net/Uri;LX/Q5x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
