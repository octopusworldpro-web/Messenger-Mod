.class public abstract LX/3HL;
.super LX/29j;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ErE()LX/2BO;
    .locals 1

    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_0

    sget-object v0, LX/2BO;->A06:LX/2BO;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/2PC;

    if-eqz v0, :cond_1

    sget-object v0, LX/2BO;->A05:LX/2BO;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_2

    sget-object v0, LX/2BO;->A04:LX/2BO;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/2nl;

    if-eqz v0, :cond_3

    sget-object v0, LX/2BO;->A03:LX/2BO;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public GFL(LX/fbR;LX/3Fg;)V
    .locals 5

    instance-of v0, p0, LX/2NL;

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/3Fg;->_stdNullValueSerializer:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    iget-object v1, p2, LX/3Fg;->_nullValueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/2L7;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/2L7;

    if-eqz p2, :cond_4

    sget-object v0, LX/2Av;->A0F:LX/2Av;

    invoke-virtual {p2, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v3

    xor-int/lit8 v2, v3, 0x1

    sget-object v1, LX/2Ah;->A04:LX/2Ah;

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    if-eqz v3, :cond_2

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {p1, v4}, LX/fbR;->A0t(Ljava/lang/Object;)V

    invoke-static {p1, p2, v4, v2, v0}, LX/2L7;->A03(LX/fbR;LX/3Fg;LX/2L7;ZZ)V

    :cond_3
    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void

    :cond_4
    invoke-virtual {p1, v4}, LX/fbR;->A0t(Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/2L7;->A02(LX/3Fg;LX/2L7;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3xG;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/2eY;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/2eY;

    iget-wide v0, v0, LX/2eY;->_value:J

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    return-void

    :cond_6
    instance-of v0, p0, LX/2LU;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/2LU;

    iget-object v3, v0, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v0, v2}, LX/fbR;->A0v(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3xG;

    invoke-interface {v0, p1, p2}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/fbR;->A0P()V

    return-void

    :cond_8
    instance-of v0, p0, LX/2pa;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/2pa;

    iget-object v1, v0, LX/2pa;->_value:Ljava/lang/Object;

    if-nez v1, :cond_9

    invoke-virtual {p2, p1}, LX/3Fg;->A0Y(LX/fbR;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/4Hz;

    if-eqz v0, :cond_a

    check-cast v1, LX/4Hz;

    invoke-interface {v1, p1, p2}, LX/4Hz;->GFL(LX/fbR;LX/3Fg;)V

    return-void

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/3Fg;->A0T(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/3U6;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/3U6;

    iget v0, v0, LX/3U6;->_value:F

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    return-void

    :cond_c
    move-object v0, p0

    check-cast v0, LX/3U9;

    iget-object v0, v0, LX/3U9;->rawJSON:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/fbR;->A11(Ljava/lang/String;)V

    return-void
.end method

.method public abstract hashCode()I
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v1, LX/2nn;->A01:LX/2nq;

    new-instance v0, LX/2o2;

    invoke-direct {v0, p0}, LX/2o2;-><init>(LX/3HL;)V

    invoke-virtual {v1, v0}, LX/2nq;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 5

    :try_start_0
    sget-object v0, LX/2nn;->A02:LX/2np;

    invoke-virtual {v0, p0}, LX/3Fb;->A0b(Ljava/lang/Object;)[B

    move-result-object v1

    new-instance v0, LX/3yZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/3yZ;->json:[B

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to JDK serialize `"

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "` value: "

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
