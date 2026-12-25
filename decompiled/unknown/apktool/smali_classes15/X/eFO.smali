.class public final LX/eFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/d4Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4Y;)V
    .locals 0

    iput-object p2, p0, LX/eFO;->A03:LX/d4Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eFO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/eFO;->A03:LX/d4Y;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    iget v3, v2, LX/d4Y;->A02:I

    const/4 v6, -0x1

    iget v0, v2, LX/d4Y;->A01:I

    int-to-long v0, v0

    if-eq v3, v6, :cond_0

    const/4 p2, 0x0

    :cond_0
    int-to-long v3, p2

    mul-long/2addr v0, v3

    int-to-long v3, v5

    div-long/2addr v0, v3

    long-to-int v5, v0

    iget v0, v2, LX/d4Y;->A00:I

    if-eq v0, v6, :cond_1

    add-int/2addr v5, v0

    :cond_1
    iget-object v0, v2, LX/cMe;->A06:LX/79H;

    if-eqz v0, :cond_2

    iget v7, p0, LX/eFO;->A00:I

    sget-object v4, LX/6eS;->A0k:LX/6eS;

    iget-boolean v8, p0, LX/eFO;->A01:Z

    new-instance v3, LX/A1I;

    invoke-direct/range {v3 .. v9}, LX/A1I;-><init>(LX/6eS;IIIZZ)V

    invoke-virtual {v0, v3}, LX/79H;->A07(LX/7ZI;)V

    :cond_2
    iget v0, v2, LX/d4Y;->A01:I

    invoke-virtual {v2, v5, v0}, LX/d4Y;->A0k(II)V

    :cond_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eFO;->A03:LX/d4Y;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/d4Y;->A0C:Z

    iget-object v1, v3, LX/cMe;->A08:LX/faM;

    iget-object v2, v3, LX/cMe;->A09:LX/A13;

    iget-object v0, v3, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/fQE;->isPlaying()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/eFO;->A01:Z

    iget-object v1, v3, LX/cMe;->A08:LX/faM;

    iget-object v2, v3, LX/cMe;->A09:LX/A13;

    iget-object v0, v3, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fQE;->Bda()I

    move-result v0

    :goto_1
    iput v0, p0, LX/eFO;->A00:I

    iget-object v3, v3, LX/cMe;->A06:LX/79H;

    if-eqz v3, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/cR4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/cR4;->A00:I

    iput-object v2, v1, LX/cR4;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/79H;->A07(LX/7ZI;)V

    iget-boolean v0, p0, LX/eFO;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/6eS;->A0f:LX/6eS;

    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0, v1}, LX/A13;->A08(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v8, p0, LX/eFO;->A03:LX/d4Y;

    iput-boolean v0, v8, LX/d4Y;->A0C:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v6

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    iget v1, v8, LX/d4Y;->A02:I

    const/4 v4, -0x1

    iget v0, v8, LX/d4Y;->A01:I

    int-to-long v2, v0

    if-eq v1, v4, :cond_0

    const/4 v6, 0x0

    :cond_0
    int-to-long v0, v6

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    long-to-int v11, v2

    iget v0, v8, LX/d4Y;->A00:I

    if-eq v0, v4, :cond_1

    add-int/2addr v11, v0

    :cond_1
    iget-object v2, v8, LX/cMe;->A06:LX/79H;

    iget-object v6, v8, LX/d4Y;->A09:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v8, LX/cMe;->A08:LX/faM;

    iget-object v3, v8, LX/cMe;->A09:LX/A13;

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    iget-object v10, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_2
    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v4

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v5

    invoke-interface {v0}, LX/faM;->EUl()Z

    move-result v12

    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    if-eqz v6, :cond_4

    iget-object v9, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    if-eqz v5, :cond_4

    new-instance v3, LX/f8k;

    invoke-direct/range {v3 .. v12}, LX/f8k;-><init>(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/eFO;LX/d4Y;LX/2LU;Ljava/lang/String;IZ)V

    iget-boolean v0, v6, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2b:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/d4Y;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-object v0, p0, LX/eFO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5, v10}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/9Xi;->A1D:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/cR4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cR4;->A01:Ljava/lang/Integer;

    iput v11, v1, LX/cR4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->A07(LX/7ZI;)V

    :cond_4
    iget-object v2, v8, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_5

    sget-object v1, LX/6eS;->A0f:LX/6eS;

    new-instance v0, LX/A1F;

    invoke-direct {v0, v1, v11}, LX/A1F;-><init>(LX/6eS;I)V

    invoke-virtual {v2, v0}, LX/79H;->A07(LX/7ZI;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, LX/f8k;->run()V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v3}, LX/A13;->A03()LX/78n;

    move-result-object v4

    iget-object v5, v8, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/A13;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eqz v10, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v3, v5, v10}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/9Xi;->A1q()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_0
.end method
