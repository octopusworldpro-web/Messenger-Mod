.class public final LX/by3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p4, p0, LX/by3;->$t:I

    iput-object p1, p0, LX/by3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/by3;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/by3;->A03:Z

    iput p3, p0, LX/by3;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/by3;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/by3;->A01:Ljava/lang/Object;

    check-cast v0, LX/amG;

    iget-object v1, v0, LX/amG;->A0A:[LX/YrQ;

    iget v0, p0, LX/by3;->A00:I

    aget-object v2, v1, v0

    iget-object v1, p0, LX/by3;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/by3;->A03:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v0, LX/Qjr;->A02:LX/Qjr;

    invoke-virtual {v2, v0}, LX/YrQ;->A01(LX/Qjr;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/YrQ;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/YrQ;->A00(LX/YrQ;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/by3;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener;

    iget-object v3, p0, LX/by3;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/by3;->A03:Z

    iget v1, p0, LX/by3;->A00:I

    check-cast v6, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;

    const v0, 0x3368ec12

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string v0, "com.facebook.mqtt.service.ipc.IMqttSubscribeListener"

    invoke-static {v4, v0, v3, v2}, LX/Yoi;->A0w(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, v6, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7f448ce6

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x18cbc669

    invoke-static {v0, v5}, LX/07F;->A09(II)V

    throw v1
.end method
