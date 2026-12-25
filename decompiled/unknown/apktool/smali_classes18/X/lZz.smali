.class public final LX/lZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/bridge/Dynamic;


# static fields
.field public static final A02:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/react/bridge/ReadableArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/48C;

    invoke-direct {v0}, LX/48C;-><init>()V

    sput-object v0, LX/lZz;->A02:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/lZz;->A00:I

    return-void
.end method

.method public static final A00(Lcom/facebook/react/bridge/ReadableArray;I)LX/lZz;
    .locals 1

    sget-object v0, LX/lZz;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lZz;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/lZz;

    invoke-direct {v0}, LX/lZz;-><init>()V

    :cond_1
    iput-object p0, v0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    iput p1, v0, LX/lZz;->A00:I

    return-object v0
.end method


# virtual methods
.method public asArray()Lcom/facebook/react/bridge/ReadableArray;
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public asBoolean()Z
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public asDouble()D
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public asInt()I
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public asMap()Lcom/facebook/react/bridge/ReadableMap;
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public asString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getType()Lcom/facebook/react/bridge/ReadableType;
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getType(I)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public isNull()Z
    .locals 2

    iget-object v1, p0, LX/lZz;->A01:Lcom/facebook/react/bridge/ReadableArray;

    if-eqz v1, :cond_0

    iget v0, p0, LX/lZz;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableArray;->isNull(I)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "This dynamic value has been recycled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
