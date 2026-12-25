.class public final LX/5zU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public volatile A02:LX/3F6;


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyMaisaThreadPrecreateInitializer"

    return-object v0
.end method

.method public init()V
    .locals 9

    const v0, -0x2b68296f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/5zU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5zW;

    sget-object v4, LX/5zY;->A02:LX/5zY;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/4 v0, 0x3

    new-instance v6, LX/MpH;

    invoke-direct {v6, v0}, LX/MpH;-><init>(I)V

    move-object v3, v2

    invoke-static/range {v2 .. v8}, LX/5zW;->A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/5zU;->A02:LX/3F6;

    const v0, -0x6fa65253

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
