.class public final LX/2l2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Im;


# instance fields
.field public final A00:I

.field public final A01:LX/2ks;

.field public final A02:LX/2kt;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2ks;LX/2kt;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2l2;->A07:Ljava/util/List;

    iput-object p4, p0, LX/2l2;->A05:Ljava/util/List;

    iput-object p1, p0, LX/2l2;->A01:LX/2ks;

    iput-object p2, p0, LX/2l2;->A02:LX/2kt;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    iput v5, p0, LX/2l2;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2l2;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2l2;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2l2;->A04:Ljava/util/List;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    iget-object v2, p0, LX/2l2;->A06:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/2l6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/2l6;->A00:LX/4Ka;

    iput-boolean v1, v0, LX/2l6;->A01:Z

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/2l2;->A04:Ljava/util/List;

    iget-object v0, p0, LX/2l2;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v0, LX/1Ue;

    invoke-direct {v0, v1, v3}, LX/1Ue;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public EzL(Ljava/lang/Object;II)V
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    move v7, p2

    if-ge v3, p3, :cond_0

    add-int v2, p2, v3

    iget-object v0, p0, LX/2l2;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2l6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2l6;->A01:Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2l2;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2l2;->A03:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v8, -0x1

    new-instance v3, LX/2l7;

    invoke-direct/range {v3 .. v8}, LX/2l7;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public FGp(II)V
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    move v8, p1

    if-ge v4, p2, :cond_0

    add-int v3, p1, v4

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/2l6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/2l6;->A00:LX/4Ka;

    iput-boolean v0, v1, LX/2l6;->A01:Z

    iget-object v0, p0, LX/2l2;->A06:Ljava/util/List;

    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1Ue;

    invoke-direct {v1, v2, v2}, LX/1Ue;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2l2;->A04:Ljava/util/List;

    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2l2;->A03:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v9, -0x1

    new-instance v4, LX/2l7;

    invoke-direct/range {v4 .. v9}, LX/2l7;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public FO2(II)V
    .locals 7

    const/4 v0, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, LX/2l2;->A06:Ljava/util/List;

    move v5, p1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move v6, p2

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/2l2;->A04:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/2l2;->A03:Ljava/util/List;

    const/4 v4, 0x3

    const/4 v2, 0x0

    new-instance v1, LX/2l7;

    invoke-direct/range {v1 .. v6}, LX/2l7;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public FYe(II)V
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    move v6, p2

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    move v5, p1

    if-ge v1, p2, :cond_0

    iget-object v0, p0, LX/2l2;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/2l2;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/2l2;->A03:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v2, 0x0

    new-instance v1, LX/2l7;

    invoke-direct/range {v1 .. v6}, LX/2l7;-><init>(Ljava/util/List;Ljava/util/List;III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
