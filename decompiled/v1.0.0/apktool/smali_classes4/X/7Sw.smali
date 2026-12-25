.class public final LX/7Sw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/7Sv;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7Sw;->A05:Ljava/util/List;

    iput-object p1, p0, LX/7Sw;->A02:LX/7Sv;

    iput p5, p0, LX/7Sw;->A01:I

    iput p6, p0, LX/7Sw;->A00:I

    iput-object p3, p0, LX/7Sw;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/7Sw;->A07:Z

    iput-boolean p8, p0, LX/7Sw;->A08:Z

    iput-object p4, p0, LX/7Sw;->A03:Ljava/util/List;

    iput-boolean p9, p0, LX/7Sw;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)LX/7Sw;
    .locals 10

    iget-object v2, p0, LX/7Sw;->A05:Ljava/util/List;

    iget-object v1, p0, LX/7Sw;->A02:LX/7Sv;

    iget v5, p0, LX/7Sw;->A01:I

    iget v6, p0, LX/7Sw;->A00:I

    iget-object v3, p0, LX/7Sw;->A04:Ljava/util/List;

    iget-boolean v7, p0, LX/7Sw;->A07:Z

    iget-boolean v8, p0, LX/7Sw;->A08:Z

    iget-boolean v9, p0, LX/7Sw;->A06:Z

    new-instance v0, LX/7Sw;

    move-object v4, p1

    invoke-direct/range {v0 .. v9}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v0
.end method

.method public final A01(Ljava/util/List;Z)LX/7Sw;
    .locals 10

    iget-object v2, p0, LX/7Sw;->A05:Ljava/util/List;

    iget-object v1, p0, LX/7Sw;->A02:LX/7Sv;

    iget v5, p0, LX/7Sw;->A01:I

    iget v6, p0, LX/7Sw;->A00:I

    iget-boolean v8, p0, LX/7Sw;->A08:Z

    iget-object v4, p0, LX/7Sw;->A03:Ljava/util/List;

    iget-boolean v9, p0, LX/7Sw;->A06:Z

    new-instance v0, LX/7Sw;

    move-object v3, p1

    move v7, p2

    invoke-direct/range {v0 .. v9}, LX/7Sw;-><init>(LX/7Sv;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v0
.end method

.method public final A02()Ljava/util/Set;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/7Sw;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A03(LX/7Sw;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/7Sw;->A05:Ljava/util/List;

    iget-object v0, p1, LX/7Sw;->A05:Ljava/util/List;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Sw;->A02:LX/7Sv;

    iget-object v0, p1, LX/7Sw;->A02:LX/7Sv;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7Sw;->A01:I

    iget v0, p1, LX/7Sw;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/7Sw;->A00:I

    iget v0, p1, LX/7Sw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7Sw;->A04:Ljava/util/List;

    iget-object v0, p1, LX/7Sw;->A04:Ljava/util/List;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/7Sw;->A07:Z

    iget-boolean v0, p1, LX/7Sw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/7Sw;->A08:Z

    iget-boolean v0, p1, LX/7Sw;->A08:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
