.class public final LX/iHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSaves$watchReconnect$postReconnect$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/20w;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p1, p0, LX/iHL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/iHL;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/iHL;->A02:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iHL;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/iHL;->A02:LX/20w;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/20w;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iHL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
