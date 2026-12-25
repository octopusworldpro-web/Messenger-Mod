.class public final LX/iYs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enqueueTimestampMs:I

.field public final synthetic $isSuccess:Z

.field public final synthetic $listener:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

.field public final synthetic $outBytesWritten:I

.field public final synthetic $publishId:I

.field public final synthetic $publishTimes:I

.field public final synthetic $publishTimestampMs:I

.field public final synthetic $rtErrorCode:I


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;IIIIIIZ)V
    .locals 1

    iput-object p1, p0, LX/iYs;->$listener:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    iput p2, p0, LX/iYs;->$publishId:I

    iput p3, p0, LX/iYs;->$enqueueTimestampMs:I

    iput p4, p0, LX/iYs;->$publishTimestampMs:I

    iput p5, p0, LX/iYs;->$publishTimes:I

    iput p6, p0, LX/iYs;->$outBytesWritten:I

    iput-boolean p8, p0, LX/iYs;->$isSuccess:Z

    iput p7, p0, LX/iYs;->$rtErrorCode:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/iYs;->$listener:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    iget v9, p0, LX/iYs;->$publishId:I

    iget v8, p0, LX/iYs;->$enqueueTimestampMs:I

    iget v7, p0, LX/iYs;->$publishTimestampMs:I

    iget v6, p0, LX/iYs;->$publishTimes:I

    iget v5, p0, LX/iYs;->$outBytesWritten:I

    iget-boolean v2, p0, LX/iYs;->$isSuccess:Z

    iget v1, p0, LX/iYs;->$rtErrorCode:I

    check-cast v10, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener$Stub$Proxy;

    const v0, 0x1a8659ae

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v0, "com.facebook.mqtt.service.ipc.IMqttPublishExtListener"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, v10, Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x49439a77

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x56b8f8bb

    invoke-static {v0, v4}, LX/07F;->A09(II)V

    throw v1
.end method
