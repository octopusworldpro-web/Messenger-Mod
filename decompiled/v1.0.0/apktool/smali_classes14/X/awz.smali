.class public final LX/awz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/awz;->$t:I

    iput-object p1, p0, LX/awz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    iget v0, p0, LX/awz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "MwaLinkLeaseClient"

    const-string v0, "MWA binder service died."

    invoke-virtual {v2, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/awz;->A00:Ljava/lang/Object;

    check-cast v0, LX/aBg;

    iget-object v0, v0, LX/aBg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v3, p0, LX/awz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iget-object v2, v3, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v1, v3, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    const-string v0, "Remote process died, clearing cached service"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A08:Landroid/os/IInterface;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/awz;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const-string v0, "Binder died"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A1O(Ljava/lang/Throwable;LX/4I3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
