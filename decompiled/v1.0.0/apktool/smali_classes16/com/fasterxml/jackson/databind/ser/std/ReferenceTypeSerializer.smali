.class public abstract Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/iit;


# static fields
.field public static final A01:Ljava/lang/Object;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/gpT;

.field public final _property:LX/ipy;

.field public final _referredType:LX/29f;

.field public final _suppressNulls:Z

.field public final _suppressableValue:Ljava/lang/Object;

.field public final _unwrapper:LX/hOL;

.field public final _valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final _valueTypeSerializer:LX/4yT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2AX;->A04:LX/2AX;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/hOL;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p4}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p4, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    .line 268435462
    .line 268435463
    sget-object v0, LX/gNs;->A00:LX/gNs;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/gpT;

    .line 268435466
    .line 268435467
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    .line 268435470
    .line 268435471
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressableValue:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-boolean p7, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressNulls:Z

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/3UM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iget-object v0, p3, LX/3UM;->_referencedType:LX/29f;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressableValue:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressNulls:Z

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/gpT;

    return-void
.end method

.method public static final A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/gpT;

    invoke-virtual {v0, p2}, LX/gpT;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p2}, LX/3Fg;->A0G(LX/29f;Ljava/lang/Class;)LX/29f;

    move-result-object v1

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    invoke-virtual {p0, v0, v1}, LX/3Fg;->A0J(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/hOL;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_0
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/gpT;

    invoke-virtual {v0, v1, p2}, LX/gpT;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/gpT;

    move-result-object v0

    iput-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00:LX/gpT;

    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    invoke-virtual {p0, v0, p2}, LX/3Fg;->A0O(LX/ipy;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    if-eqz v0, :cond_3

    check-cast p4, Lcom/google/common/base/Optional;

    invoke-virtual {p4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p2, p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A00(LX/3Fg;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LX/3Fg;->A0Y(LX/fbR;)V

    return-void

    :cond_3
    check-cast p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public A0H(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/hOL;)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;
    .locals 8

    move-object v4, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    if-ne v0, p4, :cond_0

    return-object p0

    :cond_0
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressableValue:Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressNulls:Z

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/hOL;Ljava/lang/Object;Z)V

    return-object v0

    :cond_1
    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressableValue:Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressNulls:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/hOL;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public A0I(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;
    .locals 8

    move-object v4, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    move-object v6, p1

    move v7, p2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/hOL;Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/AtomicReferenceSerializer;

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;LX/hOL;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/4yT;->A04(LX/ipy;)LX/4yT;

    move-result-object v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v1

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v3, :cond_c

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    invoke-virtual {v1}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A09(LX/29f;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/29f;->_asStatic:Z

    if-nez v0, :cond_b

    invoke-virtual {p2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/ipy;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, LX/i9o;->A0M(LX/hH7;)LX/gUt;

    move-result-object v1

    sget-object v0, LX/gUt;->A03:LX/gUt;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/gUt;->A02:LX/gUt;

    if-ne v1, v0, :cond_a

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v3, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_property:LX/ipy;

    if-ne v0, p1, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueTypeSerializer:LX/4yT;

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v0, v1, :cond_9

    move-object v3, p0

    :goto_1
    if-eqz p1, :cond_d

    iget-object v1, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/ipy;->AxR(LX/4zF;Ljava/lang/Class;)LX/2AW;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/2AW;->_contentInclusion:LX/2AX;

    sget-object v0, LX/2AX;->A06:LX/2AX;

    if-eq v1, v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    if-eq v4, v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressableValue:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_suppressNulls:Z

    if-eq v0, v2, :cond_d

    :cond_4
    invoke-virtual {v3, v1, v2}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0I(Ljava/lang/Object;Z)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v5, LX/2AW;->_contentFilter:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/3Fg;->A0X(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, v1}, LX/3Fg;->A0e(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    invoke-virtual {v0}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_7
    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    invoke-static {v0}, LX/faq;->A0l(LX/29f;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_unwrapper:LX/hOL;

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->A0H(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/hOL;)Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;

    move-result-object v3

    goto :goto_1

    :cond_a
    sget-object v1, LX/2Ap;->A0V:LX/2Ap;

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, v1}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;->_referredType:LX/29f;

    invoke-virtual {p2, p1, v0}, LX/3Fg;->A0J(LX/ipy;LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_0

    :cond_c
    invoke-virtual {p2, p1, v3}, LX/3Fg;->A0L(LX/ipy;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_0

    :cond_d
    return-object v3
.end method
