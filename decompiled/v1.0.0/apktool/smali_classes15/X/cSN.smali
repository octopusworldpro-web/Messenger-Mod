.class public final LX/cSN;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9Xc;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public volatile A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/cSA;LX/9Xc;)V
    .locals 1

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cSN;->A03:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/cSN;->A02:LX/9Xc;

    iput-object p3, p0, LX/cSN;->A00:LX/0qL;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/cSN;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/cSN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/cSN;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, LX/cSN;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1

    const-string v1, "PlaybackControllerImpl"

    const-string v0, "PlayedForNSeconds status shouldn\'t be unknown when attempting to send event"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/cSN;->A04:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v6, :cond_0

    iget-object v0, v7, LX/cSN;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cSA;

    if-nez v5, :cond_2

    const-string v1, "PlaybackControllerImpl"

    const-string v0, "Trying to send event for a PBC that\'s been destroyed/GC\'ed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, LX/cSN;->A04:Ljava/lang/Integer;

    return-void

    :cond_2
    iget-object v0, v7, LX/cSN;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    invoke-virtual {v5}, LX/cSA;->Bda()I

    move-result v0

    int-to-long v0, v0

    iget-object v8, v5, LX/cSA;->A09:LX/faH;

    invoke-interface {v8}, LX/faH;->CJ9()I

    move-result v4

    const-string v3, "PlaybackControllerImpl.playForThreeSeconds"

    const v2, 0x1a0ce347

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    int-to-long v2, v4

    sub-long v11, v0, v2

    const-wide/16 v9, 0xbb8

    cmp-long v2, v11, v9

    if-lez v2, :cond_7

    :try_start_0
    invoke-interface {v8}, LX/faH;->Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v13

    iget-object v9, v5, LX/cSA;->A0A:LX/7OY;

    iget-object v10, v7, LX/cSN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz v13, :cond_6

    iget-object v14, v13, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    :goto_0
    invoke-virtual {v5}, LX/cSA;->Cy9()LX/78n;

    move-result-object v11

    invoke-interface {v8}, LX/faH;->CZg()LX/cQO;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v15, v2, LX/cQO;->A08:Ljava/lang/String;

    :goto_1
    long-to-int v2, v0

    iget-object v0, v5, LX/cSA;->A0J:Ljava/lang/String;

    invoke-virtual {v5}, LX/cSA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v12

    iget-object v1, v5, LX/cSA;->A08:LX/6eS;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/6eS;->value:Ljava/lang/String;

    :cond_3
    invoke-interface {v8}, LX/faH;->B8N()Ljava/lang/String;

    move-result-object v18

    move/from16 v19, v2

    move/from16 p0, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v9 .. v20}, LX/7OY;->A0w(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v5, LX/cSA;->A0G:LX/79H;

    if-eqz v1, :cond_4

    new-instance v0, LX/7AQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_4
    iput-object v6, v7, LX/cSN;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    goto :goto_1

    :cond_6
    move-object v14, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7cdcba5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_7
    :goto_2
    const v0, 0x91d295

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/cSN;->A00(LX/cSN;)V

    iget-object v1, p0, LX/cSN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/cHq;->A16(Landroid/os/Handler;)V

    :cond_0
    return-void
.end method
