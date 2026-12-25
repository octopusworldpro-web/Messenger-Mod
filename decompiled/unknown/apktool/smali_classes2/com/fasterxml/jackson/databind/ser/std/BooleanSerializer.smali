.class public final Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""

# interfaces
.implements LX/iit;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _forPrimitive:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_0
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-boolean p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;->_forPrimitive:Z

    return-void

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    goto :goto_0
.end method


# virtual methods
.method public final A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    return-void
.end method

.method public A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    return-void
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, v1}, LX/ipy;->AxQ(LX/4zF;Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/2Al;->_shape:LX/2Am;

    invoke-virtual {v1}, LX/2Am;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;->_forPrimitive:Z

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;

    invoke-direct {v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer$AsNumber;-><init>(Z)V

    return-object v2

    :cond_0
    invoke-virtual {v0, v1}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/2Am;->A0A:LX/2Am;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v2, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    return-object v2

    :cond_2
    return-object p0
.end method
