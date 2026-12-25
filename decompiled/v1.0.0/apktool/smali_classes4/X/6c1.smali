.class public final LX/6c1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/6bu;


# direct methods
.method public constructor <init>(LX/6bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6c1;->A00:LX/6bu;

    return-void
.end method


# virtual methods
.method public final synthetic Gs4()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/6c1;->A00:LX/6bu;

    iget-object v3, v0, LX/6bu;->A00:Landroid/content/Context;

    const-class v2, LX/6cH;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/6cH;->A08:LX/6cH;

    if-nez v1, :cond_0

    sget-object v0, LX/6cI;->A02:LX/6cI;

    new-instance v1, LX/6cH;

    invoke-direct {v1, v3, v0}, LX/6cH;-><init>(Landroid/content/Context;LX/8AW;)V

    sput-object v1, LX/6cH;->A08:LX/6cH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
