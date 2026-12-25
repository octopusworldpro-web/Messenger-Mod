.class public final LX/eTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOH;


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/dyv;

.field public A03:LX/e4v;

.field public A04:LX/fSR;

.field public A05:LX/dgr;

.field public A06:LX/fOI;

.field public A07:LX/fJv;

.field public A08:LX/fSU;

.field public A09:LX/fLU;

.field public A0A:LX/fLV;

.field public A0B:LX/fOk;

.field public A0C:LX/eTo;

.field public A0D:LX/e6E;

.field public A0E:LX/e6E;

.field public A0F:LX/fNa;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:LX/eTf;

.field public volatile A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/dD3;->A04:LX/dD3;

    sget-object v1, LX/dD3;->A02:LX/dD3;

    sget-object v0, LX/dD3;->A03:LX/dD3;

    filled-new-array {v2, v1, v0}, [LX/dD3;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/eTe;->A0M:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/e6E;)LX/eTf;
    .locals 14

    iget-object v1, p0, LX/eTe;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/eTe;->A04:LX/fSR;

    iget-object v11, p0, LX/eTe;->A0B:LX/fOk;

    iget-object v10, p0, LX/eTe;->A0A:LX/fLV;

    iget-object v8, p0, LX/eTe;->A08:LX/fSU;

    iget-object v13, p0, LX/eTe;->A0F:LX/fNa;

    iget-object v7, p0, LX/eTe;->A07:LX/fJv;

    iget-object v6, p0, LX/eTe;->A06:LX/fOI;

    iget-object v2, p0, LX/eTe;->A02:LX/dyv;

    iget-object v3, p0, LX/eTe;->A03:LX/e4v;

    iget-object v9, p0, LX/eTe;->A09:LX/fLU;

    iget-object v5, p0, LX/eTe;->A05:LX/dgr;

    new-instance v0, LX/eTf;

    move-object v12, p1

    invoke-direct/range {v0 .. v13}, LX/eTf;-><init>(Landroid/content/Context;LX/dyv;LX/e4v;LX/fSR;LX/dgr;LX/fOI;LX/fJv;LX/fSU;LX/fLU;LX/fLV;LX/fOk;LX/e6E;LX/fNa;)V

    return-object v0
.end method

.method public static final A01(LX/eTe;Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/eTe;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eTe;->A0I:Z

    if-nez v0, :cond_0

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p0

    const/16 v0, 0x44c

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0
.end method


# virtual methods
.method public Aa2(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eTe;->A0L:Z

    iget-object v0, p0, LX/eTe;->A0K:LX/eTf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/eTf;->Aa2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public CTV()I
    .locals 1

    iget-object v0, p0, LX/eTe;->A0K:LX/eTf;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eTe;->A0E:LX/e6E;

    invoke-direct {p0, v0}, LX/eTe;->A00(LX/e6E;)LX/eTf;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/eTf;->CTV()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 8

    const/4 v5, 0x0

    move-object v4, v5

    :goto_0
    iget v0, p0, LX/eTe;->A00:I

    const/4 v7, 0x0

    if-gt v0, v7, :cond_c

    :try_start_0
    iget-boolean v0, p0, LX/eTe;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eTe;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eTe;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/eTe;->A0E:LX/e6E;

    iget-object v0, v0, LX/e6E;->A0G:LX/e4u;

    if-eqz v0, :cond_1

    iput-object v5, v0, LX/e4u;->A0H:LX/e1W;

    :cond_1
    iget-object v4, p0, LX/eTe;->A0E:LX/e6E;

    new-instance v3, LX/dyt;

    invoke-direct {v3, v4}, LX/dyt;-><init>(LX/e6E;)V

    iget-wide v0, v4, LX/e6E;->A0E:J

    iput-wide v0, v3, LX/dyt;->A04:J

    iget-wide v0, v4, LX/e6E;->A0B:J

    iput-wide v0, v3, LX/dyt;->A01:J

    iget-boolean v0, p0, LX/eTe;->A0H:Z

    iput-boolean v0, v3, LX/dyt;->A0U:Z

    iget-boolean v0, p0, LX/eTe;->A0G:Z

    iput-boolean v0, v3, LX/dyt;->A0T:Z

    iget-boolean v0, p0, LX/eTe;->A0I:Z

    iput-boolean v0, v3, LX/dyt;->A0V:Z

    iput-boolean v7, v3, LX/dyt;->A0S:Z

    iget v2, p0, LX/eTe;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v3, LX/dyt;->A0Q:Z

    iget-boolean v0, v4, LX/e6E;->A0P:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-lez v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/dyt;->A0I:Z

    iget-boolean v0, v4, LX/e6E;->A09:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, LX/dyt;->A0Z:Z

    new-instance v0, LX/e6E;

    invoke-direct {v0, v3}, LX/e6E;-><init>(LX/dyt;)V

    invoke-direct {p0, v0}, LX/eTe;->A00(LX/e6E;)LX/eTf;

    move-result-object v0

    iput-object v0, p0, LX/eTe;->A0K:LX/eTf;

    iget-boolean v0, p0, LX/eTe;->A0L:Z

    if-eqz v0, :cond_5

    const-string v0, "Cancelled before run"

    invoke-virtual {p0, v0}, LX/eTe;->Aa2(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/eTe;->A0K:LX/eTf;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/eTf;->run()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const/4 v6, 0x1

    invoke-static {p0, v4}, LX/eTe;->A01(LX/eTe;Ljava/lang/Throwable;)V

    move-object v3, v4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v0, v3, LX/dEs;

    if-eqz v0, :cond_6

    move-object v2, v3

    check-cast v2, LX/dEs;

    iget-object v1, v2, LX/dEs;->errorType:LX/dD3;

    sget-object v0, LX/dD3;->A05:LX/dD3;

    if-eq v1, v0, :cond_7

    iget-object v1, v2, LX/dEs;->errorType:LX/dD3;

    sget-object v0, LX/dD3;->A07:LX/dD3;

    if-ne v1, v0, :cond_8

    :cond_7
    iget v1, p0, LX/eTe;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    iput-boolean v6, p0, LX/eTe;->A0G:Z

    :goto_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/eTe;->A00:I

    goto/16 :goto_0

    :cond_8
    move-object v2, v3

    check-cast v2, LX/dEs;

    iget-object v1, v2, LX/dEs;->errorType:LX/dD3;

    sget-object v0, LX/dD3;->A09:LX/dD3;

    if-eq v1, v0, :cond_9

    iget-object v1, v2, LX/dEs;->errorType:LX/dD3;

    sget-object v0, LX/dD3;->A0A:LX/dD3;

    if-ne v1, v0, :cond_6

    :cond_9
    iget v1, p0, LX/eTe;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    iget-boolean v0, p0, LX/eTe;->A0H:Z

    if-eqz v0, :cond_a

    iput-boolean v6, p0, LX/eTe;->A0I:Z

    :cond_a
    iput-boolean v6, p0, LX/eTe;->A0H:Z

    goto :goto_1

    :cond_b
    iget v1, p0, LX/eTe;->A00:I

    if-ge v1, v7, :cond_e

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    return-void

    :cond_c
    if-nez v4, :cond_e

    :cond_d
    return-void

    :cond_e
    throw v4
.end method
