.class public final LX/aoz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aoz;

.field public static volatile A01:LX/aoz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aoz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aoz;->A00:LX/aoz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()V
    .locals 4

    sget-object v0, LX/aoz;->A01:LX/aoz;

    if-nez v0, :cond_2

    const-class v3, LX/aoz;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/aoz;->A01:LX/aoz;

    if-nez v0, :cond_1

    const-string v2, "getEmptyRegistry"

    sget-object v0, LX/aNY;->A00:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aoz;

    move-object v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v1, LX/aoz;->A00:LX/aoz;

    :goto_0
    sput-object v1, LX/aoz;->A01:LX/aoz;

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
