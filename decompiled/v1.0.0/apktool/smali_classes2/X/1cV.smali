.class public final LX/1cV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cV;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/1cM;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1cM;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1cV;->A00:Ljava/lang/String;

    sput-object v0, LX/1cM;->A02:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/1cM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1cV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    invoke-interface {v0, p1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v2, LX/1cM;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1cM;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1cV;->A00:Ljava/lang/String;

    sput-object v0, LX/1cM;->A02:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/1cM;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/1cV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1cM;->A00:LX/1Fw;

    invoke-interface {v0, p1}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
