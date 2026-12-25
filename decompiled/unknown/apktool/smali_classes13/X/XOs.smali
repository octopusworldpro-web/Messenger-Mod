.class public final LX/XOs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/7Rv;

.field public final A02:LX/7Rv;

.field public final A03:LX/7Rv;

.field public final A04:LX/7Rv;


# direct methods
.method public constructor <init>(LX/7Rv;LX/7Rv;LX/7Rv;LX/7Rv;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/XOs;->A00:J

    iput-object p1, p0, LX/XOs;->A01:LX/7Rv;

    iput-object p2, p0, LX/XOs;->A03:LX/7Rv;

    iput-object p3, p0, LX/XOs;->A04:LX/7Rv;

    iput-object p4, p0, LX/XOs;->A02:LX/7Rv;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOs;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOs;

    iget-wide v3, p0, LX/XOs;->A00:J

    iget-wide v1, p1, LX/XOs;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XOs;->A01:LX/7Rv;

    iget-object v0, p1, LX/XOs;->A01:LX/7Rv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOs;->A03:LX/7Rv;

    iget-object v0, p1, LX/XOs;->A03:LX/7Rv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOs;->A04:LX/7Rv;

    iget-object v0, p1, LX/XOs;->A04:LX/7Rv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XOs;->A02:LX/7Rv;

    iget-object v0, p1, LX/XOs;->A02:LX/7Rv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/XOs;->A00:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/XOs;->A01:LX/7Rv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XOs;->A03:LX/7Rv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XOs;->A04:LX/7Rv;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XOs;->A02:LX/7Rv;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v4, p0, LX/XOs;->A00:J

    iget-object v7, p0, LX/XOs;->A01:LX/7Rv;

    iget-object v6, p0, LX/XOs;->A03:LX/7Rv;

    iget-object v3, p0, LX/XOs;->A04:LX/7Rv;

    iget-object v2, p0, LX/XOs;->A02:LX/7Rv;

    const-string v0, "Window(windowMs="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", avgCompletionEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gt75PctEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lfvEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gt50PctCountEvent="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
