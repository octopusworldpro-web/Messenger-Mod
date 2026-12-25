.class public final LX/gLg;
.super LX/i9k;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _nodeFactory:LX/2Az;


# direct methods
.method public static A00(LX/29j;LX/gLg;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p1, LX/i9k;->_setter:LX/gN7;

    check-cast v1, LX/gN5;

    invoke-virtual {v1, p2}, LX/gN7;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p1, LX/gLg;->_nodeFactory:LX/2Az;

    invoke-static {v0}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, LX/gN5;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, LX/2NL;->A00:LX/2NL;

    :cond_0
    iget-object v0, v3, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, v3, LX/2L7;

    if-eqz v0, :cond_2

    check-cast v3, LX/2L7;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    iget-object v0, p1, LX/i9k;->_property:LX/ipy;

    invoke-interface {v0}, LX/ipy;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2B7;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Value \"any-setter\" \'%s\' not `ObjectNode` but %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4on;

    invoke-direct {v0, v2, v1}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0
.end method
