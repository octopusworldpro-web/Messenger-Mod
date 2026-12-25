.class public Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _message:Ljava/lang/String;

.field public _type:LX/29f;


# virtual methods
.method public A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->_type:LX/29f;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnsupportedTypeSerializer;->_message:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
