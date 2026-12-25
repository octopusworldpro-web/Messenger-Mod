.class public final LX/RlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRP;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Mfz;

.field public final synthetic A03:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mfz;Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/RlP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/RlP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/RlP;->A03:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iput-object p3, p0, LX/RlP;->A02:LX/Mfz;

    iput-object p1, p0, LX/RlP;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EB0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBT(Lkotlin/jvm/functions/Function0;I)Z
    .locals 10

    const/4 v2, 0x1

    iget-object v1, p0, LX/RlP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28273

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QsJ;

    iget-object v4, p0, LX/RlP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/RlP;->A03:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iget-wide v8, v0, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A00:J

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/QsJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/SIH;

    move-object v7, p1

    invoke-direct/range {v3 .. v9}, LX/SIH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QsJ;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2
.end method

.method public EBU(I)Z
    .locals 7

    iget-object v1, p0, LX/RlP;->A02:LX/Mfz;

    iget-object v3, p0, LX/RlP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/RlP;->A00:LX/0Wk;

    iget-object v5, p0, LX/RlP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/RlP;->A03:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/9zE;->A0h:LX/9zE;

    invoke-interface/range {v1 .. v6}, LX/Mfz;->GbW(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public EBV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ehr(I)V
    .locals 0

    return-void
.end method

.method public synthetic Ei4()V
    .locals 0

    return-void
.end method

.method public synthetic EkP(I)V
    .locals 0

    return-void
.end method
