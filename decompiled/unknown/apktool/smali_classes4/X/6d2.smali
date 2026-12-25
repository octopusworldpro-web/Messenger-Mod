.class public final LX/6d2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6d2;

.field public static final A01:LX/7XR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/6d2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6d2;->A00:LX/6d2;

    const/4 v1, 0x0

    new-instance v0, LX/7XR;

    invoke-direct {v0, v1}, LX/7XR;-><init>(I)V

    sput-object v0, LX/6d2;->A01:LX/7XR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/6d2;->A01:LX/7XR;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    return-void
.end method
