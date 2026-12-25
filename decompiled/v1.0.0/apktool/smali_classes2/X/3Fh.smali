.class public abstract LX/3Fh;
.super LX/hEP;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:Ljava/util/HashMap;

.field public static final A01:Ljava/util/HashMap;


# instance fields
.field public final _factoryConfig:LX/2Bh;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/StringSerializer;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    const-class v0, Ljava/lang/StringBuffer;

    invoke-static {v0, v1, v4}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/lang/Character;

    invoke-static {v0, v1, v4}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/2BO;->A05:LX/2BO;

    const-string/jumbo v6, "integer"

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntegerSerializer;

    invoke-direct {v0, v3, v2, v6}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntegerSerializer;

    invoke-direct {v0, v3, v2, v6}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/2BO;->A06:LX/2BO;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$LongSerializer;

    invoke-direct {v0, v3, v2, v6}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$LongSerializer;

    invoke-direct {v0, v3, v2, v6}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$IntLikeSerializer;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$ShortSerializer;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-class v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v6, LX/2BO;->A03:LX/2BO;

    const-string/jumbo v3, "number"

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;

    invoke-direct {v0, v6, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$DoubleSerializer;

    invoke-direct {v0, v6, v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$Base;-><init>(LX/2BO;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializers$FloatSerializer;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LX/fap;->A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;-><init>(Z)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;

    invoke-direct {v0, v6}, Lcom/fasterxml/jackson/databind/ser/std/BooleanSerializer;-><init>(Z)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigInteger;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    invoke-direct {v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, Ljava/net/URL;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/net/URI;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/Currency;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Ljava/util/UUID;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/regex/Pattern;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/Locale;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    invoke-direct {v0, v1, v6}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicBooleanSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicIntegerSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/StdJdkSerializers$AtomicLongSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/io/File;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/FileSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/ClassSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ljava/lang/Void;

    sget-object v1, Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NullSerializer;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-class v0, LX/2Bf;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/TokenBufferSerializer;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/3Fh;->A00:Ljava/util/HashMap;

    sput-object v5, LX/3Fh;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/2Bh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, LX/2Bh;

    invoke-direct {p1}, LX/2Bh;-><init>()V

    :cond_0
    iput-object p1, p0, LX/3Fh;->_factoryConfig:LX/2Bh;

    return-void
.end method

.method public static A02(LX/29f;LX/3Fg;LX/2AP;Ljava/lang/Class;)LX/2AW;
    .locals 4

    iget-object v3, p1, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v3, LX/3Fe;->_configOverrides:LX/2AV;

    iget-object v2, v0, LX/2AV;->_defaultInclusion:LX/2AW;

    iget-object v1, p2, LX/2AP;->A04:LX/i9o;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v1, v0}, LX/i9o;->A0A(LX/hH7;)LX/2AW;

    move-result-object p2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, LX/2AW;->A00(LX/2AW;)LX/2AW;

    move-result-object v2

    :cond_0
    move-object p2, v2

    :cond_1
    invoke-virtual {v3, p3}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v0

    iget-object v0, v0, LX/3iQ;->_include:LX/2AW;

    if-eqz v0, :cond_2

    move-object p2, v0

    :cond_2
    iget-object v0, p0, LX/29f;->_class:Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v3, v0}, LX/4zF;->A05(Ljava/lang/Class;)LX/3iQ;

    move-result-object v0

    iget-object v2, v0, LX/3iQ;->_include:LX/2AW;

    if-eqz v2, :cond_9

    iget-object p0, v2, LX/2AW;->_valueInclusion:LX/2AX;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_9

    iget-object v0, p2, LX/2AW;->_contentInclusion:LX/2AX;

    if-eq p0, v0, :cond_9

    iget-object v3, p2, LX/2AW;->_valueInclusion:LX/2AX;

    iget-object v1, p2, LX/2AW;->_valueFilter:Ljava/lang/Class;

    iget-object v2, p2, LX/2AW;->_contentFilter:Ljava/lang/Class;

    :cond_3
    new-instance v0, LX/2AW;

    invoke-direct {v0, v3, p0, v1, v2}, LX/2AW;-><init>(LX/2AX;LX/2AX;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0

    :cond_4
    iget-object v2, v2, LX/2AW;->_contentFilter:Ljava/lang/Class;

    if-eqz v2, :cond_8

    const-class v0, Ljava/lang/Void;

    if-eq v2, v0, :cond_8

    sget-object p0, LX/2AX;->A02:LX/2AX;

    :goto_0
    iget-object v3, p2, LX/2AW;->_valueInclusion:LX/2AX;

    iget-object v1, p2, LX/2AW;->_valueFilter:Ljava/lang/Class;

    const-class v0, Ljava/lang/Void;

    if-ne v1, v0, :cond_5

    move-object v1, p1

    :cond_5
    if-ne v2, v0, :cond_6

    move-object v2, p1

    :cond_6
    sget-object v0, LX/2AX;->A06:LX/2AX;

    if-eq v3, v0, :cond_7

    if-nez v3, :cond_3

    :cond_7
    if-ne p0, v0, :cond_3

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    sget-object p2, LX/2AW;->A00:LX/2AW;

    return-object p2

    :cond_8
    sget-object p0, LX/2AX;->A06:LX/2AX;

    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    return-object p2
.end method

.method public static A03(LX/3Fh;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object p0, v0, LX/2Bh;->_additionalSerializers:[LX/2Bi;

    new-instance v0, LX/2LI;

    invoke-direct {v0, p0}, LX/2LI;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2LI;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A06(LX/29f;LX/2Aj;)LX/gNQ;
    .locals 18

    move-object/from16 v3, p1

    iget-object v2, v3, LX/29f;->_class:Ljava/lang/Class;

    move-object/from16 v7, p2

    iget-object v0, v7, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_typeFactory:LX/29e;

    const/4 v4, 0x0

    sget-object v0, LX/29e;->A07:LX/29h;

    invoke-static {v4, v0, v1, v2}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/4zF;->A07(LX/29f;)LX/2AP;

    move-result-object v0

    iget-object v14, v0, LX/2AP;->A07:LX/2AL;

    sget-object v0, LX/2Ap;->A0S:LX/2Ap;

    iget-wide v1, v7, LX/4zF;->_mapperFeatures:J

    iget-wide v5, v0, LX/2Ap;->_mask:J

    and-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_annotationIntrospector:LX/i9o;

    :goto_0
    invoke-virtual {v0, v7, v14}, LX/i9o;->A0T(LX/4zF;LX/2AL;)LX/4x1;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v7, LX/4zF;->_base:LX/2AJ;

    iget-object v2, v0, LX/2AJ;->_typeResolverBuilder:LX/4x1;

    if-nez v2, :cond_4

    return-object v4

    :cond_0
    sget-object v0, LX/gGX;->A00:LX/gGX;

    goto :goto_0

    :cond_1
    iget-object v10, v7, LX/3Fe;->_subtypeResolver:LX/hEO;

    check-cast v10, LX/2AR;

    invoke-virtual {v7}, LX/4zF;->A03()LX/i9o;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v10, LX/2AR;->_registeredSubtypes:Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_3

    iget-object v5, v14, LX/2AL;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3yl;

    iget-object v0, v9, LX/3yl;->_class:Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/3yl;->_class:Ljava/lang/Class;

    invoke-static {v7, v7, v0}, LX/2oY;->A01(LX/4zF;LX/4yp;Ljava/lang/Class;)LX/2AL;

    move-result-object v8

    invoke-static/range {v6 .. v11}, LX/2AR;->A01(LX/i9o;LX/4zF;LX/2AL;LX/3yl;LX/2AR;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_3
    iget-object v1, v14, LX/2AL;->A05:Ljava/lang/Class;

    new-instance v0, LX/3yl;

    invoke-direct {v0, v1, v4}, LX/3yl;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/2AR;->A01(LX/i9o;LX/4zF;LX/2AL;LX/3yl;LX/2AR;Ljava/util/HashMap;)V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    invoke-interface {v2, v3, v7, v4}, LX/4x1;->AYI(LX/29f;LX/2Aj;Ljava/util/Collection;)LX/gNQ;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move/from16 v15, p4

    iget-object v7, v2, LX/3Fg;->_config:LX/2Aj;

    if-nez p4, :cond_1

    iget-boolean v0, v5, LX/29f;->_asStatic:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    invoke-virtual {v0}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    invoke-virtual {v5}, LX/29f;->A0D()LX/29f;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v7}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v11

    if-eqz v11, :cond_2

    const/4 v15, 0x0

    :cond_2
    move-object/from16 v3, p3

    iget-object v6, v3, LX/2AP;->A07:LX/2AL;

    invoke-virtual {v2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/i9o;->A0j(LX/hH7;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2, v6, v1}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    :goto_0
    invoke-virtual {v5}, LX/29f;->A0b()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_15

    move-object v8, v5

    check-cast v8, LX/3IV;

    invoke-virtual {v2}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/i9o;->A0o(LX/hH7;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v2, v6, v1}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v9

    :goto_1
    instance-of v1, v8, LX/4ao;

    if-eqz v1, :cond_12

    check-cast v8, LX/4ao;

    invoke-virtual {v3}, LX/2AP;->A02()LX/2Al;

    move-result-object v1

    iget-object v4, v1, LX/2Al;->_shape:LX/2Am;

    sget-object v1, LX/2Am;->A08:LX/2Am;

    const/4 v14, 0x0

    if-eq v4, v1, :cond_2a

    iget-object v7, v2, LX/3Fg;->_config:LX/2Aj;

    invoke-static {v0}, LX/3Fh;->A03(LX/3Fh;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Bi;

    check-cast v4, LX/i2T;

    instance-of v1, v4, LX/gNo;

    if-eqz v1, :cond_3

    invoke-virtual {v4, v8}, LX/i2T;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    if-eqz v4, :cond_3

    :cond_4
    :goto_2
    iget-object v0, v0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v0, v2

    if-lez v0, :cond_29

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v8, v2, v3}, LX/3Fh;->A0B(LX/29f;LX/3Fg;LX/2AP;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v7}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/i9o;->A0m(LX/hH7;)Ljava/lang/Object;

    move-result-object v12

    const-class v5, Ljava/util/Map;

    invoke-virtual {v7, v6, v5}, LX/3Fe;->A0E(LX/2AL;Ljava/lang/Class;)LX/4b5;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v1, v4, LX/4b5;->_allowGetters:Z

    if-eqz v1, :cond_e

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_6
    :goto_4
    invoke-virtual {v7}, LX/4zF;->A03()LX/i9o;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, LX/i9o;->A0B(LX/hH7;)LX/4b7;

    move-result-object v1

    iget-object v14, v1, LX/4b7;->_included:Ljava/util/Set;

    :cond_7
    invoke-static/range {v8 .. v15}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    move-result-object v4

    iget-object v9, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueType:LX/29f;

    invoke-static {v9, v2, v3, v5}, LX/3Fh;->A02(LX/29f;LX/3Fg;LX/2AP;Ljava/lang/Class;)LX/2AW;

    move-result-object v8

    if-nez v8, :cond_d

    sget-object v1, LX/2AX;->A06:LX/2AX;

    :goto_5
    sget-object v3, LX/2AX;->A06:LX/2AX;

    const/4 v5, 0x1

    const/4 v7, 0x4

    const/4 v6, 0x0

    if-eq v1, v3, :cond_c

    sget-object v3, LX/2AX;->A01:LX/2AX;

    if-eq v1, v3, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_a

    const/4 v1, 0x5

    if-ne v3, v1, :cond_8

    iget-object v1, v8, LX/2AW;->_contentFilter:Ljava/lang/Class;

    invoke-virtual {v2, v1}, LX/3Fg;->A0X(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v6}, LX/3Fg;->A0e(Ljava/lang/Object;)Z

    move-result v5

    :cond_8
    :goto_6
    iget-object v1, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressableValue:Ljava/lang/Object;

    if-ne v6, v1, :cond_f

    iget-boolean v1, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_suppressNulls:Z

    if-ne v5, v1, :cond_f

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, LX/fbH;->A0C()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_a
    sget-object v6, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/faq;->A0l(LX/29f;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_6

    :cond_c
    sget-object v1, LX/2Av;->A0J:LX/2Av;

    invoke-virtual {v2, v1}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_6

    :cond_d
    iget-object v1, v8, LX/2AW;->_contentInclusion:LX/2AX;

    goto :goto_5

    :cond_e
    iget-object v13, v4, LX/4b5;->_ignored:Ljava/util/Set;

    goto :goto_4

    :cond_f
    const-string/jumbo v2, "withContentInclusion"

    const-class v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v1, v4, v2}, LX/2B7;->A0G(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->_valueTypeSerializer:LX/4yT;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v1, v2, v4, v6, v5}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/4yT;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    move-object v4, v1

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v0}, LX/3Fh;->A03(LX/3Fh;)Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2Bi;

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object v15, v7

    invoke-interface/range {v12 .. v18}, LX/2Bi;->AxJ(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2Aj;LX/2AP;LX/4yT;LX/3IV;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v13

    if-eqz v13, :cond_13

    :goto_7
    iget-object v0, v0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v0, v2

    if-lez v0, :cond_2a

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v5, v2, v3}, LX/3Fh;->A0B(LX/29f;LX/3Fg;LX/2AP;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v13

    if-eqz v13, :cond_2a

    goto :goto_7

    :cond_15
    invoke-virtual {v5}, LX/29f;->A0Z()Z

    move-result v1

    if-eqz v1, :cond_22

    move-object v7, v5

    check-cast v7, LX/3IW;

    instance-of v1, v7, LX/4bE;

    if-eqz v1, :cond_1f

    check-cast v7, LX/4bE;

    invoke-static {v0}, LX/3Fh;->A03(LX/3Fh;)Ljava/util/Iterator;

    move-result-object v5

    const/16 v17, 0x0

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Bi;

    check-cast v4, LX/i2T;

    instance-of v1, v4, LX/gNo;

    if-eqz v1, :cond_16

    invoke-virtual {v4, v7}, LX/i2T;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v16

    if-eqz v16, :cond_16

    :cond_17
    :goto_9
    iget-object v0, v0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v0, v2

    if-lez v0, :cond_1e

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-virtual {v0, v7, v2, v3}, LX/3Fh;->A0B(LX/29f;LX/3Fg;LX/2AP;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v16

    if-nez v16, :cond_17

    invoke-virtual {v3}, LX/2AP;->A02()LX/2Al;

    move-result-object v1

    iget-object v2, v1, LX/2Al;->_shape:LX/2Am;

    sget-object v1, LX/2Am;->A08:LX/2Am;

    if-eq v2, v1, :cond_2a

    iget-object v2, v7, LX/29f;->_class:Ljava/lang/Class;

    const-class v5, Ljava/util/EnumSet;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v4, v7, LX/3IW;->_elementType:LX/29f;

    iget-object v3, v4, LX/29f;->_class:Ljava/lang/Class;

    sget-object v1, LX/2B7;->A01:[LX/2B8;

    const-class v2, Ljava/lang/Enum;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/29f;->_class:Ljava/lang/Class;

    if-eq v1, v2, :cond_19

    move-object/from16 v17, v4

    :cond_19
    const/16 v21, 0x1

    new-instance v16, Lcom/fasterxml/jackson/databind/ser/std/EnumSetSerializer;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Class;Z)V

    goto :goto_9

    :cond_1a
    iget-object v1, v7, LX/3IW;->_elementType:LX/29f;

    iget-object v3, v1, LX/29f;->_class:Ljava/lang/Class;

    const-class v1, Ljava/util/RandomAccess;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const-class v1, Ljava/lang/String;

    if-eqz v2, :cond_1c

    if-ne v3, v1, :cond_1b

    invoke-static {v10}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v16, Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/IndexedStringListSerializer;

    goto :goto_9

    :cond_1b
    iget-object v2, v7, LX/3IW;->_elementType:LX/29f;

    const-class v5, Ljava/util/List;

    new-instance v16, Lcom/fasterxml/jackson/databind/ser/impl/IndexedListSerializer;

    move-object v3, v10

    move-object v4, v11

    move v6, v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Class;Z)V

    goto :goto_9

    :cond_1c
    if-ne v3, v1, :cond_1d

    invoke-static {v10}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v16, Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/StringCollectionSerializer;

    goto/16 :goto_9

    :cond_1d
    iget-object v2, v7, LX/3IW;->_elementType:LX/29f;

    const-class v5, Ljava/util/Collection;

    new-instance v16, Lcom/fasterxml/jackson/databind/ser/std/CollectionSerializer;

    move-object v3, v10

    move-object v4, v11

    move v6, v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/4yT;Ljava/lang/Class;Z)V

    goto/16 :goto_9

    :cond_1e
    return-object v16

    :cond_1f
    invoke-static {v0}, LX/3Fh;->A03(LX/3Fh;)Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Bi;

    check-cast v4, LX/i2T;

    instance-of v1, v4, LX/gNo;

    if-eqz v1, :cond_20

    invoke-virtual {v4, v7}, LX/i2T;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v13

    if-eqz v13, :cond_20

    :goto_b
    iget-object v0, v0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v0, v2

    if-lez v0, :cond_2a

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_21
    invoke-virtual {v0, v5, v2, v3}, LX/3Fh;->A0B(LX/29f;LX/3Fg;LX/2AP;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;

    move-result-object v13

    if-eqz v13, :cond_2a

    goto :goto_b

    :cond_22
    invoke-virtual {v5}, LX/29f;->A0Y()Z

    move-result v1

    if-eqz v1, :cond_2a

    check-cast v5, LX/3UN;

    invoke-static {v0}, LX/3Fh;->A03(LX/3Fh;)Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Bi;

    check-cast v2, LX/i2T;

    instance-of v1, v2, LX/gNo;

    if-eqz v1, :cond_23

    invoke-virtual {v2, v5}, LX/i2T;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    if-eqz v4, :cond_23

    :cond_24
    :goto_d
    iget-object v0, v0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v0, v2

    if-lez v0, :cond_29

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_e

    :cond_25
    iget-object v3, v5, LX/29f;->_class:Ljava/lang/Class;

    if-eqz v10, :cond_26

    invoke-static {v10}, LX/2B7;->A0N(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    const-class v1, [Ljava/lang/String;

    if-ne v1, v3, :cond_28

    sget-object v4, Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/impl/StringArraySerializer;

    :goto_f
    if-nez v4, :cond_24

    :cond_27
    iget-object v2, v5, LX/3UN;->_componentType:LX/29f;

    const-class v1, [Ljava/lang/Object;

    new-instance v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v4, v1}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    iput-object v2, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementType:LX/29f;

    iput-boolean v15, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_staticTyping:Z

    iput-object v11, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_valueTypeSerializer:LX/4yT;

    sget-object v1, LX/gNs;->A00:LX/gNs;

    iput-object v1, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_dynamicSerializers:LX/gpT;

    iput-object v10, v4, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->_elementSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_28
    sget-object v2, LX/hKs;->A00:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_f

    :cond_29
    return-object v4

    :cond_2a
    return-object v13
.end method

.method public final A08(LX/29f;LX/3Fg;LX/2AP;Z)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 8

    invoke-virtual {p1}, LX/29f;->A0c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {p3}, LX/2AP;->A02()LX/2Al;

    move-result-object v2

    iget-object v1, v2, LX/2Al;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A08:LX/2Am;

    if-ne v1, v0, :cond_6

    const-string v2, "declaringClass"

    invoke-static {p3}, LX/2AP;->A01(LX/2AP;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ls;

    invoke-virtual {v0}, LX/3ls;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    invoke-virtual {p1}, LX/29f;->A0c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/2AP;->A05:LX/29f;

    iget-object v4, v0, LX/29f;->_class:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Enum;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    :cond_2
    invoke-static {p3}, LX/2AP;->A01(LX/2AP;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3ls;

    invoke-virtual {v2}, LX/3ls;->A0D()LX/29f;

    move-result-object v1

    invoke-virtual {v1}, LX/29f;->A0c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, LX/29f;->A0g(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/3ls;->A0I()LX/gN6;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/3ls;->A0H()LX/gN5;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, LX/hH7;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v2, v3, p3, v0}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00(LX/2Al;LX/2Aj;LX/2AP;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    move-result-object v3

    iget-object v0, p0, LX/3Fh;->_factoryConfig:LX/2Bh;

    iget-object v2, v0, LX/2Bh;->_modifiers:[LX/2Bj;

    array-length v0, v2

    if-lez v0, :cond_9

    new-instance v1, LX/2LI;

    invoke-direct {v1, v2}, LX/2LI;-><init>([Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, LX/2LI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/2LI;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    sget-object v3, LX/3yp;->A01:LX/3yp;

    sget-object v0, LX/3yp;->A03:Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v3, "com.fasterxml.jackson.databind.ext.DOMSerializer"

    :goto_2
    invoke-static {p1, v3}, LX/3yp;->A00(LX/29f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_3
    if-eqz v3, :cond_f

    :cond_9
    return-object v3

    :cond_a
    sget-object v0, LX/3yp;->A00:LX/3mK;

    if-eqz v0, :cond_b

    const-class v0, Ljava/nio/file/Path;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ext/NioPathSerializer;-><init>()V

    return-object v0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/3yp;->_sqlSerializers:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_8

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_c
    const-string/jumbo v3, "javax.xml."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v1

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_f

    const-class v0, Ljava/lang/Object;

    if-eq v2, v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    const-string v0, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers"

    invoke-static {p1, v0}, LX/3yp;->A00(LX/29f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/2Bi;

    invoke-interface {v0, p1}, LX/2Bi;->AxU(LX/29f;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    goto :goto_3

    :cond_f
    const-class v0, Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/CalendarSerializer;

    return-object v0

    :cond_10
    const-class v0, Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    return-object v0

    :cond_11
    const-class v4, Ljava/util/Map$Entry;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_12

    invoke-virtual {p1, v4}, LX/29f;->A0M(Ljava/lang/Class;)LX/29f;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/29f;->A00(LX/29f;I)LX/29f;

    move-result-object v3

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v0, v4}, LX/4zF;->A01(Ljava/lang/Class;)LX/2Al;

    move-result-object v5

    invoke-virtual {p3}, LX/2AP;->A02()LX/2Al;

    move-result-object v1

    sget-object v0, LX/2Al;->A01:LX/2Al;

    invoke-virtual {v1, v5}, LX/2Al;->A00(LX/2Al;)LX/2Al;

    move-result-object v0

    iget-object v1, v0, LX/2Al;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A08:LX/2Am;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_18

    return-object v6

    :cond_12
    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/ByteBufferSerializer;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/InetAddressSerializer;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/InetSocketAddressSerializer;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/ser/std/TimeZoneSerializer;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_20

    const-class v0, Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {p3}, LX/2AP;->A02()LX/2Al;

    move-result-object v0

    iget-object v0, v0, LX/2Al;->_shape:LX/2Am;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/NumberSerializer;

    return-object v0

    :cond_17
    const-class v0, Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/ToEmptyObjectSerializer;

    invoke-direct {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    return-object v0

    :cond_18
    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {p0, v3, v0}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v0

    new-instance v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct {v5, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/29f;)V

    iput-object v3, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_entryType:LX/29f;

    iput-object v2, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keyType:LX/29f;

    iput-object v3, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueType:LX/29f;

    iput-boolean p4, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeIsStatic:Z

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueTypeSerializer:LX/4yT;

    iput-object v6, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_property:LX/ipy;

    sget-object v0, LX/gNs;->A00:LX/gNs;

    iput-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_dynamicValueSerializers:LX/gpT;

    iput-object v6, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, p2, p3, v4}, LX/3Fh;->A02(LX/29f;LX/3Fg;LX/2AP;Ljava/lang/Class;)LX/2AW;

    move-result-object v2

    if-nez v2, :cond_1e

    sget-object v0, LX/2AX;->A06:LX/2AX;

    :goto_4
    sget-object v1, LX/2AX;->A06:LX/2AX;

    if-eq v0, v1, :cond_1a

    sget-object v1, LX/2AX;->A01:LX/2AX;

    if-eq v0, v1, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_19

    iget-object v0, v2, LX/2AW;->_contentFilter:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/3Fg;->A0X(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {p2, v6}, LX/3Fg;->A0e(Ljava/lang/Object;)Z

    move-result v7

    :cond_19
    :goto_5
    iget-object v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressableValue:Ljava/lang/Object;

    if-ne v0, v6, :cond_1f

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_suppressNulls:Z

    if-ne v0, v7, :cond_1f

    :cond_1a
    return-object v5

    :cond_1b
    invoke-virtual {v3}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1c
    sget-object v6, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_1d
    invoke-static {v3}, LX/faq;->A0l(LX/29f;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_1e
    iget-object v0, v2, LX/2AW;->_contentInclusion:LX/2AX;

    goto :goto_4

    :cond_1f
    iget-object v3, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_keySerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v4, v5, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->_valueSerializer:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;Ljava/lang/Object;Z)V

    return-object v2

    :cond_20
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    return-object v0
.end method

.method public A09(LX/3Fg;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    invoke-virtual {p1}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/i9o;->A0r(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-virtual {p1, p2, v0}, LX/3Fg;->A0S(LX/hH7;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    invoke-virtual {p1}, LX/3Fg;->A0F()LX/i9o;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/i9o;->A0q(LX/hH7;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/hXf;->A0B(Ljava/lang/Object;)LX/in2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-interface {v1, v0}, LX/in2;->Coz(LX/29e;)LX/29f;

    move-result-object v0

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v3, v0, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/29f;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/in2;)V

    return-object v3

    :cond_1
    return-object v2
.end method

.method public abstract A0A(LX/2Bh;)LX/2BH;
.end method

.method public final A0B(LX/29f;LX/3Fg;LX/2AP;)Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
    .locals 5

    iget-object v1, p1, LX/29f;->_class:Ljava/lang/Class;

    const-class v0, LX/4Hz;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/SerializableSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/SerializableSerializer;

    return-object v0

    :cond_0
    invoke-virtual {p3}, LX/2AP;->A03()LX/gN7;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v2}, LX/4zF;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/gN7;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-virtual {v2}, LX/4zF;->A0C()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A0J(Ljava/lang/reflect/Member;Z)V

    :cond_1
    invoke-virtual {v4}, LX/hH7;->A04()LX/29f;

    move-result-object v3

    invoke-virtual {p0, p2, v4}, LX/3Fh;->A09(LX/3Fg;LX/hH7;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v3, LX/29f;->_valueHandler:Ljava/lang/Object;

    check-cast v2, Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    iget-object v1, v3, LX/29f;->_typeHandler:Ljava/lang/Object;

    check-cast v1, LX/4yT;

    if-nez v1, :cond_3

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {p0, v3, v0}, LX/hEP;->A06(LX/29f;LX/2Aj;)LX/gNQ;

    move-result-object v1

    :cond_3
    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-static {v2, v0, v4, v1}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/2Aj;LX/gN7;LX/4yT;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
