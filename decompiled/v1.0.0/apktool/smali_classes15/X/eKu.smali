.class public final LX/eKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJ7;


# instance fields
.field public A00:[I

.field public A01:[LX/AD3;


# virtual methods
.method public A00(J)V
    .locals 7

    iget-object v6, p0, LX/eKu;->A01:[LX/AD3;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-wide v1, v3, LX/AD3;->A07:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, v3, LX/AD3;->A07:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/AD3;->A0G:Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Gij(II)LX/fSj;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/eKu;->A00:[I

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget v0, v1, v2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/eKu;->A01:[LX/AD3;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unmatched track of type: "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMediaChunkOutput"

    invoke-static {v0, v1}, LX/7RD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/eM8;

    invoke-direct {v0}, LX/eM8;-><init>()V

    return-object v0
.end method
