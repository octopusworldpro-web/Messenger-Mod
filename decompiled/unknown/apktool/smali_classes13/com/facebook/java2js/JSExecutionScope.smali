.class public Lcom/facebook/java2js/JSExecutionScope;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final sThreadScopes:Ljava/lang/ThreadLocal;


# instance fields
.field public jsContext:Lcom/facebook/java2js/JSContext;

.field public jsToJavaCallsCountOnFirstEnter:J

.field public memoryArena:Lcom/facebook/java2js/JSMemoryArena;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YT7;

    invoke-direct {v0}, LX/YT7;-><init>()V

    sput-object v0, Lcom/facebook/java2js/JSExecutionScope;->sThreadScopes:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    sget-object v0, Lcom/facebook/java2js/JSExecutionScope;->sThreadScopes:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WqY;

    iget v0, v1, LX/WqY;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/WqY;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    if-eq v1, p0, :cond_1

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    invoke-virtual {v0, v1}, Lcom/facebook/java2js/JSContext;->setScope(Lcom/facebook/java2js/JSExecutionScope;)V

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    invoke-virtual {v0}, Lcom/facebook/java2js/JSContext;->unlockWrapper()V

    const-wide/32 v2, 0x20000000

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0fC;

    const-string v0, ""

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/0fC;Ljava/lang/String;J)LX/0fA;

    move-result-object v4

    const-wide/16 v1, 0x0

    const-string v0, "javaToJSCallsCount"

    invoke-virtual {v4, v0, v1, v2}, LX/0fA;->A03(Ljava/lang/String;J)V

    sget-wide v2, LX/Wow;->A00:J

    iget-wide v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsToJavaCallsCountOnFirstEnter:J

    sub-long/2addr v2, v0

    const-string v0, "jsToJavaCallsCount"

    invoke-virtual {v4, v0, v2, v3}, LX/0fA;->A03(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/0fA;->A00()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqY;

    iget-object v1, v0, LX/WqY;->A01:Lcom/facebook/java2js/JSExecutionScope;

    goto :goto_0
.end method

.method public enter()Lcom/facebook/java2js/JSExecutionScope;
    .locals 5

    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/facebook/java2js/JSExecutionScope;->sThreadScopes:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v2, 0x20000000

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "JSContext::lock"

    const v0, -0x5c6601e5

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    sget-wide v0, LX/Wow;->A00:J

    iput-wide v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsToJavaCallsCountOnFirstEnter:J

    :cond_0
    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    invoke-virtual {v0}, Lcom/facebook/java2js/JSContext;->lockWrapper()V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WqY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/WqY;->A01:Lcom/facebook/java2js/JSExecutionScope;

    if-ne v0, p0, :cond_2

    iget v0, v1, LX/WqY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/WqY;->A00:I

    :goto_0
    iget-object v0, p0, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    invoke-virtual {v0, p0}, Lcom/facebook/java2js/JSContext;->setScope(Lcom/facebook/java2js/JSExecutionScope;)V

    return-object p0

    :cond_2
    new-instance v1, LX/WqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/WqY;->A01:Lcom/facebook/java2js/JSExecutionScope;

    const/4 v0, 0x1

    iput v0, v1, LX/WqY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
