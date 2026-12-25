.class public final LX/1s3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1s3;


# instance fields
.field public A00:LX/1s4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1s3;

    invoke-direct {v0}, LX/1s3;-><init>()V

    sput-object v0, LX/1s3;->A01:LX/1s3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1s3;->A00:LX/1s4;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/1s4;
    .locals 2

    sget-object v1, LX/1s3;->A01:LX/1s3;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1s3;->A00:LX/1s4;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    new-instance v0, LX/1s4;

    invoke-direct {v0, p0}, LX/1s4;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/1s3;->A00:LX/1s4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
