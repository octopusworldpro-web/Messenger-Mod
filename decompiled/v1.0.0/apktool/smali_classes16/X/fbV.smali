.class public abstract LX/fbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2BA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ax1(LX/3IW;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    instance-of v0, p0, LX/gLc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLc;

    invoke-static {p1, v0}, LX/gLc;->A00(LX/29f;LX/gLc;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ax7(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 3

    instance-of v0, p0, LX/gLc;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/gLc;

    iget-object v1, v2, LX/gLc;->_classMappings:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    new-instance v0, LX/iAE;

    invoke-direct {v0, p1}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v1, :cond_1

    iget-boolean v0, v2, LX/gLc;->_hasEnumDeserializer:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/gLc;->_classMappings:Ljava/util/HashMap;

    const-class v1, Ljava/lang/Enum;

    new-instance v0, LX/iAE;

    invoke-direct {v0, v1}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public AxY(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
