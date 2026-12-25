.class public final LX/3js;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[LX/2B6;


# instance fields
.field public A00:LX/3Vy;

.field public A01:LX/gN4;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:[LX/2B6;

.field public A05:[LX/2B6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/2B6;

    sput-object v0, LX/3js;->A06:[LX/2B6;

    return-void
.end method


# virtual methods
.method public A00(LX/4zF;)V
    .locals 6

    iget-object v0, p0, LX/3js;->A05:[LX/2B6;

    if-nez v0, :cond_0

    iget-object v5, p0, LX/3js;->A01:LX/gN4;

    invoke-virtual {v5}, LX/gN4;->A0H()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v0, LX/3js;->A06:[LX/2B6;

    iput-object v0, p0, LX/3js;->A04:[LX/2B6;

    iput-object v0, p0, LX/3js;->A05:[LX/2B6;

    :cond_0
    return-void

    :cond_1
    new-array v0, v4, [LX/2B6;

    iput-object v0, p0, LX/3js;->A04:[LX/2B6;

    new-array v0, v4, [LX/2B6;

    iput-object v0, p0, LX/3js;->A05:[LX/2B6;

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v5, v2}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/i9o;->A0I(LX/hH7;)LX/2B6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/2B6;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3js;->A04:[LX/2B6;

    aput-object v1, v0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public A01(LX/4zF;)Z
    .locals 5

    invoke-virtual {p1}, LX/4zF;->A03()LX/i9o;

    move-result-object v4

    iget-object v0, p0, LX/3js;->A05:[LX/2B6;

    array-length v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/3js;->A04:[LX/2B6;

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3js;->A05:[LX/2B6;

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/3js;->A01:LX/gN4;

    invoke-virtual {v0, v1}, LX/gN4;->A0J(I)LX/gN3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/i9o;->A05(LX/gN7;)LX/i9j;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "(mode="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/3js;->A00:LX/3Vy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/3js;->A01:LX/gN4;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
