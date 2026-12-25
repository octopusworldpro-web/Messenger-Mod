.class public final LX/4tS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:LX/1a3;


# direct methods
.method public constructor <init>(LX/1a3;)V
    .locals 0

    iput-object p1, p0, LX/4tS;->A00:LX/1a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 3

    if-nez p2, :cond_1

    sget-object v2, LX/1Zv;->A03:LX/1Zv;

    iget-object v1, p0, LX/4tS;->A00:LX/1a3;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1Zv;->A04:LX/1a3;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1Zv;->A04:LX/1a3;

    sget-object v0, LX/1Zv;->A02:LX/1Zy;

    sput-object v0, LX/1Zv;->A05:LX/1Zy;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
