.class public Lcom/facebook/java2js/JSToJavaTrampolines;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static callInvokable(Lcom/facebook/java2js/JSExecutionScope;J[J)J
    .locals 11

    const/4 v10, 0x0

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    const-string v3, "callAsFunction"

    const v0, 0x358c74fb

    const-wide/32 v1, 0x20000000

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    sget-wide v5, LX/Wow;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    sput-wide v5, LX/Wow;->A00:J

    :try_start_0
    const-class v0, LX/Ycb;

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/java2js/LocalJSRef;->asJavaObject(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ycb;

    array-length v8, p3

    new-array v7, v8, [Lcom/facebook/java2js/LocalJSRef;

    const/4 v6, 0x0

    :goto_0
    if-ge v10, v8, :cond_0

    aget-wide v3, p3, v10

    add-int/lit8 v5, v6, 0x1

    new-instance v0, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v0, v3, v4}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    aput-object v0, v7, v6

    add-int/lit8 v10, v10, 0x1

    move v6, v5

    goto :goto_0

    :cond_0
    invoke-interface {v9, p0, v7}, LX/Ycb;->EMO(Lcom/facebook/java2js/JSExecutionScope;[Lcom/facebook/java2js/LocalJSRef;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v0

    iget-wide v3, v0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xd665dc1

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-wide v3

    :catchall_0
    move-exception v3

    const v0, -0x5bfad20a

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public static getJSReadableProperty(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/String;)J
    .locals 4

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    sget-wide v0, Lcom/facebook/java2js/LocalJSRef;->JAVA_OBJECT_ARENA_ID_MASK:J

    and-long v2, p1, v0

    const/16 v0, 0x10

    shr-long/2addr v2, v0

    long-to-int v1, v2

    const/16 v0, 0x8

    shl-int/2addr v1, v0

    shr-int/2addr v1, v0

    const-class v0, LX/YaF;

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/java2js/LocalJSRef;->asJavaObject(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/Class;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    iget v0, v0, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-object p0, v0, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->memoryArena:Lcom/facebook/java2js/JSMemoryArena;

    iget v0, v0, Lcom/facebook/java2js/JSMemoryArena;->mArenaId:I

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;

    :try_start_0
    const-string v0, "toJSON"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/lYi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lcom/facebook/java2js/LocalJSRef;->wrapJavaObject(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    return-wide v0

    :cond_1
    :try_start_1
    const-string v0, "getPropertyValue"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, Lcom/facebook/java2js/JSExecutionScope;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static getJSReadablePropertyNames(Lcom/facebook/java2js/JSExecutionScope;J)[Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    const-class v0, LX/YaF;

    invoke-static {p0, p1, p2, v0}, Lcom/facebook/java2js/LocalJSRef;->asJavaObject(Lcom/facebook/java2js/JSExecutionScope;JLjava/lang/Class;)Ljava/lang/Object;

    const-string v0, "getPropertyNames"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
