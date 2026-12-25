.class public final LX/2Bk;
.super LX/3Fk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/2Bl;
    .locals 1

    sget-object v0, LX/2Bl;->A00:LX/2Bl;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const-string v0, "GuavaModule"

    return-object v0
.end method

.method public A03(LX/4Ig;)V
    .locals 7

    const/4 v4, 0x0

    new-instance v0, LX/2Bn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/2Bn;->_defaultBoundType:Lcom/google/common/collect/BoundType;

    invoke-interface {p1, v0}, LX/4Ig;->A7r(LX/2BA;)V

    new-instance v0, LX/2Bp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LX/4Ig;->A9y(LX/2Bi;)V

    new-instance v2, LX/2Bq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, LX/2Bm;

    iget-object v5, v0, LX/2Bm;->A00:LX/3Fb;

    iget-object v1, v5, LX/3Fb;->_typeFactory:LX/29e;

    iget-object v3, v1, LX/29e;->_typeCache:LX/4CU;

    iget-object v0, v1, LX/29e;->_modifiers:[LX/4uL;

    if-nez v0, :cond_2

    filled-new-array {v2}, [LX/4uL;

    move-result-object v0

    move-object v3, v4

    :goto_0
    iget-object v2, v1, LX/29e;->_parser:LX/29g;

    iget-object v1, v1, LX/29e;->_classLoader:Ljava/lang/ClassLoader;

    new-instance v6, LX/29e;

    invoke-direct {v6, v2, v3, v1, v0}, LX/29e;-><init>(LX/29g;LX/4CU;Ljava/lang/ClassLoader;[LX/4uL;)V

    iput-object v6, v5, LX/3Fb;->_typeFactory:LX/29e;

    iget-object v4, v5, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v3, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v3, LX/2AJ;->_typeFactory:LX/29e;

    if-eq v0, v6, :cond_0

    iget-object v2, v3, LX/2AJ;->_classIntrospector:LX/4vZ;

    iget-object v1, v3, LX/2AJ;->_annotationIntrospector:LX/i9o;

    iget-object v0, v3, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    invoke-static {v1, v0, v3, v2, v6}, LX/19z;->A0I(LX/i9o;LX/4vQ;LX/2AJ;LX/4vZ;LX/29e;)LX/2AJ;

    move-result-object v3

    :cond_0
    invoke-virtual {v4, v3}, LX/3Fe;->A0F(LX/2AJ;)LX/3Fe;

    move-result-object v0

    check-cast v0, LX/2Ax;

    iput-object v0, v5, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v4, v5, LX/3Fb;->_serializationConfig:LX/2Aj;

    iget-object v3, v4, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v3, LX/2AJ;->_typeFactory:LX/29e;

    if-eq v0, v6, :cond_1

    iget-object v2, v3, LX/2AJ;->_classIntrospector:LX/4vZ;

    iget-object v1, v3, LX/2AJ;->_annotationIntrospector:LX/i9o;

    iget-object v0, v3, LX/2AJ;->_propertyNamingStrategy:LX/4vQ;

    invoke-static {v1, v0, v3, v2, v6}, LX/19z;->A0I(LX/i9o;LX/4vQ;LX/2AJ;LX/4vZ;LX/29e;)LX/2AJ;

    move-result-object v3

    :cond_1
    invoke-virtual {v4, v3}, LX/3Fe;->A0F(LX/2AJ;)LX/3Fe;

    move-result-object v0

    check-cast v0, LX/2Aj;

    iput-object v0, v5, LX/3Fb;->_serializationConfig:LX/2Aj;

    new-instance v0, LX/2Br;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LX/4Ig;->A7X(LX/2Bj;)V

    return-void

    :cond_2
    invoke-static {v2, v0}, LX/2Bo;->A01(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4uL;

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x6a5bf4f6

    return v0
.end method
