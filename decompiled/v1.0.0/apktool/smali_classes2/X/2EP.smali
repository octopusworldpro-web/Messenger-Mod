.class public final LX/2EP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Landroid/util/SparseArray;

.field public final A04:LX/2EO;

.field public final A05:LX/4KW;


# direct methods
.method public constructor <init>(LX/2EO;LX/4KW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/2EP;->A03:Landroid/util/SparseArray;

    const v0, 0x7fffffff

    iput v0, p0, LX/2EP;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/2EP;->A01:I

    iput v0, p0, LX/2EP;->A00:I

    iput-object p2, p0, LX/2EP;->A05:LX/4KW;

    iput-object p1, p0, LX/2EP;->A04:LX/2EO;

    return-void
.end method

.method public static A00(Landroid/util/SparseArray;II)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p1

    :goto_0
    add-int v0, p1, p2

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Index %d does not have a corresponding renderInfo"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public A01()V
    .locals 7

    iget v1, p0, LX/2EP;->A02:I

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/2EP;->A00:I

    iget-object v1, p0, LX/2EP;->A05:LX/4KW;

    iget v0, p0, LX/2EP;->A01:I

    if-le v2, v6, :cond_2

    invoke-interface {v1, v0, v2}, LX/4KW;->Amr(II)V

    :cond_0
    :goto_0
    iput v5, p0, LX/2EP;->A02:I

    iget-object v0, p0, LX/2EP;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/4KW;->AmP(I)V

    goto :goto_0

    :cond_3
    iget v4, p0, LX/2EP;->A01:I

    iget v3, p0, LX/2EP;->A00:I

    iget-object v2, p0, LX/2EP;->A03:Landroid/util/SparseArray;

    invoke-static {v2, v4, v3}, LX/2EP;->A00(Landroid/util/SparseArray;II)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, LX/2EP;->A05:LX/4KW;

    if-le v3, v6, :cond_4

    invoke-interface {v1, v0, v4, v3}, LX/4KW;->Gmp(Ljava/util/List;II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ka;

    invoke-interface {v1, v0, v4}, LX/4KW;->GlC(LX/4Ka;I)V

    goto :goto_0

    :cond_5
    iget v4, p0, LX/2EP;->A01:I

    iget v3, p0, LX/2EP;->A00:I

    iget-object v2, p0, LX/2EP;->A03:Landroid/util/SparseArray;

    invoke-static {v2, v4, v3}, LX/2EP;->A00(Landroid/util/SparseArray;II)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, LX/2EP;->A05:LX/4KW;

    if-le v3, v6, :cond_6

    invoke-interface {v1, v0, v4, v3}, LX/4KW;->ELv(Ljava/util/List;II)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ka;

    invoke-interface {v1, v0, v4}, LX/4KW;->ELn(LX/4Ka;I)V

    goto :goto_0
.end method

.method public Ab0(LX/3Y2;)V
    .locals 1

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1}, LX/4KW;->Ab0(LX/3Y2;)V

    return-void
.end method

.method public AmP(I)V
    .locals 4

    iget v0, p0, LX/2EP;->A02:I

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/2EP;->A01:I

    if-lt v1, p1, :cond_0

    add-int/lit8 v0, p1, 0x1

    if-gt v1, v0, :cond_0

    iget v0, p0, LX/2EP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2EP;->A00:I

    iput p1, p0, LX/2EP;->A01:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2EP;->A01()V

    iput p1, p0, LX/2EP;->A01:I

    iput v3, p0, LX/2EP;->A00:I

    iput v2, p0, LX/2EP;->A02:I

    return-void
.end method

.method public Amr(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/2EP;->A01()V

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2}, LX/4KW;->Amr(II)V

    return-void
.end method

.method public ELn(LX/4Ka;I)V
    .locals 4

    iget v0, p0, LX/2EP;->A02:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/2EP;->A01:I

    if-lt p2, v2, :cond_0

    iget v1, p0, LX/2EP;->A00:I

    add-int v0, v2, v1

    if-gt p2, v0, :cond_0

    if-lt p2, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2EP;->A00:I

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/2EP;->A01:I

    :goto_0
    iget-object v0, p0, LX/2EP;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2EP;->A01()V

    iput p2, p0, LX/2EP;->A01:I

    iput v3, p0, LX/2EP;->A00:I

    iput v3, p0, LX/2EP;->A02:I

    goto :goto_0
.end method

.method public ELv(Ljava/util/List;II)V
    .locals 1

    invoke-virtual {p0}, LX/2EP;->A01()V

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2, p3}, LX/4KW;->ELv(Ljava/util/List;II)V

    return-void
.end method

.method public Ep9(II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/2EP;->A01()V

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2}, LX/4KW;->Ep9(II)V

    return-void
.end method

.method public Eqb(LX/4HI;Z)V
    .locals 1

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2}, LX/4KW;->Eqb(LX/4HI;Z)V

    return-void
.end method

.method public G8n(II)V
    .locals 1

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2}, LX/4KW;->G8n(II)V

    return-void
.end method

.method public G8o(Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2}, LX/4KW;->G8o(Ljava/lang/Object;I)V

    return-void
.end method

.method public G98(Ljava/lang/Integer;II)V
    .locals 1

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2, p3}, LX/4KW;->G98(Ljava/lang/Integer;II)V

    return-void
.end method

.method public G99(Ljava/lang/Integer;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2, p3}, LX/4KW;->G99(Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void
.end method

.method public Ggq()Z
    .locals 1

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0}, LX/4KW;->Ggq()Z

    move-result v0

    return v0
.end method

.method public GlC(LX/4Ka;I)V
    .locals 4

    iget v0, p0, LX/2EP;->A02:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget v1, p0, LX/2EP;->A01:I

    iget v0, p0, LX/2EP;->A00:I

    add-int v2, v1, v0

    if-gt p2, v2, :cond_0

    add-int/lit8 v0, p2, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LX/2EP;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, LX/2EP;->A00:I

    :goto_0
    iget-object v0, p0, LX/2EP;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/2EP;->A01()V

    iput p2, p0, LX/2EP;->A01:I

    const/4 v0, 0x1

    iput v0, p0, LX/2EP;->A00:I

    iput v3, p0, LX/2EP;->A02:I

    goto :goto_0
.end method

.method public Gmp(Ljava/util/List;II)V
    .locals 1

    invoke-virtual {p0}, LX/2EP;->A01()V

    iget-object v0, p0, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0, p1, p2, p3}, LX/4KW;->Gmp(Ljava/util/List;II)V

    return-void
.end method
