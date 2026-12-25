.class public final LX/DUX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DUX;->$t:I

    iput-object p2, p0, LX/DUX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DUX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/DUX;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7dad6b76

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/DUX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/ReachabilitySettingsActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, LX/Cvi;->A01:LX/Cvi;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, p0, LX/DUX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/RUZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const v0, 0x2348d034

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x7fd41b2f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/DUX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/banner/BasicBannerNotificationView;

    iget-object v1, v0, Lcom/facebook/common/banner/BasicBannerNotificationView;->A00:LX/Dr7;

    iget-object v0, p0, LX/DUX;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    invoke-interface {v1}, LX/Dr7;->Ew0()V

    const v0, -0x7fc7d79f

    goto :goto_0

    :pswitch_1
    const v0, -0x570d67c8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/DUX;->A01:Ljava/lang/Object;

    check-cast v3, LX/4sX;

    iget-object v2, p0, LX/DUX;->A00:Ljava/lang/Object;

    check-cast v2, LX/5BO;

    iget-object v0, v2, LX/5BO;->A01:LX/DCR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DCR;->A00:LX/TiN;

    iget-object v1, v0, LX/TiN;->A02:LX/DtX;

    if-eqz v1, :cond_0

    const-string v0, "saved_reply_v2"

    invoke-interface {v1, v0}, LX/DtX;->EnL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/4sX;->A00:LX/4sW;

    iget-object v0, v2, LX/5BO;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/4sW;->A00(Ljava/lang/Integer;)V

    const v0, -0x654caf38

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
