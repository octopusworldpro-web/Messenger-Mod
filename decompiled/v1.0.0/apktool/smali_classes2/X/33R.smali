.class public final LX/33R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Dl;

.field public static volatile A01:LX/4Iw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/33S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A00:LX/8Dl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/4Iw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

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

.method public static final A01()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/33R;->A00()LX/4Iw;

    move-result-object v0

    invoke-interface {v0}, LX/4Iw;->AtD()V

    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/33R;->A00()LX/4Iw;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Iw;->AWU(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03()Z
    .locals 2

    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_1

    const-class v1, LX/33R;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/33R;->A01:LX/4Iw;

    if-nez v0, :cond_0

    new-instance v0, LX/33T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/33R;->A01:LX/4Iw;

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
    invoke-interface {v0}, LX/4Iw;->EbL()Z

    move-result v0

    return v0
.end method
