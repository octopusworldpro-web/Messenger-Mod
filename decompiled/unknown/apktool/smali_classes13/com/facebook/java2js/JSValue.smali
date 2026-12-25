.class public final Lcom/facebook/java2js/JSValue;
.super Lcom/facebook/jni/HybridClassBase;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final mJSValueTypeId:B

.field public mJavaObject:Ljava/lang/Object;

.field public mNumber:D

.field public final mScope:Lcom/facebook/java2js/JSExecutionScope;


# direct methods
.method public static bridge synthetic -$$Nest$mgetProperty(Lcom/facebook/java2js/JSValue;Ljava/lang/String;)Lcom/facebook/java2js/JSValue;
    .locals 4

    iget-byte v2, p0, Lcom/facebook/java2js/JSValue;->mJSValueTypeId:B

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    const-string v1, "JSValue::getProperty"

    const v0, -0x7c4eb664

    const-wide/32 v2, 0x20000000

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/java2js/JSValue;->mScope:Lcom/facebook/java2js/JSExecutionScope;

    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {p0, p1}, Lcom/facebook/java2js/JSValue;->getPropertyByNameNative(Ljava/lang/String;)Lcom/facebook/java2js/JSValue;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x3cbb9dd9

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x7f53baa0

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :cond_0
    const-string v1, "Tried to access properties on "

    invoke-static {v2}, Lcom/facebook/java2js/JSValue;->A00(B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/java2js/JSExecutionScope;B)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    iput-object p1, p0, Lcom/facebook/java2js/JSValue;->mScope:Lcom/facebook/java2js/JSExecutionScope;

    iput-byte p2, p0, Lcom/facebook/java2js/JSValue;->mJSValueTypeId:B

    return-void
.end method

.method public static A00(B)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "JSUNDEFINED"

    return-object v0

    :cond_0
    const-string v0, "JSOBJECT"

    return-object v0

    :cond_1
    const-string v0, "JSSTRING"

    return-object v0

    :cond_2
    const-string v0, "JSNUMBER"

    return-object v0

    :cond_3
    const-string v0, "JSBOOLEAN"

    return-object v0

    :cond_4
    const-string v0, "JSNULL"

    return-object v0
.end method

.method private native callAsFunctionNative(Lcom/facebook/java2js/JSValue;[Lcom/facebook/java2js/JSValue;)Lcom/facebook/java2js/JSValue;
.end method

.method private native getBooleanPropertyAtIndexNative(I)Ljava/lang/Boolean;
.end method

.method private native getBooleanPropertyNative(I)Ljava/lang/Boolean;
.end method

.method private native getLocalJSRefPropertyAtIndexNative(I)J
.end method

.method private native getLocalJSRefPropertyNative(I)J
.end method

.method private native getNumberPropertyAtIndexNative(I)D
.end method

.method private native getNumberPropertyNative(I)D
.end method

.method private native getPropertyAtIndexNative(I)Lcom/facebook/java2js/JSValue;
.end method

.method private native getPropertyByNameNative(Ljava/lang/String;)Lcom/facebook/java2js/JSValue;
.end method

.method private native getPropertyNamesNative()[Ljava/lang/String;
.end method

.method private native getPropertyNative(I)Lcom/facebook/java2js/JSValue;
.end method

.method private native getStringPropertyAtIndexNative(I)Ljava/lang/String;
.end method

.method private native getStringPropertyNative(I)Ljava/lang/String;
.end method

.method private native hasPropertyNative(I)Z
.end method

.method private native initArrayHybrid(J)V
.end method

.method private native initBooleanHybrid(JZ)V
.end method

.method private native initErrorHybrid(JLjava/lang/String;)V
.end method

.method private native initNullHybrid(J)V
.end method

.method private native initNumberHybrid(JD)V
.end method

.method private native initObjectHybrid(JJIIZZ)V
.end method

.method private native initStringHybrid(JJLjava/lang/String;)V
.end method

.method private native initUndefinedHybrid(J)V
.end method

.method private native isArrayNative()Z
.end method

.method private native isFunctionNative()Z
.end method

.method private native jsValueRefAsLocalReferenceNative()J
.end method

.method public static makeBooleanInternal(Lcom/facebook/java2js/JSExecutionScope;Z)Lcom/facebook/java2js/JSValue;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Lcom/facebook/java2js/JSValue;

    invoke-direct {v2, p0, v0}, Lcom/facebook/java2js/JSValue;-><init>(Lcom/facebook/java2js/JSExecutionScope;B)V

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    iput-wide v0, v2, Lcom/facebook/java2js/JSValue;->mNumber:D

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-direct {v2, v0, v1, p1}, Lcom/facebook/java2js/JSValue;->initBooleanHybrid(JZ)V

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static makeNullInternal(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/java2js/JSValue;

    invoke-direct {v2, p0, v0}, Lcom/facebook/java2js/JSValue;-><init>(Lcom/facebook/java2js/JSExecutionScope;B)V

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-direct {v2, v0, v1}, Lcom/facebook/java2js/JSValue;->initNullHybrid(J)V

    return-object v2
.end method

.method public static makeNumberInternal(Lcom/facebook/java2js/JSExecutionScope;D)Lcom/facebook/java2js/JSValue;
    .locals 3

    const/4 v0, 0x2

    new-instance v2, Lcom/facebook/java2js/JSValue;

    invoke-direct {v2, p0, v0}, Lcom/facebook/java2js/JSValue;-><init>(Lcom/facebook/java2js/JSExecutionScope;B)V

    iput-wide p1, v2, Lcom/facebook/java2js/JSValue;->mNumber:D

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-direct {v2, v0, v1, p1, p2}, Lcom/facebook/java2js/JSValue;->initNumberHybrid(JD)V

    return-object v2
.end method

.method public static makeObject(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/JSValue;
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    :try_start_0
    const/4 v0, 0x4

    new-instance v1, Lcom/facebook/java2js/JSValue;

    invoke-direct {v1, p0, v0}, Lcom/facebook/java2js/JSValue;-><init>(Lcom/facebook/java2js/JSExecutionScope;B)V

    iput-object p1, v1, Lcom/facebook/java2js/JSValue;->mJavaObject:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    iget v6, v0, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    invoke-virtual {v0, p1}, Lcom/facebook/java2js/JSMemoryArena;->protect(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v2, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    instance-of v8, p1, LX/Ycb;

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/facebook/java2js/JSValue;->initObjectHybrid(JJIIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/java2js/JSExecutionScope;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static makeObjectFromObjectId(Lcom/facebook/java2js/JSExecutionScope;JIIZZ)Lcom/facebook/java2js/JSValue;
    .locals 3

    sget-object v0, Lcom/facebook/java2js/JSMemoryArena;->sGlobalArenaCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    if-gez p3, :cond_0

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-object p0, v0, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    :cond_0
    const/4 v0, 0x4

    new-instance v1, Lcom/facebook/java2js/JSValue;

    invoke-direct {v1, p0, v0}, Lcom/facebook/java2js/JSValue;-><init>(Lcom/facebook/java2js/JSExecutionScope;B)V

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    invoke-virtual {v0, p3, p4}, Lcom/facebook/java2js/JSMemoryArena;->lookup(II)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/java2js/JSValue;->mJavaObject:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v2, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-direct/range {v1 .. v9}, Lcom/facebook/java2js/JSValue;->initObjectHybrid(JJIIZZ)V

    return-object v1
.end method

.method public static makeStringInternal(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/String;)Lcom/facebook/java2js/JSValue;
    .locals 3

    const/4 v0, 0x3

    new-instance v1, Lcom/facebook/java2js/JSValue;

    invoke-direct {v1, p0, v0}, Lcom/facebook/java2js/JSValue;-><init>(Lcom/facebook/java2js/JSExecutionScope;B)V

    iput-object p3, v1, Lcom/facebook/java2js/JSValue;->mJavaObject:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v2, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-direct/range {v1 .. v6}, Lcom/facebook/java2js/JSValue;->initStringHybrid(JJLjava/lang/String;)V

    return-object v1
.end method

.method public static makeUndefinedInternal(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;
    .locals 3

    const/4 v0, 0x5

    new-instance v2, Lcom/facebook/java2js/JSValue;

    invoke-direct {v2, p0, v0}, Lcom/facebook/java2js/JSValue;-><init>(Lcom/facebook/java2js/JSExecutionScope;B)V

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-direct {v2, v0, v1}, Lcom/facebook/java2js/JSValue;->initUndefinedHybrid(J)V

    return-object v2
.end method

.method private native setBooleanPropertyAtIndexNative(IZ)V
.end method

.method private native setBooleanPropertyNative(IZ)V
.end method

.method private native setLocalJSRefPropertyAtIndexNative(IJ)V
.end method

.method private native setLocalJSRefPropertyNative(IJ)V
.end method

.method private native setNumberPropertyAtIndexNative(ID)V
.end method

.method private native setNumberPropertyNative(ID)V
.end method

.method private native setPropertyAtIndexNative(ILcom/facebook/java2js/JSValue;)V
.end method

.method private native setPropertyByNameNative(Ljava/lang/String;Lcom/facebook/java2js/JSValue;)V
.end method

.method private native setPropertyNative(ILcom/facebook/java2js/JSValue;)V
.end method

.method private native setStringPropertyAtIndexNative(ILjava/lang/String;)V
.end method

.method private native setStringPropertyNative(ILjava/lang/String;)V
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 5

    iget-byte v1, p0, Lcom/facebook/java2js/JSValue;->mJSValueTypeId:B

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/java2js/JSValue;->mJavaObject:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/java2js/JSValue;->A00(B)Ljava/lang/String;

    move-result-object v4

    const-string v3, "JSSTRING"

    const-string v2, "Tried to convert JSValue of type "

    const-string v1, " to "

    const-string v0, "."

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/YSm;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public native isStrictEqualNative(Lcom/facebook/java2js/JSValue;)Z
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/facebook/java2js/JSValue;->mScope:Lcom/facebook/java2js/JSExecutionScope;

    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/java2js/JSValue;->getPropertyNamesNative()[Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    new-instance v0, LX/YR7;

    invoke-direct {v0, p0, v1}, LX/YR7;-><init>(Lcom/facebook/java2js/JSValue;[Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lcom/facebook/java2js/JSExecutionScope;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public native toJSONNative(I)Ljava/lang/String;
.end method

.method public toLocalRef(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/LocalJSRef;
    .locals 5

    iget-byte v1, p0, Lcom/facebook/java2js/JSValue;->mJSValueTypeId:B

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-wide/high16 v1, -0xf000000000000L

    :goto_0
    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v1, v2}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/java2js/JSExecutionScope;->sThreadScopes:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0IB;->A05(Z)V

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqY;

    iget-object v1, v0, LX/WqY;->A01:Lcom/facebook/java2js/JSExecutionScope;

    iget-object v0, p0, Lcom/facebook/java2js/JSValue;->mScope:Lcom/facebook/java2js/JSExecutionScope;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, LX/0IB;->A05(Z)V

    invoke-direct {p0}, Lcom/facebook/java2js/JSValue;->jsValueRefAsLocalReferenceNative()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Lcom/facebook/java2js/JSValue;->mNumber:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v1, 0x7ff0000000000001L

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    iget-wide v3, p0, Lcom/facebook/java2js/JSValue;->mNumber:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_5

    const-wide v1, -0xdffffffffffffL

    goto :goto_0

    :cond_5
    const-wide/high16 v1, -0xe000000000000L

    goto :goto_0

    :cond_6
    const-wide v1, -0xeffffffffffffL

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/facebook/java2js/JSValue;->mJavaObject:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v0

    return-object v0
.end method
