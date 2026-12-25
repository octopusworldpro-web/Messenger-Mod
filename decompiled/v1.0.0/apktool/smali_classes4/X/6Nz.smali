.class public final LX/6Nz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/6Mh;


# direct methods
.method public constructor <init>(LX/6Mh;)V
    .locals 0

    iput-object p1, p0, LX/6Nz;->A00:LX/6Mh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->deviceIsReadyToConnect:Ljava/lang/Boolean;

    iget-object v1, p0, LX/6Nz;->A00:LX/6Mh;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/6Mh;->A09(LX/6Mh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6Mh;->A01(LX/6Mh;)V

    invoke-static {v1}, LX/6Mh;->A04(LX/6Mh;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
