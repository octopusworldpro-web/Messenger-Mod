.class public final LX/6U5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/6U5;

.field public static volatile A02:LX/6U5;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/6U5;

    invoke-direct {v0, v1}, LX/6U5;-><init>(Z)V

    sput-object v0, LX/6U5;->A01:LX/6U5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/6U5;->A00:Ljava/util/Map;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "empty"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/6U5;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00()LX/6U5;
    .locals 4

    sget-object v0, LX/6U5;->A02:LX/6U5;

    if-nez v0, :cond_2

    const-class v3, LX/6U5;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/6U5;->A02:LX/6U5;

    if-nez v0, :cond_1

    const-string/jumbo v2, "getEmptyRegistry"

    sget-object v0, LX/6U6;->A00:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6U5;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    sget-object v0, LX/6U5;->A01:LX/6U5;

    :goto_0
    sput-object v0, LX/6U5;->A02:LX/6U5;

    :cond_1
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method
