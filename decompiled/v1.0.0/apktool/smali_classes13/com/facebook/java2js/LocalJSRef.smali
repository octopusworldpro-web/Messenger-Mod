.class public final Lcom/facebook/java2js/LocalJSRef;
.super LX/0qm;
.source ""


# static fields
.field public static final INTEGER_MASK:J

.field public static final JAVA_OBJECT_ARENA_ID_MASK:J

.field public static final JAVA_OBJECT_MAX_ABS_ARENA_ID:J

.field public static final JAVA_OBJECT_MAX_OBJECT_ID:J

.field public static final JAVA_OBJECT_OBJECT_ID_MASK:J

.field public static final JAVA_OBJECT_TYPE_MASK:J

.field public static final JAVA_SCRIPT_TYPE_MASK:J

.field public static final TAG_MASK:J


# instance fields
.field public final mEncoded:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x30

    const/16 v0, 0x10

    const-wide/16 v5, 0x1

    shl-long v3, v5, v0

    sub-long/2addr v3, v5

    shl-long v0, v3, v1

    sput-wide v0, Lcom/facebook/java2js/LocalJSRef;->TAG_MASK:J

    const/4 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v5, v0

    sub-long/2addr v0, v5

    shl-long/2addr v0, v2

    sput-wide v0, Lcom/facebook/java2js/LocalJSRef;->INTEGER_MASK:J

    const/16 v2, 0x20

    const/16 v0, 0x8

    shl-long v0, v5, v0

    sub-long/2addr v0, v5

    shl-long/2addr v0, v2

    sput-wide v0, Lcom/facebook/java2js/LocalJSRef;->JAVA_SCRIPT_TYPE_MASK:J

    const/4 v0, 0x0

    shl-long/2addr v3, v0

    sput-wide v3, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_OBJECT_ID_MASK:J

    sput-wide v3, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_MAX_OBJECT_ID:J

    const/16 v1, 0x10

    const/16 v0, 0x18

    shl-long v2, v5, v0

    sub-long/2addr v2, v5

    shl-long v0, v2, v1

    sput-wide v0, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_ARENA_ID_MASK:J

    const/4 v0, 0x0

    shl-long/2addr v2, v0

    const/4 v0, 0x1

    shr-long/2addr v2, v0

    sput-wide v2, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_MAX_ABS_ARENA_ID:J

    const/16 v2, 0x2a

    const/4 v0, 0x6

    shl-long v0, v5, v0

    sub-long/2addr v0, v5

    shl-long/2addr v0, v2

    sput-wide v0, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_TYPE_MASK:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    return-void
.end method

.method public static asJavaObject(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/Class;)Ljava/lang/Object;
    .locals 7

    const-wide/high16 v5, -0xb000000000000L

    sget-wide v3, Lcom/facebook/java2js/LocalJSRef;->TAG_MASK:J

    and-long v1, p1, v3

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "Value is not a Java object"

    if-eqz v1, :cond_3

    sget-wide v3, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_ARENA_ID_MASK:J

    and-long v1, p1, v3

    const/16 v0, 0x10

    shr-long/2addr v1, v0

    long-to-int v4, v1

    const/16 v0, 0x8

    shl-int/2addr v4, v0

    shr-int/2addr v4, v0

    sget-wide v0, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_OBJECT_ID_MASK:J

    and-long/2addr p1, v0

    long-to-int v3, p1

    sget-object v0, Lcom/facebook/java2js/JSMemoryArena;->sGlobalArenaCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, LX/Sfw;->A1Y(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-object v0, v0, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    iget-object v1, v0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    iget v0, v1, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    if-eq v4, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, LX/0IB;->A04(Z)V

    :goto_0
    invoke-virtual {v1, v4, v3}, Lcom/facebook/java2js/JSMemoryArena;->lookup(II)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    iget v0, v0, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    if-eq v4, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, LX/0IB;->A04(Z)V

    iget-object v1, p0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static native asJavaScriptObject(JJ)J
.end method

.method public static native call(JJI[J)J
.end method

.method public static native copyJavaScriptStringToJava(JJ)Ljava/lang/String;
.end method

.method public static native copyJavaStringToJavaScript(JLjava/lang/String;)J
.end method

.method public static native createJavaScriptArray(JI)J
.end method

.method public static native createJavaScriptObject(J)J
.end method

.method public static native escapeJavaScriptObject(JJ)Lcom/facebook/java2js/JSValue;
.end method

.method public static native getProperty(JJI)J
.end method

.method public static native getPropertyAtIndex(JJI)J
.end method

.method public static native getPropertyByName(JJJ)J
.end method

.method public static native getPropertyNames(JJ)J
.end method

.method public static native hasProperty(JJI)Z
.end method

.method public static native isJavaScriptObjectAFunction(JJ)Z
.end method

.method public static native isJavaScriptObjectAnArray(JJ)Z
.end method

.method public static native isJavaScriptStringEqualToAtomicString(JJI)Z
.end method

.method public static native isJavaStringEqualToAtomicString(JLjava/lang/String;I)Z
.end method

.method public static makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;
    .locals 1

    if-nez p1, :cond_0

    const-wide p0, -0xeffffffffffffL

    :goto_0
    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, p0, p1}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v0, p0, p1}, Lcom/facebook/java2js/LocalJSRef;->copyJavaStringToJavaScript(JLjava/lang/String;)J

    move-result-wide p0

    goto :goto_0
.end method

.method public static native setProperty(JJIJ)V
.end method

.method public static native setPropertyAtIndex(JJIJ)V
.end method

.method public static native setPropertyByName(JJJJ)V
.end method

.method public static wrapJavaObject(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;
    .locals 12

    if-nez p1, :cond_0

    const-wide v0, -0xeffffffffffffL

    new-instance v8, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v8, v0, v1}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    return-object v8

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v8

    return-object v8

    :cond_1
    iget-object v1, p0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    iget v0, v1, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    int-to-long v2, v0

    invoke-virtual {v1, p1}, Lcom/facebook/java2js/JSMemoryArena;->protect(Ljava/lang/Object;)I

    move-result v0

    int-to-long v4, v0

    instance-of v0, p1, LX/Ycb;

    if-eqz v0, :cond_3

    const-wide v10, 0x10000000000L

    :goto_0
    sget-wide v8, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_MAX_ABS_ARENA_ID:J

    const/4 v1, 0x1

    cmp-long v0, v2, v8

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A05(Z)V

    neg-long v6, v8

    cmp-long v0, v2, v6

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A05(Z)V

    sget-wide v6, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_MAX_OBJECT_ID:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/0IB;->A05(Z)V

    const/16 v0, 0x10

    shl-long/2addr v2, v0

    sget-wide v0, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_ARENA_ID_MASK:J

    and-long/2addr v2, v0

    const-wide/high16 v0, -0xb000000000000L

    or-long/2addr v2, v0

    or-long/2addr v2, v10

    or-long/2addr v2, v4

    new-instance v8, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v8, v2, v3}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    iget-wide v2, v8, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    const-wide/high16 v6, -0xb000000000000L

    sget-wide v0, Lcom/facebook/java2js/LocalJSRef;->TAG_MASK:J

    and-long v4, v2, v0

    cmp-long v0, v4, v6

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const-string v0, "Value is not a Java object"

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/java2js/LocalJSRef;->asJavaScriptObject(JJ)J

    return-object v8

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public varargs call(Lcom/facebook/java2js/JSExecutionScope;[Lcom/facebook/java2js/LocalJSRef;)Lcom/facebook/java2js/LocalJSRef;
    .locals 11

    iget-wide v7, p0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    const-wide/high16 v5, -0xb000000000000L

    sget-wide v3, Lcom/facebook/java2js/LocalJSRef;->TAG_MASK:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const-class v0, LX/Ycb;

    invoke-static {p1, v7, v8, v0}, Lcom/facebook/java2js/LocalJSRef;->asJavaObject(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycb;

    invoke-interface {v0, p1, p2}, LX/Ycb;->EMO(Lcom/facebook/java2js/JSExecutionScope;[Lcom/facebook/java2js/LocalJSRef;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v2

    return-object v2

    :cond_0
    array-length v9, p2

    new-array v10, v9, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_1

    aget-object v0, p2, v2

    iget-wide v0, v0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    aput-wide v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v5, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static/range {v5 .. v10}, Lcom/facebook/java2js/LocalJSRef;->call(JJI[J)J

    move-result-wide v0

    new-instance v2, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v2, v0, v1}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public escape(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;
    .locals 11

    iget-wide v1, p0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    const-wide/high16 v5, -0xc000000000000L

    sget-wide v3, Lcom/facebook/java2js/LocalJSRef;->TAG_MASK:J

    and-long v9, v1, v3

    cmp-long v0, v9, v5

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v3, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/java2js/LocalJSRef;->escapeJavaScriptObject(JJ)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/high16 v3, -0xf000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    invoke-virtual {p1}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    :try_start_0
    invoke-static {p1}, Lcom/facebook/java2js/JSValue;->makeUndefinedInternal(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    const-wide v3, -0xeffffffffffffL

    cmp-long v0, v1, v3

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    invoke-virtual {p1}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    :try_start_1
    invoke-static {p1}, Lcom/facebook/java2js/JSValue;->makeNullInternal(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    goto/16 :goto_2

    :cond_2
    const-wide/high16 v3, -0xe000000000000L

    cmp-long v0, v9, v3

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide v3, -0xdffffffffffffL

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    invoke-virtual {p1}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/facebook/java2js/JSValue;->makeBooleanInternal(Lcom/facebook/java2js/JSExecutionScope;Z)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/high16 v7, -0xd000000000000L

    cmp-long v0, v9, v7

    if-eqz v0, :cond_5

    const/16 v0, 0x30

    ushr-long v5, v1, v0

    long-to-int v4, v5

    ushr-int/lit8 v3, v4, 0x4

    const/16 v0, 0xfff

    if-ne v3, v0, :cond_5

    and-int/lit8 v0, v4, 0xf

    if-eqz v0, :cond_5

    const-wide/high16 v3, -0xb000000000000L

    cmp-long v0, v9, v3

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-class v0, Ljava/lang/Object;

    invoke-static {p1, v1, v2, v0}, Lcom/facebook/java2js/LocalJSRef;->asJavaObject(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/java2js/JSValue;->makeObject(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/JSValue;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Invalid LocalJSRef"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    cmp-long v6, v9, v7

    const/16 v0, 0x30

    ushr-long v3, v1, v0

    long-to-int v5, v3

    ushr-int/lit8 v4, v5, 0x4

    const/16 v0, 0xfff

    if-nez v6, :cond_6

    sget-wide v3, Lcom/facebook/java2js/LocalJSRef;->INTEGER_MASK:J

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    invoke-virtual {p1}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    goto :goto_1

    :cond_6
    const/4 v3, 0x1

    if-ne v4, v0, :cond_7

    and-int/lit8 v0, v5, 0xf

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    const-string v0, "Value is not a double"

    if-eqz v3, :cond_9

    const-wide v3, 0x7ff0000000000001L

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_0

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/facebook/java2js/JSValue;->makeNumberInternal(Lcom/facebook/java2js/JSExecutionScope;D)Lcom/facebook/java2js/JSValue;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p1}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {p1}, Lcom/facebook/java2js/JSExecutionScope;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public setPropertyByName(Lcom/facebook/java2js/JSExecutionScope;Lcom/facebook/java2js/LocalJSRef;Lcom/facebook/java2js/LocalJSRef;)V
    .locals 8

    iget-wide v2, p0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-wide v6, p3, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    iget-object v0, p1, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v0, v0, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    iget-wide v4, p2, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    invoke-static/range {v0 .. v7}, Lcom/facebook/java2js/LocalJSRef;->setPropertyByName(JJJJ)V

    return-void
.end method
