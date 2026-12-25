.class public abstract LX/2zb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentMap;

.field public static volatile A01:Ljava/lang/String;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/2zb;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static final A00(J)LX/3YP;
    .locals 2

    sget-boolean v0, LX/2zb;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zb;->A01()LX/2zc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/2zc;->A02(J)LX/3YP;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01()LX/2zc;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/2zb;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2zb;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
