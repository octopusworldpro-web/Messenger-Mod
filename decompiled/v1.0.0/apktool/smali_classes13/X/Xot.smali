.class public final LX/Xot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xot;->$t:I

    iput-object p1, p0, LX/Xot;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/Xot;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Mbv;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/Mbv;

    iget-object v0, p0, LX/Xot;->A00:Ljava/lang/Object;

    check-cast v0, LX/VtH;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    check-cast p1, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A06:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_1
    sput-object v1, Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;->A06:Landroid/widget/Toast;

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/MQg;

    invoke-direct {v0, p1}, LX/MQg;-><init>(Lcom/facebook/messaging/horizonaccountlinkdeeplink/HorizonAccountLinkDeepLinkLauncherActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    if-eqz p2, :cond_3

    iget-object v4, p2, LX/8P1;->A02:LX/YgG;

    check-cast v4, LX/VuZ;

    iget-object v1, v4, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v3, :cond_6

    return-void

    :cond_6
    const v1, 0xc124

    iget-object v0, v4, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v0, p0, LX/Xot;->A00:Ljava/lang/Object;

    check-cast v0, LX/VtH;

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v5

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/VrC;->A06:LX/VrE;

    iget-object v0, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Xot;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    const-string v1, "Cannot dismiss without an existing bottom sheet."

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p1}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/Whs;

    invoke-direct {v0, v1}, LX/Whs;-><init>(LX/W22;)V

    invoke-interface {v2, v0, v3}, LX/YiD;->Aoc(LX/Whs;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Xot;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vmz;

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Wht;

    invoke-direct {v0, v1}, LX/Wht;-><init>(LX/W22;)V

    if-eqz v2, :cond_8

    invoke-static {p1, v0, v2, v3}, LX/VyU;->A06(Landroid/content/Context;LX/Wht;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xot;->A00:Ljava/lang/Object;

    check-cast v1, LX/W22;

    new-instance v0, LX/Wht;

    invoke-direct {v0, v1}, LX/Wht;-><init>(LX/W22;)V

    :cond_8
    invoke-static {p1, v0}, LX/VyU;->A05(Landroid/content/Context;LX/Wht;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
