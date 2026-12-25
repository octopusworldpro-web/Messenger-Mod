.class public final LX/Bb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;


# instance fields
.field public final synthetic A00:LX/6M2;

.field public final synthetic A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/6M2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/Bb2;->A00:LX/6M2;

    iput-object p2, p0, LX/Bb2;->A01:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCommunicationDeviceChanged(Landroid/media/AudioDeviceInfo;)V
    .locals 5

    iget-object v4, p0, LX/Bb2;->A00:LX/6M2;

    iget-object v3, p0, LX/Bb2;->A01:Lkotlin/jvm/functions/Function3;

    :try_start_0
    iget-object v1, v4, LX/6M2;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, LX/6M2;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/6M2;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {p1, v4}, LX/6M2;->A03(Landroid/media/AudioDeviceInfo;LX/6M2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    const-string v1, "communication_device_changed"

    invoke-static {p1, v0}, LX/6M2;->A00(Landroid/media/AudioDeviceInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log audio route change"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
