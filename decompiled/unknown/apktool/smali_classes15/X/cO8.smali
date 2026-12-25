.class public final LX/cO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cO8;->$t:I

    iput-object p1, p0, LX/cO8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 14

    iget-object v0, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/cNu;

    sget-object v2, LX/cP9;->A06:LX/cP9;

    iget-object v1, v0, LX/cNu;->A0X:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    iget-boolean v1, v0, LX/cNu;->A0K:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/cNu;->A0Y:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71d;

    invoke-virtual {v1}, LX/71d;->A02()V

    :cond_0
    iget-object v1, v0, LX/cNu;->A0C:LX/VcI;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/5nZ;

    iget-wide v4, v2, LX/5nZ;->A00:J

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v12

    iget-object v6, v2, LX/5nZ;->A01:Landroid/net/Uri;

    long-to-float v1, v12

    iget v5, v0, LX/cNu;->A00:F

    mul-float/2addr v1, v5

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    float-to-long v10, v1

    const/4 v1, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_6

    cmpg-float v1, v5, v4

    if-gez v1, :cond_6

    iget-object v5, v0, LX/cNu;->A08:LX/BVc;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    check-cast v3, LX/Plt;

    iget-object v8, v3, LX/Plt;->A08:Ljava/lang/String;

    sget-object v1, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v2, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v9, "MICDROP"

    :goto_0
    invoke-interface/range {v5 .. v13}, LX/BVc;->Eib(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    iget v1, v0, LX/cNu;->A00:F

    invoke-static {v0, v1}, LX/cNu;->A07(LX/cNu;F)V

    :cond_2
    :goto_1
    iget-object v1, v0, LX/cNu;->A0H:LX/dg2;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    iget-object v2, v1, LX/dg2;->A00:LX/UUX;

    iget-boolean v1, v2, LX/UUX;->A01:Z

    if-ne v3, v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/UUX;->A01:Z

    invoke-static {v2, v3}, LX/UUX;->A00(LX/UUX;Z)V

    :cond_3
    invoke-static {v0}, LX/cNu;->A06(LX/cNu;)V

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    iget-object v5, v0, LX/cNu;->A08:LX/BVc;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    check-cast v3, LX/Plt;

    iget-object v8, v3, LX/Plt;->A08:Ljava/lang/String;

    sget-object v1, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v2, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v9, "MICDROP"

    :goto_2
    const-wide/16 v10, 0x0

    invoke-interface/range {v5 .. v13}, LX/BVc;->Eif(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_2
.end method


# virtual methods
.method public FFO()V
    .locals 3

    iget v0, p0, LX/cO8;->$t:I

    iget-object v2, p0, LX/cO8;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/cNu;

    sget-object v1, LX/cP9;->A03:LX/cP9;

    iget-object v0, v2, LX/cNu;->A0U:Ljava/lang/Runnable;

    invoke-static {v1, v2, v0}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/cNu;->A05(LX/cNu;)V

    invoke-static {v2}, LX/cNu;->A00(LX/cNu;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cNu;->A0A(J)V

    return-void

    :cond_0
    check-cast v2, LX/d6U;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/d6U;->A0B:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, LX/d6U;->A01(LX/d6U;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic FK6()V
    .locals 2

    iget v0, p0, LX/cO8;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v1, LX/cNu;->A0F:LX/fPR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPR;->FTP()V

    :cond_0
    return-void
.end method

.method public FKR()V
    .locals 3

    iget v0, p0, LX/cO8;->$t:I

    iget-object v2, p0, LX/cO8;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/cNu;

    sget-object v1, LX/cP9;->A04:LX/cP9;

    iget-object v0, v2, LX/cNu;->A0V:Ljava/lang/Runnable;

    invoke-static {v1, v2, v0}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    check-cast v2, LX/d6U;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/d6U;->A0A:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, LX/d6U;->A01(LX/d6U;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public FS3(J)V
    .locals 4

    iget v0, p0, LX/cO8;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/cNu;

    sget-object v1, LX/cP9;->A05:LX/cP9;

    iget-object v0, v3, LX/cNu;->A0W:Ljava/lang/Runnable;

    invoke-static {v1, v3, v0}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    iget-boolean v0, v3, LX/cNu;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/cNu;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/71d;

    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_0
    invoke-static {v3}, LX/cNu;->A04(LX/cNu;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    invoke-virtual {v3, p1, p2}, LX/cNu;->A0A(J)V

    return-void

    :cond_2
    iget-object v2, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v2, LX/d6U;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/d6U;->A0B:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, LX/d6U;->A01(LX/d6U;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public FTK()V
    .locals 4

    iget v0, p0, LX/cO8;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v3, LX/cNu;->A0H:LX/dg2;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, LX/dg2;->A00:LX/UUX;

    iget-boolean v0, v1, LX/UUX;->A01:Z

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UUX;->A01:Z

    invoke-static {v1, v2}, LX/UUX;->A00(LX/UUX;Z)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/cNu;->A0A(J)V

    sget-object v1, LX/cP9;->A03:LX/cP9;

    iget-object v0, v3, LX/cNu;->A0U:Ljava/lang/Runnable;

    invoke-static {v1, v3, v0}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public FTL()V
    .locals 11

    iget v0, p0, LX/cO8;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v3, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    check-cast v2, LX/5nZ;

    iget-wide v0, v2, LX/5nZ;->A00:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v9

    iget-object v5, v2, LX/5nZ;->A01:Landroid/net/Uri;

    long-to-float v1, v9

    iget v0, v3, LX/cNu;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-long v7, v1

    iget-object v4, v3, LX/cNu;->A08:LX/BVc;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/cNu;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v6

    invoke-interface/range {v4 .. v10}, LX/BVc;->EiZ(Landroid/net/Uri;LX/4Nc;JJ)V

    :cond_0
    iget-object v0, v3, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/5nZ;->A00:J

    :goto_0
    iget v0, v3, LX/cNu;->A00:F

    invoke-static {v0, v1, v2}, LX/dYm;->A00(FJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/cNu;->A0A(J)V

    iget-object v0, v3, LX/cNu;->A0F:LX/fPR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fPR;->FTP()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public FTY()V
    .locals 0

    return-void
.end method

.method public Faw()V
    .locals 3

    iget v0, p0, LX/cO8;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v1, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/cO8;->A00()V

    return-void

    :cond_1
    iget-object v2, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v2, LX/d6U;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/d6U;->A0C:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, LX/d6U;->A01(LX/d6U;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fg9()V
    .locals 3

    iget v0, p0, LX/cO8;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/cNu;

    sget-object v0, LX/cNu;->A0a:LX/1Aa;

    iget-object v0, v1, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/cO8;->A00()V

    iget-object v0, v1, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/cNu;->A07:LX/fLg;

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/media/event/OnAudioMessageStarted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/media/event/OnAudioMessageStarted;->A00:LX/5nZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/cO8;->A00:Ljava/lang/Object;

    check-cast v2, LX/d6U;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/d6U;->A0C:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, LX/d6U;->A01(LX/d6U;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fh2()V
    .locals 3

    iget v0, p0, LX/cO8;->$t:I

    iget-object v2, p0, LX/cO8;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/cNu;

    sget-object v1, LX/cP9;->A03:LX/cP9;

    iget-object v0, v2, LX/cNu;->A0U:Ljava/lang/Runnable;

    invoke-static {v1, v2, v0}, LX/cNu;->A02(LX/cP9;LX/cNu;Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/cNu;->A04(LX/cNu;)V

    invoke-static {v2}, LX/cNu;->A05(LX/cNu;)V

    invoke-static {v2}, LX/cNu;->A00(LX/cNu;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cNu;->A0A(J)V

    return-void

    :cond_0
    check-cast v2, LX/d6U;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/d6U;->A0B:Ljava/lang/Runnable;

    invoke-static {v2, v1, v0}, LX/d6U;->A01(LX/d6U;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public FnV(JF)V
    .locals 3

    iget v0, p0, LX/cO8;->$t:I

    iget-object v2, p0, LX/cO8;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LX/cNu;

    invoke-static {v2, p3, p1, p2}, LX/cNu;->A09(LX/cNu;FJ)V

    iget-object v0, v2, LX/cNu;->A0C:LX/VcI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/5nZ;->A00:J

    invoke-static {p3, v0, v1}, LX/dYm;->A00(FJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/cNu;->A0A(J)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/d6U;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1, p2, p3}, LX/d6U;->A02(JF)V

    return-void

    :cond_2
    iget-object v1, v2, LX/d6U;->A0D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/f4e;

    invoke-direct {v0, v2, p3, p1, p2}, LX/f4e;-><init>(LX/d6U;FJ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FnZ(D)V
    .locals 0

    return-void
.end method
