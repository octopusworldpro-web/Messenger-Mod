.class public final Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/L1B;

.field public A02:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1B;)Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;->A02:LX/5XB;

    iget-object v0, p1, LX/L1B;->A02:Landroid/os/Bundle;

    iput-object v0, v1, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;->A00:Landroid/os/Bundle;

    iput-object p1, v1, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;->A01:LX/L1B;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 6

    iget-object v3, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;->A02:LX/5XB;

    iget-object v1, p0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternDataFetch;->A00:Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/5XB;->A00:Landroid/content/Context;

    sget-object v0, LX/8wt;->A00:LX/4vD;

    invoke-static {}, LX/5WP;->A00()V

    :try_start_0
    const-string/jumbo v0, "props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "surface_prop_class"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_1

    aget-object v1, v1, v5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/3Il;

    invoke-virtual {v0, v4, v2}, LX/3Il;->A0E(Landroid/content/Context;Landroid/os/Bundle;)LX/3Il;

    move-result-object v1

    goto :goto_1

    :cond_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {}, LX/5WP;->A00()V

    if-eqz v1, :cond_3

    new-instance v0, LX/1Hs;

    invoke-direct {v0, v3, v1}, LX/1Hs;-><init>(LX/5XB;LX/3Il;)V

    return-object v0

    :cond_1
    :try_start_2
    const-string v0, "More than one private constructors found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    const-string v0, "DataFetchProps cannot be created from a private constructor with no parameter"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    invoke-static {}, LX/5WP;->A00()V

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/5WP;->A00()V

    throw v0
.end method
