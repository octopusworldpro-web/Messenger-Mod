.class public abstract LX/36v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/36w;

.field public static final A01:LX/36w;

.field public static volatile A02:LX/36w;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    sget-object v2, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v0, LX/36w;

    invoke-direct {v0, v2, v1}, LX/36w;-><init>(Ljava/util/Set;Z)V

    sput-object v0, LX/36v;->A00:LX/36w;

    const/4 v1, 0x1

    new-instance v0, LX/36w;

    invoke-direct {v0, v2, v1}, LX/36w;-><init>(Ljava/util/Set;Z)V

    sput-object v0, LX/36v;->A01:LX/36w;

    return-void
.end method

.method public static A00()LX/36w;
    .locals 6

    sget-object v0, LX/36v;->A02:LX/36w;

    if-nez v0, :cond_4

    :try_start_0
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    const/4 v2, 0x0

    :try_start_1
    const-string/jumbo v1, "org.junit.runner.Runner"

    const-class v0, LX/3cM;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, LX/36v;->A01:LX/36w;

    goto :goto_0

    :catch_1
    :cond_1
    :try_start_2
    invoke-static {}, LX/05U;->A00()LX/0jz;

    move-result-object v1

    iget-boolean v0, v1, LX/0jz;->A8Y:Z

    if-nez v0, :cond_2

    sget-object v1, LX/36v;->A00:LX/36w;

    goto :goto_0

    :cond_2
    iget-object v5, v1, LX/0jz;->A4s:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Splitter;->trimResults()Lcom/google/common/base/Splitter;

    move-result-object v0

    iget-object v4, v0, Lcom/google/common/base/Splitter;->strategy:Lcom/google/common/base/Splitter$Strategy;

    iget-object v3, v0, Lcom/google/common/base/Splitter;->trimmer:Lcom/google/common/base/CharMatcher;

    iget v0, v0, Lcom/google/common/base/Splitter;->limit:I

    const/4 v2, 0x1

    new-instance v1, Lcom/google/common/base/Splitter;

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/google/common/base/Splitter;-><init>(Lcom/google/common/base/Splitter$Strategy;ZLcom/google/common/base/CharMatcher;I)V

    new-instance v0, Lcom/google/common/base/Splitter$5;

    invoke-direct {v0, v1, v5}, Lcom/google/common/base/Splitter$5;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A03(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    new-instance v1, LX/36w;

    invoke-direct {v1, v0, v2}, LX/36w;-><init>(Ljava/util/Set;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GraphServicesComposition"

    const-string v0, "enable_composition_models unreadable, composition models off"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/36v;->A00:LX/36w;

    :goto_0
    sput-object v1, LX/36v;->A02:LX/36w;

    return-object v1

    :cond_4
    return-object v0
.end method
