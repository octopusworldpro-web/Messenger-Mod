.class public Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.source ""


# static fields
.field public static final A00:[I

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x80

    new-array v1, v0, [I

    sput-object v1, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    add-int/lit8 v0, v1, 0x30

    aput v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, 0x61

    add-int/lit8 v1, v3, 0xa

    aput v1, v2, v0

    add-int/lit8 v0, v3, 0x41

    aput v1, v2, v0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-lt v3, v0, :cond_0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/UUID;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static A00(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;Ljava/lang/String;I)I
    .locals 5

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x80

    if-ge v4, v0, :cond_0

    if-ge v3, v0, :cond_1

    sget-object v2, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    aget v0, v2, v4

    shl-int/lit8 v1, v0, 0x4

    aget v0, v2, v3

    or-int/2addr v0, v1

    if-ltz v0, :cond_1

    return v0

    :cond_0
    invoke-direct {p1, p0, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A02(LX/fbG;Ljava/lang/String;C)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A00:[I

    aget v0, v0, v4

    if-ltz v0, :cond_0

    invoke-direct {p1, p0, p2, v3}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A02(LX/fbG;Ljava/lang/String;C)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;[B)Ljava/util/UUID;
    .locals 6

    array-length v2, p2

    const/16 v0, 0x10

    if-ne v2, v0, :cond_0

    const/4 v1, 0x0

    aget-byte v0, p2, v1

    invoke-static {p2, v0, v1}, LX/fas;->A09([BII)I

    move-result v0

    int-to-long v5, v0

    const/16 p1, 0x20

    shl-long/2addr v5, p1

    const/4 v1, 0x4

    aget-byte v0, p2, v1

    invoke-static {p2, v0, v1}, LX/fas;->A09([BII)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, p1

    ushr-long/2addr v3, p1

    or-long/2addr v3, v5

    const/16 v1, 0x8

    aget-byte v0, p2, v1

    invoke-static {p2, v0, v1}, LX/fas;->A09([BII)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v5, p1

    const/16 v1, 0xc

    aget-byte v0, p2, v1

    invoke-static {p2, v0, v1}, LX/fas;->A09([BII)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v1, p1

    ushr-long/2addr v1, p1

    or-long/2addr v1, v5

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v3, v4, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/fbG;->A00:LX/fbA;

    const-string v1, "Can only construct UUIDs from byte[16]; got "

    const-string v0, " bytes"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/gMz;

    invoke-direct {v0, v3, v1, p2, v2}, LX/gMz;-><init>(LX/fbA;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method private A02(LX/fbG;Ljava/lang/String;C)V
    .locals 3

    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    move v0, p3

    if-eqz v1, :cond_0

    const/16 v0, 0x3f

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0Y()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-hex character \'%c\' (value 0x%s), not valid for UUID String"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, p2, v0}, LX/fbG;->A0Q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/gMz;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0U(LX/fbG;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    return-object v0
.end method

.method public bridge synthetic A12(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, [B

    if-eqz v0, :cond_0

    check-cast p2, [B

    invoke-static {p1, p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;->A01(LX/fbG;Lcom/fasterxml/jackson/databind/deser/std/UUIDDeserializer;[B)Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A12(LX/fbG;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
