.class public Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;

.field public static final A01:Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    sget-object v3, LX/2C4;->A08:LX/2C4;

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;

    invoke-direct {v0, v3, v1, v4, v4}, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;-><init>(LX/2C4;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;

    const-class v2, Ljava/lang/Character;

    const/4 v1, 0x0

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;-><init>(LX/2C4;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;->A01:Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)Ljava/lang/Character;
    .locals 11

    invoke-virtual {p1}, LX/fbA;->A19()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object v5, p0

    move-object v6, p2

    if-eq v2, v1, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7

    const/16 v0, 0xb

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/fbG;->A02(LX/fbA;LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;->_logicalType:LX/2C4;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p2, v2, v1, v0}, LX/fbG;->A0O(LX/2C4;Ljava/lang/Class;Ljava/lang/Integer;)LX/2Ad;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    if-eq v1, v3, :cond_5

    invoke-virtual {p1}, LX/fbA;->A1A()I

    move-result v1

    if-ltz v1, :cond_1

    const v0, 0xffff

    if-gt v1, v0, :cond_1

    int-to-char v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "value outside valid Character range (0x0000 - 0xFFFF)"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v2, v1, v0}, LX/fbG;->A0j(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0h(LX/fbG;Ljava/lang/String;)LX/2Ad;

    move-result-object v1

    sget-object v0, LX/2Ad;->A02:LX/2Ad;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/2Ad;->A01:LX/2Ad;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A11(LX/fbG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "Expected either Integer value code or 1-character String"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v3, v1, v0}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;->_emptyValue:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$PrimitiveOrWrapperDeserializer;->_primitive:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0q(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    iget-object v8, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p1}, LX/fbA;->A1X()Ljava/lang/Number;

    move-result-object v9

    const-string v1, "Integer value ("

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0z(LX/fbG;LX/2Ad;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Character;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/NumberDeserializers$CharacterDeserializer;->A00(LX/fbA;LX/fbG;)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method
