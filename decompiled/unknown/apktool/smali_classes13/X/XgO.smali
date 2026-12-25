.class public final LX/XgO;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XgO;->$t:I

    iput-object p5, p0, LX/XgO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/XgO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/XgO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XgO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, LX/XgO;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v3, p0, LX/XgO;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v2, p0, LX/XgO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v1, p0, LX/XgO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v0, p0, LX/XgO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/XgO;->A03:Ljava/lang/Object;

    check-cast v3, LX/XE8;

    iget-object v2, p0, LX/XgO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/WlD;

    sget-object v1, LX/Wn7;->A01:LX/Wn7;

    iget-object v0, v0, LX/WlD;->loggerEntryPointValue:LX/Wn9;

    invoke-static {v0, v1, v2}, LX/XXO;->A00(LX/Wn9;LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/XgO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/XE8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2, v1}, LX/XQF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/XgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y5c;

    iget-object v0, v3, LX/Y5c;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1lC;->A1c:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    iget-object v1, p0, LX/XgO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/XgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/XJY;

    invoke-virtual {v3, v1, v0}, LX/Y5c;->GgR(Landroid/content/Context;LX/XJY;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
