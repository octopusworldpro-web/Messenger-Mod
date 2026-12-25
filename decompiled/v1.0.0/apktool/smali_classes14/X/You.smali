.class public abstract LX/You;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I3;
.implements LX/4GZ;
.implements Ljava/io/Serializable;


# instance fields
.field public final completion:LX/4I3;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/You;->completion:LX/4I3;

    return-void
.end method


# virtual methods
.method public create(LX/4I3;)LX/4I3;
    .locals 1

    const-string v0, "create(Continuation) has not been overridden"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 1

    .line 268435456
    const/16 v0, 0x2b

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    throw v0
.end method

.method public getCallerFrame()LX/4GZ;
    .locals 2

    iget-object v1, p0, LX/You;->completion:LX/4I3;

    instance-of v0, v1, LX/4GZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GZ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getCompletion()LX/4I3;
    .locals 1

    iget-object v0, p0, LX/You;->completion:LX/4I3;

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v0, Lkotlin/coroutines/jvm/internal/DebugMetadata;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/jvm/internal/DebugMetadata;

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lkotlin/coroutines/jvm/internal/DebugMetadata;->v()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_6

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "label"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    :goto_0
    sub-int/2addr v2, v3

    :goto_1
    if-gez v2, :cond_1

    const/4 v4, -0x1

    :goto_2
    sget-object v3, LX/aQf;->A00:LX/aAF;

    if-nez v3, :cond_2

    goto :goto_3

    :cond_1
    invoke-interface {v8}, Lkotlin/coroutines/jvm/internal/DebugMetadata;->l()[I

    move-result-object v0

    aget v4, v0, v2

    goto :goto_2

    :goto_3
    :try_start_1
    const-class v1, Ljava/lang/Class;

    const-string v0, "getModule"

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "java.lang.Module"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getDescriptor"

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "java.lang.module.ModuleDescriptor"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v3, LX/aAF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/aAF;->A01:Ljava/lang/reflect/Method;

    iput-object v2, v3, LX/aAF;->A00:Ljava/lang/reflect/Method;

    iput-object v0, v3, LX/aAF;->A02:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v3, LX/aQf;->A00:LX/aAF;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v3, LX/aQf;->A01:LX/aAF;

    sput-object v3, LX/aQf;->A00:LX/aAF;

    :cond_2
    :goto_4
    sget-object v0, LX/aQf;->A01:LX/aAF;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_3

    iget-object v0, v3, LX/aAF;->A01:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/aAF;->A00:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/aAF;->A02:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_3
    if-nez v2, :cond_4

    invoke-interface {v8}, Lkotlin/coroutines/jvm/internal/DebugMetadata;->c()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-interface {v8}, Lkotlin/coroutines/jvm/internal/DebugMetadata;->m()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lkotlin/coroutines/jvm/internal/DebugMetadata;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StackTraceElement;

    invoke-direct {v0, v3, v2, v1, v4}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    const/16 v1, 0x2f

    invoke-interface {v8}, Lkotlin/coroutines/jvm/internal/DebugMetadata;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    return-object v7
.end method

.method public abstract invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public releaseIntercepted()V
    .locals 0

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    move-object v2, p0

    :goto_0
    check-cast v2, LX/You;

    iget-object v1, v2, LX/You;->completion:LX/4I3;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    invoke-virtual {v2, p1}, LX/You;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne p1, v0, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/04R;

    invoke-direct {p1, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v2}, LX/You;->releaseIntercepted()V

    instance-of v0, v1, LX/You;

    if-eqz v0, :cond_2

    move-object v2, v1

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Continuation at "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/You;->getStackTraceElement()Ljava/lang/StackTraceElement;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
