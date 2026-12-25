.class public final LX/gNc;
.super LX/gNm;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _delegate:LX/gNm;

.field public _views:[Ljava/lang/Class;


# virtual methods
.method public A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p2, LX/3Fg;->_serializationView:Ljava/lang/Class;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/gNc;->_views:[Ljava/lang/Class;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/gNc;->_views:[Ljava/lang/Class;

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/gNc;->_delegate:LX/gNm;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/gNm;->A05(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V
    .locals 1

    iget-object v0, p0, LX/gNc;->_delegate:LX/gNm;

    invoke-virtual {v0, p1}, LX/gNm;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    return-void
.end method
