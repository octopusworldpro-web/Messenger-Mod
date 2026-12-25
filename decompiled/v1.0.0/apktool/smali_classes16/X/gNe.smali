.class public abstract LX/gNe;
.super LX/gNm;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/gNm;-><init>()V

    return-void
.end method


# virtual methods
.method public A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/gNl;

    iget-object v3, v0, LX/gNl;->_attrName:Ljava/lang/String;

    iget-object v1, p2, LX/3Fg;->A00:LX/gy5;

    check-cast v1, LX/2Aw;

    iget-object v0, v1, LX/2Aw;->A00:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/2Aw;->A02:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    iget-object v1, p0, LX/gNm;->_nullSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/2Aw;->_shared:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p0, v2}, LX/gNm;->A00(LX/3Fg;LX/gNm;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, LX/gNm;->_suppressableValue:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v1, p2, v0, v2}, LX/gNm;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-ne v2, p3, :cond_4

    invoke-virtual {p0, p1, v1, p2}, LX/gNm;->A08(LX/fbR;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/gNm;->_name:LX/1cn;

    invoke-virtual {p1, v0}, LX/fbR;->A0h(LX/8Ct;)V

    iget-object v0, p0, LX/gNm;->_typeSerializer:LX/4yT;

    if-nez v0, :cond_5

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    return-void
.end method
