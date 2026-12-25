.class public final LX/2L7;
.super LX/3FZ;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _children:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/2Az;)V
    .locals 1

    invoke-direct {p0, p1}, LX/3FZ;-><init>(LX/2Az;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    return-void
.end method

.method public static A02(LX/3Fg;LX/2L7;)Ljava/util/Map;
    .locals 2

    sget-object v1, LX/2Ah;->A05:LX/2Ah;

    iget-object v0, p0, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/2L7;->_children:Ljava/util/Map;

    instance-of v0, v1, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/2L7;->_children:Ljava/util/Map;

    return-object v0
.end method

.method public static A03(LX/fbR;LX/3Fg;LX/2L7;ZZ)V
    .locals 4

    invoke-static {p1, p2}, LX/2L7;->A02(LX/3Fg;LX/2L7;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    if-eqz p3, :cond_1

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/2L7;

    iget-object v0, v0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    move-object v0, v1

    check-cast v0, LX/2LU;

    iget-object v0, v0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-interface {v1, p0, p1}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public A0f()I
    .locals 1

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public A0g(Ljava/lang/String;)LX/29j;
    .locals 1

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    return-object v0
.end method

.method public A0h()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public A0i(Ljava/lang/String;)LX/2LU;
    .locals 2

    iget-object v0, p0, LX/3FZ;->_nodeFactory:LX/2Az;

    new-instance v1, LX/2LU;

    invoke-direct {v1, v0}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public A0j()LX/2L7;
    .locals 5

    iget-object v0, p0, LX/3FZ;->_nodeFactory:LX/2Az;

    new-instance v4, LX/2L7;

    invoke-direct {v4, v0}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v2, v4, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    invoke-virtual {v0}, LX/29j;->A09()LX/29j;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public A0k(Ljava/lang/String;)LX/2L7;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3FZ;->_nodeFactory:LX/2Az;

    new-instance v1, LX/2L7;

    invoke-direct {v1, v0}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public A0l(LX/29j;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/2NL;->A00:LX/2NL;

    :cond_0
    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0m(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object v1, LX/2NL;->A00:LX/2NL;

    :goto_0
    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/2PC;->A02(I)LX/2PC;

    move-result-object v1

    goto :goto_0
.end method

.method public A0n(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object v2, LX/2NL;->A00:LX/2NL;

    :goto_0
    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/2eY;

    invoke-direct {v2, v0, v1}, LX/2eY;-><init>(J)V

    goto :goto_0
.end method

.method public A0o(Ljava/lang/String;D)V
    .locals 2

    new-instance v1, LX/2nl;

    invoke-direct {v1, p2, p3}, LX/2nl;-><init>(D)V

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0p(Ljava/lang/String;F)V
    .locals 2

    new-instance v1, LX/3U6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/3U6;->_value:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0q(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0xa

    if-gt p2, v0, :cond_0

    const/4 v1, -0x1

    if-lt p2, v1, :cond_0

    sget-object v0, LX/2PC;->A00:[LX/2PC;

    sub-int/2addr p2, v1

    aget-object v1, v0, p2

    :goto_0
    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LX/2PC;

    invoke-direct {v1, p2}, LX/2PC;-><init>(I)V

    goto :goto_0
.end method

.method public A0r(Ljava/lang/String;J)V
    .locals 2

    new-instance v1, LX/2eY;

    invoke-direct {v1, p2, p3}, LX/2eY;-><init>(J)V

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A0s(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, LX/2NL;->A00:LX/2NL;

    :goto_0
    iget-object v1, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2ni;->A01:LX/2ni;

    goto :goto_0

    :cond_1
    sget-object v0, LX/2ni;->A00:LX/2ni;

    goto :goto_0
.end method

.method public A0t(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v1, LX/2NL;->A00:LX/2NL;

    :goto_0
    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v1, LX/3U6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/3U6;->_value:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public A0u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, LX/2NL;->A00:LX/2NL;

    :goto_0
    iget-object v1, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2PB;->A00:LX/2PB;

    goto :goto_0

    :cond_1
    new-instance v0, LX/2PB;

    invoke-direct {v0, p2}, LX/2PB;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public A0v(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/2ni;->A01:LX/2ni;

    :goto_0
    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/2ni;->A00:LX/2ni;

    goto :goto_0
.end method

.method public ATE()LX/1dv;
    .locals 1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    return-object v0
.end method

.method public bridge synthetic Azu(Ljava/lang/String;)LX/5Km;
    .locals 1

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    return-object v0
.end method

.method public GFR(LX/fbR;LX/3Fg;LX/4yT;)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v0, LX/2Av;->A0F:LX/2Av;

    invoke-virtual {p2, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, LX/2Ah;->A04:LX/2Ah;

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :goto_0
    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-virtual {p3, v0, p0}, LX/4yT;->A03(LX/1dv;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/4yT;->A01(LX/fbR;LX/h8h;)LX/h8h;

    move-result-object v3

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    invoke-static {p2, p0}, LX/2L7;->A02(LX/3Fg;LX/2L7;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3xG;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p0, v2, v1}, LX/2L7;->A03(LX/fbR;LX/3Fg;LX/2L7;ZZ)V

    :cond_2
    invoke-virtual {p3, p1, v3}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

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

    instance-of v0, p1, LX/2L7;

    if-eqz v0, :cond_0

    check-cast p1, LX/2L7;

    iget-object v1, p0, LX/2L7;->_children:Ljava/util/Map;

    iget-object v0, p1, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method
