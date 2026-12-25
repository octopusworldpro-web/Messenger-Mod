.class public final LX/5BP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final synthetic A06:LX/8mb;


# direct methods
.method public constructor <init>(LX/8mb;Ljava/lang/String;Ljava/util/List;IJJJ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/5BP;->A06:LX/8mb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/5BP;->A02:J

    iput-object p2, p0, LX/5BP;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/5BP;->A01:J

    iput-wide p9, p0, LX/5BP;->A03:J

    iput-object p3, p0, LX/5BP;->A05:Ljava/util/List;

    iput p4, p0, LX/5BP;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/5BP;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5BP;

    iget-wide v3, p1, LX/5BP;->A02:J

    iget-wide v1, p0, LX/5BP;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/5BP;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/5BP;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/5BP;->A01:J

    iget-wide v1, p0, LX/5BP;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p1, LX/5BP;->A03:J

    iget-wide v1, p0, LX/5BP;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/5BP;->A05:Ljava/util/List;

    iget-object v0, p0, LX/5BP;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/5BP;->A00:I

    iget v0, p0, LX/5BP;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/5BP;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/5BP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/5BP;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/5BP;->A05:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0BX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
