.class public final LX/kky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/kky;->$t:I

    iput-object p1, p0, LX/kky;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/kky;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/kky;->A00:Ljava/lang/Object;

    check-cast v2, LX/kyO;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v1, v0}, LX/kyO;->Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/kky;->A00:Ljava/lang/Object;

    check-cast v0, LX/3JI;

    invoke-virtual {v0, p1}, LX/3JI;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/kky;->A00:Ljava/lang/Object;

    check-cast v0, LX/kbl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "missing error message"

    :cond_0
    iget-object v0, v0, LX/kbl;->A00:Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/ardelivery/effectmetadatamanager/models/EffectAssetMetadataCompletionCallback;->onFail(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
