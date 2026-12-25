.class public final Lcom/facebook/profilo/core/ProvidersRegistry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/16f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/16f;

    .line 1
    .line 2
    invoke-direct {v0}, LX/16f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/16f;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 5

    .line 0
    sget-object v4, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/16f;

    .line 1
    .line 2
    iget-object v3, v4, LX/16f;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    iget v2, v4, LX/16f;->A00:I

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    shl-int/2addr v1, v2

    .line 16
    add-int/lit8 v0, v2, 0x1

    .line 17
    .line 18
    iput v0, v4, LX/16f;->A00:I

    .line 19
    .line 20
    monitor-exit v3

    .line 21
    return v1

    .line 22
    :cond_0
    const-string v0, "Attempting to newEntry more than 32 entries."

    .line 23
    .line 24
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method public static getBitMaskFor(Ljava/lang/String;)I
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/16f;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/16f;->A01(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
