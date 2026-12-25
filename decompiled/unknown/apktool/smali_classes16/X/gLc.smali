.class public final LX/gLc;
.super LX/fbV;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _classMappings:Ljava/util/HashMap;

.field public _hasEnumDeserializer:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gLc;->_classMappings:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gLc;->_hasEnumDeserializer:Z

    return-void
.end method

.method public static final A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    iget-object p1, p1, LX/gLc;->_classMappings:Ljava/util/HashMap;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object p0, p0, LX/29f;->_class:Ljava/lang/Class;

    new-instance v0, LX/iAE;

    invoke-direct {v0, p0}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method


# virtual methods
.method public Awt(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-static {p1, p0}, LX/gLc;->A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public Ax0(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4aq;LX/4bE;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-static {p3, p0}, LX/gLc;->A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public AxH(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/4aq;LX/4ao;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-static {p4, p0}, LX/gLc;->A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public AxI(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4ap;LX/4aq;LX/3IV;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-static {p4, p0}, LX/gLc;->A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public AxS(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/4aq;LX/3UM;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-static {p3, p0}, LX/gLc;->A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public AxY(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/gLc;->_classMappings:Ljava/util/HashMap;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/iAE;

    invoke-direct {v0, p1}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method
