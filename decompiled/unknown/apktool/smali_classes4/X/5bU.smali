.class public final LX/5bU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4I7;

.field public A01:LX/7Wc;

.field public A02:LX/8Fi;


# direct methods
.method public static A00(LX/5bU;)V
    .locals 4

    iget-object v3, p0, LX/5bU;->A02:LX/8Fi;

    iget-object v2, p0, LX/5bU;->A01:LX/7Wc;

    invoke-virtual {v2}, LX/7Wc;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/8Fi;->GNr(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/8Fi;->Eqd()V

    iget-object v0, v2, LX/7Wc;->A02:LX/53q;

    if-eqz v0, :cond_0

    iget v1, v0, LX/53q;->A00:I

    iget v0, v2, LX/7Wc;->A04:I

    if-lt v1, v0, :cond_0

    invoke-interface {v3}, LX/8Fi;->EqZ()V

    :cond_0
    iget-object v0, v2, LX/7Wc;->A02:LX/53q;

    if-eqz v0, :cond_1

    iget v1, v0, LX/53q;->A00:I

    iget v0, v2, LX/7Wc;->A03:I

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/7Wc;->A04()V

    :cond_1
    return-void
.end method

.method private A01(Ljava/lang/String;[LX/1gx;II)V
    .locals 5

    iget-object v4, p0, LX/5bU;->A00:LX/4I7;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, p3

    :goto_0
    add-int v0, p3, p4

    if-ge v3, v0, :cond_1

    aget-object v0, p2, v3

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v2

    iget-object v1, v0, LX/1gx;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/1gx;->A0D:Ljava/lang/String;

    invoke-interface {v2, p1, v1, v0}, LX/4Gi;->EgD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/String;[LX/1gx;I)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    if-lez p3, :cond_0

    iget-object v0, p0, LX/5bU;->A01:LX/7Wc;

    invoke-static {v0, p3, p3}, LX/7Wc;->A01(LX/7Wc;II)I

    move-result v2

    :try_start_0
    invoke-virtual {v0, p2, v3, v2}, LX/7Wc;->A07([LX/1gx;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1, p2, v3, v2}, LX/5bU;->A01(Ljava/lang/String;[LX/1gx;II)V

    invoke-static {p0}, LX/5bU;->A00(LX/5bU;)V

    add-int/2addr v3, v2

    sub-int/2addr p3, v2

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "event.not_processed.persist.failed"

    invoke-direct {p0, v0, p2, v3, v2}, LX/5bU;->A01(Ljava/lang/String;[LX/1gx;II)V

    throw v1

    :cond_0
    return-void
.end method
