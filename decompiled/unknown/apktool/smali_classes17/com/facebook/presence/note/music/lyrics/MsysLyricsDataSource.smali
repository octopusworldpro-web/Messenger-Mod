.class public final Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTB;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;LX/4I3;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p1, LX/kuU;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/kuU;

    iget v0, v4, LX/kuU;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/kuU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuU;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuU;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c288

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/IXc;

    const/16 v0, 0x1e

    new-instance v1, LX/Spz;

    invoke-direct {v1, v6, v0}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 p1, 0x3

    new-instance v7, LX/JQq;

    invoke-direct/range {v7 .. v13}, LX/JQq;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXc;IJ)V

    invoke-interface {v0, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v8, v2}, LX/3Ao;->cancel(Z)Z

    :cond_2
    iput-wide p2, v4, LX/kuU;->A01:J

    iput v3, v4, LX/kuU;->A00:I

    invoke-static {v6, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, LX/kuU;

    invoke-direct {v4, p0, p1, v3}, LX/kuU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p1, LX/kuU;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/kuU;

    iget v0, v5, LX/kuU;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuU;->A00:I

    :goto_0
    iget-object v1, v5, LX/kuU;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c288

    invoke-static {v1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x4a

    new-instance v2, LX/Grq;

    invoke-direct {v2, v3, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v8, 0xa

    new-instance v7, LX/bB4;

    move-wide v9, p2

    invoke-direct/range {v7 .. v12}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v7, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-wide p2, v5, LX/kuU;->A01:J

    iput v4, v5, LX/kuU;->A00:I

    invoke-static {v3, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, LX/kuU;

    invoke-direct {v5, p0, p1, v3}, LX/kuU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AwG(LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/PBs;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/PBs;

    iget v0, v5, LX/PBs;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/PBs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/PBs;->A00:I

    :goto_0
    iget-object v0, v5, LX/PBs;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/PBs;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_6

    iget-boolean v1, v5, LX/PBs;->A03:Z

    iget-wide p2, v5, LX/PBs;->A01:J

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    if-nez v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "FETCH_SONG_LYRICS failed for audio cluster "

    invoke-static {v0, p2, p3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ktv;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iput-wide p2, v5, LX/PBs;->A01:J

    iput v1, v5, LX/PBs;->A00:I

    invoke-static {p0, v5, p2, p3}, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->A00(Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide p2, v5, LX/PBs;->A01:J

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-wide p2, v5, LX/PBs;->A01:J

    iput-boolean v1, v5, LX/PBs;->A03:Z

    iput v2, v5, LX/PBs;->A00:I

    invoke-static {p0, v5, p2, p3}, Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;->A01(Lcom/facebook/presence/note/music/lyrics/MsysLyricsDataSource;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/PBs;

    invoke-direct {v5, p0, p1, v3}, LX/PBs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
