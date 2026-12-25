.class public final LX/2LU;
.super LX/3FZ;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _children:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Az;)V
    .locals 1

    invoke-direct {p0, p1}, LX/3FZ;-><init>(LX/2Az;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/2Az;I)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, LX/3FZ;-><init>(LX/2Az;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/001;->A12(I)Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public A0E()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public A0f()I
    .locals 1

    iget-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A0i()LX/2LU;
    .locals 4

    iget-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/3FZ;->_nodeFactory:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0, v1}, LX/2LU;-><init>(LX/2Az;I)V

    iget-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    iget-object v1, v3, LX/2LU;->_children:Ljava/util/List;

    invoke-virtual {v0}, LX/29j;->A09()LX/29j;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public A0j(LX/29j;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/2NL;->A00:LX/2NL;

    :cond_0
    iget-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0k(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/2NL;->A00:LX/2NL;

    :goto_0
    iget-object v1, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2PB;->A00:LX/2PB;

    goto :goto_0

    :cond_1
    new-instance v0, LX/2PB;

    invoke-direct {v0, p1}, LX/2PB;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public ATE()LX/1dv;
    .locals 1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    return-object v0
.end method

.method public bridge synthetic Azu(Ljava/lang/String;)LX/5Km;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GFR(LX/fbR;LX/3Fg;LX/4yT;)V
    .locals 3

    sget-object v0, LX/1dv;->A05:LX/1dv;

    invoke-virtual {p3, v0, p0}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v2

    iget-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    check-cast v0, LX/3HL;

    invoke-virtual {v0, p1, p2}, LX/3HL;->GFL(LX/fbR;LX/3Fg;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v2}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/2LU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2LU;->_children:Ljava/util/List;

    check-cast p1, LX/2LU;

    iget-object v0, p1, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method
