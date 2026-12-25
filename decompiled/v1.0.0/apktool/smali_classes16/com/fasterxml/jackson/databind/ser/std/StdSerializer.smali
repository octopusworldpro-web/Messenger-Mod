.class public abstract Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _handledType:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/29f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 536870916
    .line 536870917
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;
    .locals 1

    iget-object v0, p1, LX/3Fg;->_config:LX/2Aj;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0, p2}, LX/ipy;->AxQ(LX/4zF;Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p2}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/3Fg;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    :goto_0
    instance-of v0, p3, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    instance-of v0, p3, Ljava/lang/Error;

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v0, LX/2Av;->A09:LX/2Av;

    invoke-virtual {p0, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    instance-of v0, p3, LX/gUV;

    if-nez v0, :cond_5

    :cond_3
    throw p3

    :cond_4
    if-nez p0, :cond_5

    invoke-static {p3}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, p2, p3}, LX/4on;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/4on;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/3Fg;Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 1

    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    instance-of v0, p2, Ljava/lang/Error;

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v0, LX/2Av;->A09:LX/2Av;

    invoke-virtual {p0, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    instance-of v0, p2, LX/gUV;

    if-nez v0, :cond_5

    :cond_3
    throw p2

    :cond_4
    if-nez p0, :cond_5

    invoke-static {p2}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, p2, p3}, LX/4on;->A03(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/4on;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Object;

    iget-object v1, p3, LX/3Fg;->A00:LX/gy5;

    check-cast v1, LX/2Aw;

    iget-object v0, v1, LX/2Aw;->A00:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/2Aw;->A02:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object p2

    :cond_1
    iget-object v0, v1, LX/2Aw;->_shared:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v2, p3, LX/3Fg;->A00:LX/gy5;

    check-cast v2, LX/2Aw;

    iget-object v0, v2, LX/2Aw;->A00:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/2Aw;->_shared:Ljava/util/Map;

    new-instance v2, LX/2Aw;

    invoke-direct {v2, v0, v1}, LX/2Aw;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_1
    iput-object v2, p3, LX/3Fg;->A00:LX/gy5;

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p3}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p2

    if-nez p2, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :goto_3
    :try_start_1
    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/i9o;->A0x(LX/gN7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p3, v0}, LX/hXf;->A0B(Ljava/lang/Object;)LX/in2;

    move-result-object v2

    invoke-virtual {p3}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v2, v0}, LX/in2;->Coz(LX/29e;)LX/29f;

    move-result-object v1

    if-nez p2, :cond_6

    invoke-virtual {v1}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3, v1}, LX/3Fg;->A0R(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object p2

    :cond_6
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v1, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/in2;)V

    :cond_7
    invoke-virtual {p3, p1, v0}, LX/3Fg;->A0M(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public A0G(LX/3Fg;Ljava/lang/Object;)V
    .locals 3

    sget v0, LX/2Aj;->A00:I

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    const-string v0, "Cannot resolve PropertyFilter with id \'"

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'; no FilterProvider configured"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
