.class public final LX/buY;
.super Ljava/util/AbstractList;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final A06:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public final A02:LX/4Iy;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:[I

.field public volatile A05:LX/4Dw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/buY;->A06:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/4Iy;[I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/buY;->A03:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LX/4Iy;->DJm()LX/4Lh;

    move-result-object v0

    iput-object v0, p0, LX/buY;->A02:LX/4Iy;

    iput-object p2, p0, LX/buY;->A04:[I

    array-length v0, p2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/buY;->A01:[Ljava/lang/Object;

    iput v1, p0, LX/buY;->A00:I

    new-instance v0, LX/b7B;

    invoke-direct {v0, p0}, LX/b7B;-><init>(LX/buY;)V

    iput-object v0, p0, LX/buY;->A05:LX/4Dw;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    if-ltz p1, :cond_1

    iget-object v3, p0, LX/buY;->A01:[Ljava/lang/Object;

    array-length v0, v3

    if-ge p1, v0, :cond_1

    monitor-enter v3

    :try_start_0
    aget-object v0, v3, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/buY;->A04:[I

    aget v2, v0, p1

    iget-object v1, p0, LX/buY;->A02:LX/4Iy;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, p1

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v0, v3, p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "Cannot call get with an index less than 0 or greater/equal to than size()"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/lhX;

    invoke-direct {v0, p0}, LX/lhX;-><init>(LX/buY;)V

    return-object v0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LX/buY;->A01:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public spliterator()Ljava/util/Spliterator;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
