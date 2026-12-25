.class public final LX/iYp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $channelState:I

.field public final synthetic $listener:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

.field public final synthetic $outBytesWritten:I

.field public final synthetic $publishAttemptTimes:I

.field public final synthetic $publishId:I

.field public final synthetic $result:I


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;IIIII)V
    .locals 1

    iput-object p1, p0, LX/iYp;->$listener:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    iput p2, p0, LX/iYp;->$publishId:I

    iput p3, p0, LX/iYp;->$publishAttemptTimes:I

    iput p4, p0, LX/iYp;->$outBytesWritten:I

    iput p5, p0, LX/iYp;->$result:I

    iput p6, p0, LX/iYp;->$channelState:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/iYp;->$listener:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    iget v7, p0, LX/iYp;->$publishId:I

    iget v6, p0, LX/iYp;->$publishAttemptTimes:I

    iget v3, p0, LX/iYp;->$outBytesWritten:I

    iget v2, p0, LX/iYp;->$result:I

    iget v1, p0, LX/iYp;->$channelState:I

    check-cast v8, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener$Stub$Proxy;

    const v0, 0x6ae3e7a3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string v0, "com.facebook.mqtt.service.ipc.IMqttPublishExtListener"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, v8, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x55ad75b2

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1cb10421

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
.end method
