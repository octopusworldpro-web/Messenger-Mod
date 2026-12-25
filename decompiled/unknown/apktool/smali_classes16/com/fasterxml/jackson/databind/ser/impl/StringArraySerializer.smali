.class public Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;
.source ""

# interfaces
.implements LX/iit;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

.field public static final A01:LX/29f;


# instance fields
.field public _elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/29e;->A08:LX/29e;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/29e;->A0E(Ljava/lang/Class;)LX/29m;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A01:LX/29f;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/fbR;LX/3Fg;Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;[Ljava/lang/String;)V
    .locals 4

    array-length v3, p3

    if-eqz v3, :cond_3

    iget-object v2, p2, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    aget-object v0, p3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/3Fg;->A0Y(LX/fbR;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    if-ge v1, v3, :cond_3

    :cond_1
    aget-object v0, p3, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/fbR;->A0R()V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return-void
.end method
