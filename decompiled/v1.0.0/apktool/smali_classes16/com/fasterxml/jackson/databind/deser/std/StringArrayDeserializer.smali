.class public final Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""

# interfaces
.implements LX/iiq;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

.field public static final A01:[Ljava/lang/String;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public _elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _nullProvider:LX/ilu;

.field public _skipNullValues:Z

.field public _unwrapSingle:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:[Ljava/lang/String;

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_unwrapSingle:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_skipNullValues:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)[Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, LX/fbA;->A26()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01(LX/fbA;LX/fbG;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A02(LX/fbA;LX/fbG;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2}, LX/fbG;->A0T()LX/hXP;

    move-result-object v4

    invoke-virtual {v4}, LX/hXP;->A03()[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_skipNullValues:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    :goto_1
    array-length v0, v3

    if-lt v2, v0, :cond_6

    invoke-virtual {v4, v3}, LX/hXP;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0u(LX/fbA;LX/fbG;LX/ilu;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aput-object v1, v3, v2

    move v2, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    const-class v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/hXP;->A06([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v4}, LX/fbG;->A0i(LX/hXP;)V

    return-object v0

    :catch_0
    move-exception v1

    move v2, v0

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    iget v0, v4, LX/hXP;->A00:I

    add-int/2addr v0, v2

    invoke-static {v3, v1, v0}, LX/4on;->A03(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/4on;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/fbA;LX/fbG;)[Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_unwrapSingle:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_4

    sget-object v0, LX/2Ay;->A04:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/1dv;->A09:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/2C4;->A01:LX/2C4;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    :goto_1
    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, v1, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0s(LX/fbG;LX/2Ad;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/2C4;->A01:LX/2C4;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/2Ad;->A03:LX/2Ad;

    invoke-virtual {p2, v0, v2, v1}, LX/fbG;->A0N(LX/2Ad;LX/2C4;Ljava/lang/Class;)LX/2Ad;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0u(LX/fbA;LX/fbG;LX/ilu;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0r(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/fbA;LX/fbG;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    invoke-virtual {p2}, LX/fbG;->A0T()LX/hXP;

    move-result-object v3

    if-nez p3, :cond_0

    invoke-virtual {v3}, LX/hXP;->A03()[Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto :goto_1

    :cond_0
    array-length v2, p3

    invoke-virtual {v3, p3, v2}, LX/hXP;->A05([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v1, v0, :cond_3

    goto :goto_4

    :cond_2
    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_skipNullValues:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    array-length v0, v4

    if-lt v2, v0, :cond_5

    invoke-virtual {v3, v4}, LX/hXP;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-object v1, v4, v2

    move v2, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, LX/hXP;->A06([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p2, v3}, LX/fbG;->A0i(LX/hXP;)V

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    move v2, v0

    :goto_5
    const-class v0, Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/4on;->A03(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/4on;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0M()LX/4b3;
    .locals 1

    sget-object v0, LX/4b3;->A02:LX/4b3;

    return-object v0
.end method

.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A00(LX/fbA;LX/fbG;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0Q(LX/fbA;LX/fbG;LX/4aq;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/4aq;->A06(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0R(LX/fbA;LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, [Ljava/lang/String;

    invoke-virtual {p1}, LX/fbA;->A26()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01(LX/fbA;LX/fbG;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-object p3

    :cond_0
    array-length v2, p3

    array-length v1, v3

    add-int v0, v1, v2

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p3, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A02(LX/fbA;LX/fbG;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p2}, LX/fbG;->A0T()LX/hXP;

    move-result-object v3

    array-length v2, p3

    invoke-virtual {v3, p3, v2}, LX/hXP;->A05([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1k()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_skipNullValues:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:[Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0u(LX/fbA;LX/fbG;LX/ilu;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    :goto_1
    array-length v0, v4

    if-lt v2, v0, :cond_7

    invoke-virtual {v3, v4}, LX/hXP;->A04([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    :cond_7
    add-int/lit8 v0, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-object v1, v4, v2

    move v2, v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0}, LX/hXP;->A06([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v3}, LX/fbG;->A0i(LX/hXP;)V

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    move v2, v0

    :goto_3
    iget v0, v3, LX/hXP;->A00:I

    add-int/2addr v0, v2

    invoke-static {v4, v1, v0}, LX/4on;->A03(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/4on;

    move-result-object v0

    throw v0
.end method

.method public A0U(LX/fbG;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->A01:[Ljava/lang/String;

    return-object v0
.end method

.method public A0V()LX/2C4;
    .locals 1

    sget-object v0, LX/2C4;->A01:LX/2C4;

    return-object v0
.end method

.method public A0W(LX/2Ax;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public AiE(LX/ipy;LX/fbG;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A09(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    invoke-virtual {v0, v1}, LX/4zF;->A04(Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-static {p1, p2, v0, v2}, LX/fbG;->A00(LX/ipy;LX/fbG;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v5

    const-class v4, [Ljava/lang/String;

    sget-object v0, LX/gUn;->A01:LX/gUn;

    invoke-virtual {p0, v0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0k(LX/gUn;LX/ipy;LX/fbG;Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0i(LX/ipy;LX/fbG;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/ilu;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_unwrapSingle:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    if-ne v0, v2, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;

    invoke-direct {v1, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_elementDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_nullProvider:LX/ilu;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_unwrapSingle:Ljava/lang/Boolean;

    sget-object v0, LX/4b2;->A01:LX/4b2;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/deser/std/StringArrayDeserializer;->_skipNullValues:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
