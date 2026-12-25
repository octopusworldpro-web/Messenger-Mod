.class public final LX/L0Y;
.super LX/L8d;
.source ""


# instance fields
.field public final A00:LX/Lgf;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/Lgf;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/L0Y;->A01:J

    iput-object p1, p0, LX/L0Y;->A00:LX/Lgf;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/L0Y;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/L0Y;

    iget-wide v3, p0, LX/L0Y;->A01:J

    iget-wide v1, p1, LX/L0Y;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/L0Y;->A00:LX/Lgf;

    iget-object v0, p1, LX/L0Y;->A00:LX/Lgf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/L0Y;->A01:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/L0Y;->A00:LX/Lgf;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
