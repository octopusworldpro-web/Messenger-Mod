.class public final LX/al2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/al2;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/ael;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/al2;

    invoke-direct {v0}, LX/al2;-><init>()V

    sput-object v0, LX/al2;->A04:LX/al2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/google/common/collect/HashBasedTable$Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/google/common/collect/HashBasedTable$Factory;->expectedSize:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/google/common/collect/HashBasedTable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    iput-object v2, v1, Lcom/google/common/collect/StandardTable;->factory:Lcom/google/common/base/Supplier;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/al2;->A02:LX/ael;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/al2;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/reflect/AnnotatedElement;)Z
    .locals 7

    const-class v6, Lcom/facebook/base/activity/DeliverOnNewIntentWhenFinishing;

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/al2;->A02:LX/ael;

    invoke-virtual {v4, p1}, LX/ael;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    if-eqz v1, :cond_0

    iget v0, p0, LX/al2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/al2;->A00:I

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/base/activity/DeliverOnNewIntentWhenFinishing;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v6}, Ljava/lang/reflect/AnnotatedElement;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    check-cast v4, Lcom/google/common/collect/StandardTable;

    iget-object v0, v4, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    iget-object v0, v4, Lcom/google/common/collect/StandardTable;->factory:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/al2;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/al2;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
