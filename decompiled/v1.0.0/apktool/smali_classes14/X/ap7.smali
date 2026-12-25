.class public final LX/ap7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/aj5;


# instance fields
.field public final A00:LX/ZXt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/aj5;->A02:LX/aj5;

    if-nez v0, :cond_1

    const-class v1, LX/aj5;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/aj5;->A02:LX/aj5;

    if-nez v0, :cond_0

    sget-object v0, LX/aj5;->A01:LX/aj5;

    sput-object v0, LX/aj5;->A02:LX/aj5;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sput-object v0, LX/ap7;->A01:LX/aj5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/ZXt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ap7;->A00:LX/ZXt;

    return-void
.end method
