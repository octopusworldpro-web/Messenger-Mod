.class public final LX/5a2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7Wc;

.field public final A01:LX/8Fi;

.field public final A02:LX/4I7;

.field public final A03:LX/8G1;


# direct methods
.method public constructor <init>(LX/4I7;LX/7Wc;LX/8G1;LX/8Fi;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5a2;->A00:LX/7Wc;

    iput-object p4, p0, LX/5a2;->A01:LX/8Fi;

    iput-object p3, p0, LX/5a2;->A03:LX/8G1;

    iput-object p1, p0, LX/5a2;->A02:LX/4I7;

    return-void
.end method

.method public static A00(LX/5a2;)V
    .locals 3

    iget-object v0, p0, LX/5a2;->A03:LX/8G1;

    invoke-interface {v0}, LX/8G1;->GZg()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/5a2;->A00:LX/7Wc;

    iget-object v0, v2, LX/7Wc;->A02:LX/53q;

    if-eqz v0, :cond_0

    iget v1, v0, LX/53q;->A00:I

    iget v0, v2, LX/7Wc;->A04:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/5a2;->A01:LX/8Fi;

    invoke-interface {v0}, LX/8Fi;->EqZ()V

    :cond_0
    iget-object v2, p0, LX/5a2;->A00:LX/7Wc;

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

    iget-object v4, p0, LX/5a2;->A02:LX/4I7;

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
    .locals 5

    const/4 v4, 0x0

    :goto_0
    if-lez p3, :cond_0

    iget-object v0, p0, LX/5a2;->A00:LX/7Wc;

    invoke-static {v0, p3, p3}, LX/7Wc;->A01(LX/7Wc;II)I

    move-result v3

    :try_start_0
    invoke-virtual {v0, p2, v4, v3}, LX/7Wc;->A07([LX/1gx;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1, p2, v4, v3}, LX/5a2;->A01(Ljava/lang/String;[LX/1gx;II)V

    add-int v2, v4, v3

    iget-object v1, p0, LX/5a2;->A01:LX/8Fi;

    invoke-virtual {v0}, LX/7Wc;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fi;->GNr(Ljava/lang/Object;)V

    invoke-interface {v1, p2, v4, v2}, LX/8Fi;->Eqf([LX/1gx;II)V

    invoke-static {p0}, LX/5a2;->A00(LX/5a2;)V

    sub-int/2addr p3, v3

    move v4, v2

    goto :goto_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "event.not_processed.persist.failed"

    invoke-direct {p0, v0, p2, v4, v3}, LX/5a2;->A01(Ljava/lang/String;[LX/1gx;II)V

    throw v1

    :cond_0
    return-void
.end method
