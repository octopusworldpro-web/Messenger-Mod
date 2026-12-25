.class public abstract LX/5Wn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static volatile A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/1KJ;->A05:LX/1KI;

    new-instance v1, LX/5X5;

    invoke-direct {v1}, LX/5X5;-><init>()V

    new-instance v0, LX/5X7;

    invoke-direct {v0, v1}, LX/5X7;-><init>(LX/5Ks;)V

    sput-object v0, LX/5Wn;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5Wn;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Landroid/content/Context;)Z
    .locals 3

    sget-object v2, LX/5Wn;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    move-object p0, v0

    goto :goto_0
.end method
