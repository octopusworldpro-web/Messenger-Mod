.class public final LX/83p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F2;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/5U8;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic DFj()LX/5U8;
    .locals 1

    iget-object v0, p0, LX/83p;->A02:LX/5U8;

    return-object v0
.end method

.method public DQs()J
    .locals 5

    iget-wide v3, p0, LX/83p;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/83p;->A02:LX/5U8;

    iget-object v0, v0, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, LX/83p;->A00:J

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/83p;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 5

    iget-wide v3, p0, LX/83p;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/83p;->A02:LX/5U8;

    iget-object v0, v0, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, LX/83p;->A01:J

    return-wide v0

    :cond_0
    return-wide v3
.end method
