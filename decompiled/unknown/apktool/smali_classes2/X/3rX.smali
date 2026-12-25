.class public final LX/3rX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jq;


# instance fields
.field public A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mci/NetworkSession;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/NetworkSession;Ljava/lang/String;JJ)V
    .locals 0

    iput-wide p3, p0, LX/3rX;->A02:J

    iput-wide p5, p0, LX/3rX;->A01:J

    iput-object p1, p0, LX/3rX;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iput-object p2, p0, LX/3rX;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVl(J)V
    .locals 12

    iget-wide v0, p0, LX/3rX;->A00:J

    move-wide v8, p1

    sub-long v6, p1, v0

    iget-wide v1, p0, LX/3rX;->A02:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iget-wide v1, p0, LX/3rX;->A01:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, LX/3rX;->A00:J

    iget-object v4, p0, LX/3rX;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v5, p0, LX/3rX;->A04:Ljava/lang/String;

    iget-wide v10, p0, LX/3rX;->A01:J

    new-instance v3, LX/3Rq;

    invoke-direct/range {v3 .. v11}, LX/3Rq;-><init>(Lcom/facebook/msys/mci/NetworkSession;Ljava/lang/String;JJJ)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2, v0}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    return-void
.end method
