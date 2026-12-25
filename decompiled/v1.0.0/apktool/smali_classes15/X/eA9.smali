.class public final LX/eA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eA9;->$t:I

    iput-object p1, p0, LX/eA9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/eA9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/dNM;

    iget-object v0, v0, LX/dNM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/eA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/fKF;

    check-cast v3, LX/eVh;

    iget-object v2, v3, LX/eVh;->A02:LX/eWp;

    iget-object v1, v2, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/eWp;->A08:LX/doI;

    invoke-virtual {v0, v1}, LX/doI;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v3, LX/eVh;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v0}, LX/eWp;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/eWp;->A0C:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/eA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/drD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/drD;->A01:LX/Vo0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
