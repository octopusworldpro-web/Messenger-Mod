.class public Lcom/fasterxml/jackson/datatype/guava/deser/HashCodeDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/datatype/guava/deser/HashCodeDeserializer;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/HashCodeDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/datatype/guava/deser/HashCodeDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/HashCodeDeserializer;->A00:Lcom/fasterxml/jackson/datatype/guava/deser/HashCodeDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, LX/3Du;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A13(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-lt v6, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "input string (%s) must have at least 2 characters"

    invoke-static {v1, v0, v7}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    rem-int v0, v6, v2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-string/jumbo v0, "input string (%s) must have an even number of characters"

    invoke-static {v3, v0, v7}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    div-int v0, v6, v2

    new-array v4, v0, [B

    :goto_0
    if-ge v5, v6, :cond_6

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x30

    if-lt v2, v1, :cond_5

    const/16 v0, 0x39

    if-gt v2, v0, :cond_3

    sub-int/2addr v2, v1

    :goto_1
    shl-int/lit8 v3, v2, 0x4

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v1, :cond_4

    const/16 v0, 0x39

    if-gt v2, v0, :cond_2

    sub-int/2addr v2, v1

    :goto_2
    div-int/lit8 v1, v5, 0x2

    add-int/2addr v3, v2

    int-to-byte v0, v3

    aput-byte v0, v4, v1

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    const/16 v0, 0x61

    if-lt v2, v0, :cond_4

    const/16 v0, 0x66

    if-gt v2, v0, :cond_4

    add-int/lit8 v2, v2, -0x57

    goto :goto_2

    :cond_3
    const/16 v0, 0x61

    if-lt v2, v0, :cond_5

    const/16 v0, 0x66

    if-gt v2, v0, :cond_5

    add-int/lit8 v2, v2, -0x57

    goto :goto_1

    :cond_4
    const-string v0, "Illegal hexadecimal character: "

    invoke-static {v0, v2}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Illegal hexadecimal character: "

    invoke-static {v0, v2}, LX/0PJ;->A0O(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/30Y;

    invoke-direct {v0, v4}, LX/30Y;-><init>([B)V

    return-object v0
.end method
