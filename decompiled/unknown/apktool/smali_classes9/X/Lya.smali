.class public final LX/Lya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Lya;->$t:I

    iput-object p2, p0, LX/Lya;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Lya;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/Lya;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xa2b0767

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Lya;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    iget-object v0, p0, LX/Lya;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A01(Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;Ljava/lang/String;)V

    const v0, 0x77a217ee

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x276791e2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Lya;->A00:Ljava/lang/Object;

    check-cast v0, LX/962;

    iget-object v6, p0, LX/Lya;->A01:Ljava/lang/String;

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7, v4, v9}, LX/962;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    const v0, 0x59e69e7b

    goto :goto_0

    :pswitch_1
    const v0, -0x7857d878

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Lya;->A00:Ljava/lang/Object;

    check-cast v2, LX/LtY;

    new-instance v1, LX/LoT;

    invoke-direct {v1}, LX/LoT;-><init>()V

    iget-object v0, p0, LX/Lya;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LoT;->A06:Ljava/lang/String;

    sget-object v0, LX/L4V;->A09:LX/L4V;

    invoke-virtual {v1, v0}, LX/LoT;->A01(LX/L4V;)V

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;-><init>(LX/LoT;)V

    invoke-virtual {v2, v0}, LX/LtY;->A08(Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;)V

    const v0, -0x295c7571

    goto :goto_0

    :pswitch_2
    const v0, 0x7c75ee2e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Lya;->A00:Ljava/lang/Object;

    check-cast v2, LX/LmA;

    iget-object v0, p0, LX/Lya;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-static {v2}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KwF;->A1y(Landroid/net/Uri;)V

    :cond_0
    const v0, 0x21d6859b

    goto :goto_0

    :pswitch_3
    const v0, -0x2573e641

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Lya;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khx;

    iget-object v2, v0, LX/Khx;->A02:LX/LmA;

    iget-object v0, p0, LX/Lya;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_1

    invoke-static {v2}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KwF;->A1y(Landroid/net/Uri;)V

    :cond_1
    const v0, 0x51df457b

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x51b8814

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Lya;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lho;

    iget-object v5, v1, Lcom/facebook/messaging/marketplace/plugins/threadsettings/threadsettingsrow/ThreadSettingsMarketplaceViewProfileRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Lya;->A01:Ljava/lang/String;

    const-string v2, "messenger_thread_details"

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "fb://marketplace_profile_full_screen?id=%s&referralSurface=%s"

    invoke-static {v0, v4, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "https://facebook.com/marketplace/profile/%s"

    invoke-static {v0, v4, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v1, v0}, LX/Lho;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x213ab08

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x580511c0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Lya;->A00:Ljava/lang/Object;

    check-cast v1, LX/9iS;

    iget-object v0, p0, LX/Lya;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/9iS;->A00(LX/9iS;Ljava/lang/String;)V

    const v0, 0x2a7b129d

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
