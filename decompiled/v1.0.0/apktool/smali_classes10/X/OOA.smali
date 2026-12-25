.class public final LX/OOA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/OZX;->A09:LX/OOA;

    monitor-enter v1

    :try_start_0
    sput-object p0, LX/OZX;->A0B:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, LX/OZX;->A07:LX/Nz9;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/Nz9;->A04:Ljava/lang/String;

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

    return-void
.end method
