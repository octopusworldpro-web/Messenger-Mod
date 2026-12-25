.class public final LX/b5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihV;


# static fields
.field public static final A00:LX/b5j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b5j;->A00:LX/b5j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized DjU(Ljava/lang/String;)LX/4Po;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {v0}, LX/Yoh;->A0U(Ljava/lang/Object;)LX/4Po;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
