.class public final LX/gLW;
.super LX/3Fk;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _abstractTypes:LX/gGW;

.field public _deserializerModifier:LX/2BB;

.field public _deserializers:LX/gLc;

.field public final _hasExplicitName:Z

.field public _keyDeserializers:LX/i2M;

.field public _keySerializers:LX/gNo;

.field public _mixins:Ljava/util/HashMap;

.field public final _name:Ljava/lang/String;

.field public _namingStrategy:LX/4vQ;

.field public _serializerModifier:LX/2Bj;

.field public _serializers:LX/gNo;

.field public _subtypes:Ljava/util/LinkedHashSet;

.field public _valueInstantiators:LX/i2P;

.field public final _version:LX/2Bl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/gLW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gLW;->_serializers:LX/gNo;

    iput-object v0, p0, LX/gLW;->_deserializers:LX/gLc;

    iput-object v0, p0, LX/gLW;->_keySerializers:LX/gNo;

    iput-object v0, p0, LX/gLW;->_keyDeserializers:LX/i2M;

    iput-object v0, p0, LX/gLW;->_abstractTypes:LX/gGW;

    iput-object v0, p0, LX/gLW;->_valueInstantiators:LX/i2P;

    iput-object v0, p0, LX/gLW;->_deserializerModifier:LX/2BB;

    iput-object v0, p0, LX/gLW;->_serializerModifier:LX/2Bj;

    iput-object v0, p0, LX/gLW;->_mixins:Ljava/util/HashMap;

    iput-object v0, p0, LX/gLW;->_subtypes:Ljava/util/LinkedHashSet;

    iput-object v0, p0, LX/gLW;->_namingStrategy:LX/4vQ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/gLW;

    if-ne v1, v0, :cond_0

    const-string v1, "SimpleModule-"

    sget-object v0, LX/gLW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/gLW;->_name:Ljava/lang/String;

    sget-object v0, LX/2Bl;->A00:LX/2Bl;

    iput-object v0, p0, LX/gLW;->_version:LX/2Bl;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gLW;->_hasExplicitName:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/gLW;->_hasExplicitName:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/gLW;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/gLW;->_name:Ljava/lang/String;

    return-object v0
.end method
