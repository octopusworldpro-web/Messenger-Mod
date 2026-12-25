.class public final Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40117

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;->A00:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v3, LX/UFh;

    invoke-direct {v3, v1}, LX/UFh;-><init>(Lcom/facebook/fbavatar/avatarstatusjob/FBAvatarStatusAppJob;)V

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v6, LX/TEY;

    sget-object v10, LX/VJ4;->A00:LX/VJ4;

    const v11, 0x20463d77

    const-wide/32 v13, 0x45318bf3

    const-string v7, "FBAvatarAssetsConfigQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b1b0007492dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x5460

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0E(J)V

    const-wide/32 v0, 0x93a80

    invoke-virtual {v5, v0, v1}, LX/1K5;->A0F(J)V

    :cond_0
    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v5, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/SqF;

    invoke-direct {v0, v3, v12}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
