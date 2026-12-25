.class public final Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c055

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p4, LX/fcc;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v3, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;

    invoke-static {v4, v1}, LX/fcc;->A04(LX/fcc;I)V

    invoke-virtual {v0, p1, p2, p3, v4}, Lcom/facebook/messaging/channels/pause/msys/graphql/ChannelPauseRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p4, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
