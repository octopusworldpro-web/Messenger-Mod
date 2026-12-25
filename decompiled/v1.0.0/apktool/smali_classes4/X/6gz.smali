.class public final LX/6gz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/6gz;->A01:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/6gd;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v1

    iget-object v2, p0, LX/6gd;->A06:Landroid/content/res/Resources;

    iget-object v7, p0, LX/6gd;->A02:LX/GkY;

    iget-object v0, p0, LX/6gd;->A01:LX/2jo;

    new-instance v6, LX/2jn;

    invoke-direct {v6, v0}, LX/2jn;-><init>(LX/2jo;)V

    iget-boolean v9, p0, LX/6gd;->A05:Z

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-virtual/range {v1 .. v9}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v7

    iget-object v0, p0, LX/6gd;->A04:Ljava/util/Map;

    invoke-virtual {v7, v0}, LX/6hA;->Fz4(Ljava/util/Map;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v2

    iget-object v6, p0, LX/6gd;->A07:LX/8GZ;

    iget-object v10, p0, LX/6gd;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/6gd;->A00:LX/PUy;

    invoke-interface/range {v2 .. v10}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/6gd;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/6gd;->A07:LX/8GZ;

    invoke-interface {v1, v0}, LX/8Fl;->G3R(LX/8GZ;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/6gz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6gz;->A00:Z

    iget-object v3, p0, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6gd;

    invoke-static {v0}, LX/6gz;->A00(LX/6gd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/6gz;->A00:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/6gz;->A00:Z

    iget-object v2, p0, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6gd;

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(LX/6gd;)V
    .locals 1

    iget-object v0, p0, LX/6gz;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/6gz;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/6gz;->A00(LX/6gd;)V

    :cond_0
    return-void
.end method
