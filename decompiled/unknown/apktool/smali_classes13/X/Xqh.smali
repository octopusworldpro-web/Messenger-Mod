.class public final LX/Xqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xqh;->$t:I

    iput-object p1, p0, LX/Xqh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPv()Z
    .locals 2

    iget v0, p0, LX/Xqh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xqh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadsettings2/activity/ThreadSettingsActivity;->finish()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, LX/Xqh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Xqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/W5S;

    iget-object v0, v0, LX/W5S;->A02:LX/XJP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XJP;->A00:LX/Vny;

    invoke-static {v0}, LX/Vny;->A0e(LX/Vny;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Xqh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;

    invoke-virtual {v0}, Lcom/facebook/bloks/messenger/activity/MSGBloksActivity;->finish()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Xqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/XH3;

    iget-object v1, v0, LX/XH3;->A00:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/Xqh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3D()Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
