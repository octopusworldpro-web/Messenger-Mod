.class public final LX/5VX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/8Ea;

.field public final A04:LX/2ft;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Ea;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5VX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/5VX;->A03:LX/8Ea;

    const/16 v0, 0x4516

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/5VX;->A01:LX/13Y;

    new-instance v0, LX/2ft;

    invoke-direct {v0}, LX/2ft;-><init>()V

    iput-object v0, p0, LX/5VX;->A04:LX/2ft;

    const/16 v1, 0x43e4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5VX;->A02:LX/13Y;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)V
    .locals 6

    iget-object v3, p0, LX/5VX;->A03:LX/8Ea;

    invoke-interface {v3, p1}, LX/8Ea;->Ga0(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/5VX;->A04:LX/2ft;

    iget-object v0, p0, LX/5VX;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/2ft;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5VX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v0}, LX/8Ea;->FYO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/5VX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v0, 0x4

    new-instance v1, LX/Yqo;

    invoke-direct {v1, p0, v0}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v2, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x6

    new-instance v0, LX/GqM;

    invoke-direct {v0, v5, v2, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SelectiveSyncCommunityContainersHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SelectiveSyncCommunityContainersHandler.onSurfaceVisible"

    const v0, -0x48673909

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/5VX;->A00(Ljava/lang/Integer;)V

    const v0, -0x5b7df27a

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7f479622

    goto :goto_1

    :cond_0
    const/16 v0, 0x195

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "SelectiveSyncCommunityContainersHandler.onFolderClosed"

    const v0, -0x3b215b5d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/5VX;->A00(Ljava/lang/Integer;)V

    const v0, -0x462aad7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x527ad73b

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
