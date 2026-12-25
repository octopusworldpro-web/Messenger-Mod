.class public final LX/1cC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/1c8;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1c8;->A05:LX/1c8;

    iput-object v0, p0, LX/1cC;->A03:LX/1c8;

    return-void
.end method


# virtual methods
.method public final A00(LX/1c8;J)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1cC;->A03:LX/1c8;

    const-string v3, " at "

    const-string v2, " -> "

    const-string v0, "Mode switch: "

    const-string v1, "Zero_PrecisionRecallTracker"

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eq p1, v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v6, p0, LX/1cC;->A04:Z

    if-eqz v6, :cond_1

    iget-wide v4, p0, LX/1cC;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_1

    sub-long v2, p2, v4

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/1cC;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1cC;->A00:J

    :cond_1
    iput-object p1, p0, LX/1cC;->A03:LX/1c8;

    iput-wide p2, p0, LX/1cC;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1cC;->A00:J

    if-eqz v6, :cond_2

    iput-wide p2, p0, LX/1cC;->A01:J

    :cond_2
    return-void
.end method
