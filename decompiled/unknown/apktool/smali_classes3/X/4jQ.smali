.class public final LX/4jQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/4jR;

.field public static final A01:LX/4jQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4jQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4jQ;->A01:LX/4jQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/ActivityManager;)LX/4jR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4jQ;->A00:LX/4jR;

    if-nez v0, :cond_1

    sget-object v1, LX/4jQ;->A01:LX/4jQ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4jQ;->A00:LX/4jR;

    if-nez v0, :cond_0

    new-instance v0, LX/4jR;

    invoke-direct {v0, p0}, LX/4jR;-><init>(Landroid/app/ActivityManager;)V

    sput-object v0, LX/4jQ;->A00:LX/4jR;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method
