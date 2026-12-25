.class public final LX/eD8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eD8;->$t:I

    iput-object p1, p0, LX/eD8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 10

    iget v0, p0, LX/eD8;->$t:I

    if-eqz v0, :cond_e

    iget-object v7, p0, LX/eD8;->A00:Ljava/lang/Object;

    check-cast v7, LX/eV4;

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/eV4;->A0U:Z

    iget-boolean v0, v7, LX/eV4;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v1, v7, LX/eV4;->A0W:Z

    iget-object v1, v7, LX/eV4;->A0I:LX/e6K;

    iget-boolean v0, v1, LX/e6K;->A0A:Z

    if-eqz v2, :cond_5

    if-eqz v0, :cond_3

    iget v0, v1, LX/e6K;->A00:I

    if-lez v0, :cond_3

    iget-object v1, v1, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/eV4;->A00(LX/eV4;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {v7, v0}, LX/eV4;->A0B(LX/eV4;I)V

    iget-object v1, v7, LX/eV4;->A0D:LX/e2Q;

    invoke-static {v1}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->EIY()Z

    move-result v0

    iput-boolean v0, v7, LX/eV4;->A0b:Z

    invoke-static {v1}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Ean()Z

    move-result v8

    :goto_0
    if-eqz v8, :cond_3

    :cond_2
    iget-object v1, v7, LX/eV4;->A0M:LX/fSh;

    iget-object v0, v7, LX/eV4;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/fSh;->Fv7(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_3
    :goto_1
    invoke-static {v7}, LX/eV4;->A09(LX/eV4;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_3

    iget v0, v1, LX/e6K;->A00:I

    if-lez v0, :cond_3

    iget-object v1, v1, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v8, v7, LX/eV4;->A0D:LX/e2Q;

    invoke-static {v8}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Bda()I

    move-result v6

    iget v1, v7, LX/eV4;->A04:I

    const/4 v9, -0x1

    if-eq v1, v9, :cond_8

    iget-wide v2, v7, LX/eV4;->A05:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    const-wide/32 v2, 0x1dcd6500

    add-long/2addr v2, p1

    iput-wide v2, v7, LX/eV4;->A05:J

    :cond_6
    invoke-static {v6, v1}, LX/8Oq;->A04(II)I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_7

    cmp-long v0, p1, v2

    if-gez v0, :cond_7

    goto :goto_1

    :cond_7
    iput v9, v7, LX/eV4;->A04:I

    :cond_8
    invoke-static {v8}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->Ean()Z

    move-result v4

    new-instance v1, LX/eVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/eVA;->A00:I

    iput-boolean v4, v1, LX/eVA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/eV4;->A01(LX/fHw;LX/eV4;)V

    invoke-static {v7}, LX/eV4;->A00(LX/eV4;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    invoke-static {v8}, LX/e2Q;->A00(LX/e2Q;)LX/fSh;

    move-result-object v0

    invoke-interface {v0}, LX/fSh;->EIY()Z

    move-result v5

    const/4 v1, 0x1

    if-eqz v5, :cond_9

    iget-boolean v0, v7, LX/eV4;->A0b:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    iput-boolean v5, v7, LX/eV4;->A0b:Z

    iget-object v0, v7, LX/eV4;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ge v6, v3, :cond_b

    iget v0, v7, LX/eV4;->A01:I

    if-ge v6, v0, :cond_b

    :goto_2
    iput v6, v7, LX/eV4;->A01:I

    iget-object v0, v7, LX/eV4;->A0K:LX/cYJ;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/eV4;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    if-ge v6, v2, :cond_d

    if-nez v8, :cond_d

    if-eqz v1, :cond_3

    :cond_d
    invoke-static {v7, v3}, LX/eV4;->A0B(LX/eV4;I)V

    if-nez v4, :cond_2

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/eD8;->A00:Ljava/lang/Object;

    check-cast v0, LX/dxX;

    iget-object v4, v0, LX/dxX;->A01:LX/ePT;

    iget-boolean v0, v4, LX/ePT;->A07:Z

    if-eqz v0, :cond_10

    iget-object v3, v4, LX/ePT;->A04:LX/dzU;

    iget-object v2, v4, LX/ePT;->A05:LX/dxX;

    iget-object v1, v2, LX/dxX;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_f

    const/4 v0, 0x0

    new-instance v1, LX/eD8;

    invoke-direct {v1, v2, v0}, LX/eD8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/dxX;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_f
    iget-object v0, v3, LX/dzU;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/ePT;->A01:LX/cJw;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/ePT;->A07:Z

    return-void

    :cond_10
    iget-object v0, v4, LX/ePT;->A01:LX/cJw;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/ePT;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_11

    iget-wide v1, v4, LX/ePT;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_14

    :cond_11
    iget-boolean v0, v4, LX/ePT;->A06:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/ePT;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    div-long/2addr p1, v2

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    mul-long/2addr v2, p1

    iput-wide v2, v4, LX/ePT;->A00:J

    :cond_12
    iget-object v2, v4, LX/ePT;->A01:LX/cJw;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/cJw;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_13

    iget-object v0, v2, LX/cJw;->A03:LX/cJz;

    invoke-virtual {v0, v4}, LX/cJz;->A0I(LX/fQ7;)V

    return-void

    :cond_13
    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    return-void

    :cond_14
    iget-object v1, v4, LX/ePT;->A04:LX/dzU;

    iget-object v0, v4, LX/ePT;->A05:LX/dxX;

    invoke-virtual {v1, v0}, LX/dzU;->A00(LX/dxX;)V

    return-void
.end method
