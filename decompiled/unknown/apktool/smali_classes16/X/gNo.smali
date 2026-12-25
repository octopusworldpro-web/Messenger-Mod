.class public final LX/gNo;
.super LX/i2T;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3L


# instance fields
.field public _classMappings:Ljava/util/HashMap;

.field public _hasEnumSerializer:Z

.field public _interfaceMappings:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gNo;->_classMappings:Ljava/util/HashMap;

    iput-object v0, p0, LX/gNo;->_interfaceMappings:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gNo;->_hasEnumSerializer:Z

    return-void
.end method

.method public static A00(LX/gNo;LX/iAE;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {p1, v1}, LX/iAE;->A00(LX/iAE;Ljava/lang/Class;)V

    iget-object v0, p0, LX/gNo;->_interfaceMappings:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_1

    invoke-static {p0, p1, v1}, LX/gNo;->A00(LX/gNo;LX/iAE;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method
