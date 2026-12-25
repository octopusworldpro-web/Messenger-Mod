.class public final LX/hpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io6;


# instance fields
.field public final A00:LX/2Lo;

.field public final synthetic A01:LX/hnU;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/hnU;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/hpl;->A01:LX/hnU;

    iput-object p2, p0, LX/hpl;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2Ln;->A00:[I

    const/4 v1, 0x6

    new-instance v0, LX/2Lo;

    invoke-direct {v0, v1}, LX/2Lo;-><init>(I)V

    iput-object v0, p0, LX/hpl;->A00:LX/2Lo;

    return-void
.end method


# virtual methods
.method public Cwn()I
    .locals 2

    iget-object v0, p0, LX/hpl;->A01:LX/hnU;

    iget-object v1, v0, LX/hnU;->A06:LX/1Ry;

    iget-object v0, p0, LX/hpl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DQv(I)V
    .locals 3

    iget-object v0, p0, LX/hpl;->A01:LX/hnU;

    iget-object v1, v0, LX/hnU;->A06:LX/1Ry;

    iget-object v0, p0, LX/hpl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    iget-object v0, p0, LX/hpl;->A00:LX/2Lo;

    invoke-virtual {v0, p1}, LX/fdv;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v1}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Index ("

    const-string v0, ") is out of bound of [0, "

    invoke-static {p1, v2, v1, v0}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public Fwf(IJ)V
    .locals 5

    iget-object v4, p0, LX/hpl;->A01:LX/hnU;

    iget-object v1, v4, LX/hnU;->A06:LX/1Ry;

    iget-object v0, p0, LX/hpl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hpf;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    invoke-static {v3}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Pre-measure called on node that is not placed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "Index ("

    const-string v0, ") is out of bound of [0, "

    invoke-static {p1, v2, v1, v0}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v4, LX/hnU;->A0E:LX/hpf;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hpf;->A0Q:Z

    invoke-static {v3}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v1

    invoke-static {v3}, LX/iKT;->A05(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    invoke-interface {v1, v0, p2, p3}, LX/iqv;->Enx(LX/hpf;J)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/hpf;->A0Q:Z

    iget-object v0, p0, LX/hpl;->A00:LX/2Lo;

    invoke-virtual {v0, p1}, LX/2Lo;->A06(I)Z

    :cond_2
    return-void
.end method

.method public GjM(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v2, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iget-object v0, p0, LX/hpl;->A01:LX/hnU;

    iget-object v1, v0, LX/hnU;->A06:LX/1Ry;

    iget-object v0, p0, LX/hpl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hbx;->A03:LX/hps;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p1}, LX/hZh;->A02(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 7

    iget-object v2, p0, LX/hpl;->A01:LX/hnU;

    iget-object v3, p0, LX/hpl;->A02:Ljava/lang/Object;

    invoke-virtual {v2}, LX/hnU;->A06()V

    iget-object v0, v2, LX/hnU;->A06:LX/1Ry;

    invoke-virtual {v0, v3}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v0, v2, LX/hnU;->A02:I

    if-lez v0, :cond_3

    iget-object v1, v2, LX/hnU;->A0E:LX/hpf;

    invoke-static {v1}, LX/iKT;->A04(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, v1, LX/hpf;->A0f:LX/ghX;

    iget-object v0, v5, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v2, LX/hnU;->A02:I

    sub-int/2addr v0, v1

    if-lt v4, v0, :cond_2

    iget v0, v2, LX/hnU;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/hnU;->A03:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/hnU;->A02:I

    iget-object v0, v2, LX/hnU;->A05:LX/1Ry;

    invoke-virtual {v0, v6}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/ghX;->A00:LX/iKT;

    invoke-virtual {v0}, LX/iKT;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/hnU;->A02:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/hnU;->A03:I

    sub-int/2addr v1, v0

    invoke-static {v2, v4, v1}, LX/hnU;->A02(LX/hnU;II)V

    invoke-virtual {v2, v1}, LX/hnU;->A07(I)V

    :cond_0
    iget-object v0, v2, LX/hnU;->A09:LX/iKT;

    invoke-virtual {v0, v3}, LX/iKT;->A0I(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/hnU;->A0E:LX/hpf;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v0}, LX/hpf;->A0B(LX/hpf;ZZZ)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Item is not in pre-composed item range"

    goto :goto_0

    :cond_3
    const-string v0, "No pre-composed items to dispose"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
