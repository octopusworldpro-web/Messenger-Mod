.class public final LX/XgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/XgR;->$t:I

    iput-object p5, p0, LX/XgR;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/XgR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/XgR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/XgR;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/XgR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/XgR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/XgR;->A04:Ljava/lang/Object;

    check-cast v1, LX/XJn;

    const-string v0, "ax_not_enabled_submit"

    invoke-virtual {v1, v0}, LX/XJn;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/XgR;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y5c;

    iget-object v2, p0, LX/XgR;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/XgR;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/XgR;->A01:Ljava/lang/Object;

    check-cast v0, LX/XJY;

    invoke-static {v1, v2, v0, v3}, LX/Y5c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XJY;LX/Y5c;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/XgR;->A04:Ljava/lang/Object;

    check-cast v3, LX/dyR;

    iget-object v2, p0, LX/XgR;->A00:Ljava/lang/Object;

    check-cast v2, LX/LE9;

    iget-object v1, p0, LX/XgR;->A01:Ljava/lang/Object;

    check-cast v1, LX/dmC;

    iget-object v0, p0, LX/XgR;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v0}, LX/dyR;->A00(LX/dmC;LX/dyR;LX/LE9;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/XgR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v4, v5, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0F:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/XgR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, p0, LX/XgR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iget-object v0, p0, LX/XgR;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v2, v4, v3, v1}, LX/e7Q;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v2, p0, LX/XgR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v1, p0, LX/XgR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XgR;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    invoke-static {v1, v0, v2, v5}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
