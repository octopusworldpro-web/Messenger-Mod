.class public LX/i2T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2Bi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AxJ(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2Aj;LX/2AP;LX/4yT;LX/3IV;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    instance-of v0, p0, LX/gNo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p6}, LX/i2T;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public AxT(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;LX/3UM;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 1

    invoke-virtual {p0, p3}, LX/i2T;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    instance-of v0, p0, LX/gNo;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/gNo;

    iget-object v3, p1, LX/29f;->_class:Ljava/lang/Class;

    new-instance v2, LX/iAE;

    invoke-direct {v2, v3}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/gNo;->_interfaceMappings:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_3

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v4, LX/gNo;->_classMappings:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/gNo;->_hasEnumSerializer:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/29f;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Ljava/lang/Enum;

    invoke-static {v2, v0}, LX/iAE;->A00(LX/iAE;Ljava/lang/Class;)V

    iget-object v0, v4, LX/gNo;->_classMappings:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v3

    :goto_0
    invoke-static {v2, v1}, LX/iAE;->A00(LX/iAE;Ljava/lang/Class;)V

    iget-object v0, v4, LX/gNo;->_classMappings:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/gNo;->_interfaceMappings:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-static {v4, v2, v3}, LX/gNo;->A00(LX/gNo;LX/iAE;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v4, v2, v3}, LX/gNo;->A00(LX/gNo;LX/iAE;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers;

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, Ljavax/xml/datatype/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Ljavax/xml/namespace/QName;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Ljavax/xml/datatype/XMLGregorianCalendar;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/ext/CoreXMLSerializers$XMLGregorianCalendarSerializer;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
