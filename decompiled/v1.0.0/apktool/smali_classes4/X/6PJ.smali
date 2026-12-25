.class public final LX/6PJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public final A00:LX/j4H;

.field public final A01:LX/j4H;

.field public final A02:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x258

    const/16 v2, 0x2bc

    const/16 v1, 0x190

    const/16 v0, 0x1f4

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/6PJ;->A03:[I

    return-void
.end method

.method public constructor <init>(LX/j4H;LX/j4H;LX/j4H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6PJ;->A00:LX/j4H;

    iput-object p2, p0, LX/6PJ;->A01:LX/j4H;

    iput-object p3, p0, LX/6PJ;->A02:LX/j4H;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/io/File;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v9, LX/6PJ;->A03:[I

    const/4 v7, 0x4

    const/4 v6, 0x0

    :cond_0
    aget v8, v9, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LX/6PJ;->A00:LX/j4H;

    const-string v1, "Optimistic Mono"

    const-string v0, " "

    invoke-static {v1, v0, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/6PJ;->A02:LX/j4H;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    iget-object v4, p0, LX/6PJ;->A01:LX/j4H;

    const-string v3, "Optimistic Mono"

    const-string v2, "Registering "

    const-string v1, " "

    const-string v0, " failed"

    invoke-static {v8, v2, v3, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
