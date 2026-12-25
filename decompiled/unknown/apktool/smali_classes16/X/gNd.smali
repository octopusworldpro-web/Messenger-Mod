.class public final LX/gNd;
.super LX/gNm;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _delegate:LX/gNm;

.field public _view:Ljava/lang/Class;


# virtual methods
.method public A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p2, LX/3Fg;->_serializationView:Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/gNd;->_view:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/gNd;->_delegate:LX/gNm;

    invoke-virtual {v0, p1, p2, p3}, LX/gNm;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 1

    iget-object v0, p0, LX/gNd;->_delegate:LX/gNm;

    invoke-virtual {v0, p1}, LX/gNm;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
