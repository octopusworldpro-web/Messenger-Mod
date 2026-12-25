.class public final LX/YtQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9Vw;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9Vw;->A0B:LX/9Vw;

    iput-object v0, p0, LX/YtQ;->A00:LX/9Vw;

    return-void
.end method

.method public static final A00(LX/YtQ;)V
    .locals 13

    const/4 v3, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, LX/YtQ;->A00:LX/9Vw;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/9Vw;->A06:Ljava/lang/Long;

    iget-boolean v9, v0, LX/9Vw;->A07:Z

    iget-object v2, v0, LX/9Vw;->A03:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/9Vw;->A0A:Z

    iget-wide v7, v0, LX/9Vw;->A01:J

    iget v6, v0, LX/9Vw;->A00:I

    new-instance v0, LX/9Vw;

    move-object v5, v3

    move v12, v11

    invoke-direct/range {v0 .. v12}, LX/9Vw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJZZZZ)V

    iput-object v0, p0, LX/YtQ;->A00:LX/9Vw;

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 13

    const/4 v10, 0x1

    iget-boolean v0, p0, LX/YtQ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YtQ;->A00:LX/9Vw;

    iget-object v4, v0, LX/9Vw;->A06:Ljava/lang/Long;

    iget-boolean v9, v0, LX/9Vw;->A07:Z

    iget-object v1, v0, LX/9Vw;->A04:Ljava/lang/Integer;

    iget-object v2, v0, LX/9Vw;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/9Vw;->A02:Ljava/lang/Integer;

    iget-wide v7, v0, LX/9Vw;->A01:J

    iget-object v5, v0, LX/9Vw;->A05:Ljava/lang/Long;

    iget-boolean v11, v0, LX/9Vw;->A09:Z

    iget-boolean v12, v0, LX/9Vw;->A08:Z

    new-instance v0, LX/9Vw;

    move v6, p1

    invoke-direct/range {v0 .. v12}, LX/9Vw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJZZZZ)V

    iput-object v0, p0, LX/YtQ;->A00:LX/9Vw;

    :cond_0
    return-void
.end method
