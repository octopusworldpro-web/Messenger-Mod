.class public final LX/DaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DaR;->$t:I

    iput-object p2, p0, LX/DaR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/DaR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/DaR;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/DaR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/DaR;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v3, LX/CJY;

    iget-object v2, p0, LX/DaR;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Mae;

    invoke-direct {v0, v2, v3, v1}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v3, LX/CJY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/CJY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    invoke-virtual {v4, v2, v0, v1}, LX/KDJ;->A0K(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/CID;

    iget-object v4, v0, LX/CID;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030286000301c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/DaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, p0, LX/DaR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v1, v3, v4, v2, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/DaR;->A01:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v3, LX/CJM;

    iget-object v2, p0, LX/DaR;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/Mae;

    invoke-direct {v0, v2, v3, v1}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/KDJ;->A00:LX/KDJ;

    iget-object v2, v3, LX/CJM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v3, LX/CJM;->A00:J

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/DaR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v1, LX/NNq;

    iget-object v3, v1, LX/NNq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/NNq;->A01:LX/O3i;

    iget-object v2, v0, LX/O3i;->A06:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, v1, LX/NNq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/D4H;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/NQv;

    iget-object v2, v0, LX/NQv;->A07:LX/j4H;

    iget-object v0, p0, LX/DaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/DaR;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v3, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v3, LX/CLa;

    iget-object v6, v3, LX/CLa;->A01:LX/0Wk;

    iget-object v0, p0, LX/DaR;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/DaR;->A00:Ljava/lang/Object;

    iget-wide v4, v3, LX/CLa;->A00:J

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "current_selected_duration"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "duration_listener"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "group_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseDurationBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PauseDurationBottomSheet"

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/CLa;

    iget-object v6, v0, LX/CLa;->A01:LX/0Wk;

    iget-object v0, p0, LX/DaR;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/DaR;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "initial_reason_text"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "reason_listener"

    invoke-static {v0, v2, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/communitymessaging/pausechat/fragment/PauseReasonBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "PauseReasonBottomSheetFragment"

    :goto_1
    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/DaR;->A02:Ljava/lang/Object;

    check-cast v0, LX/CGg;

    iget-object v2, v0, LX/CGg;->A03:LX/RR9;

    iget-object v1, p0, LX/DaR;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DaR;->A01:Ljava/lang/Object;

    check-cast v0, LX/D3W;

    iput-object v0, v2, LX/RR9;->A03:LX/D3W;

    invoke-static {v1, v2}, LX/RR9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RR9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
