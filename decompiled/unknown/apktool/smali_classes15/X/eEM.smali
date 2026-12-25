.class public final LX/eEM;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/eEM;->$t:I

    iput-object p1, p0, LX/eEM;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/eEM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/eEM;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x750c5efe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/eEM;->A00:Ljava/lang/Object;

    check-cast v3, LX/3iX;

    iget-object v0, v3, LX/3iX;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    iget-object v0, p0, LX/eEM;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/5T7;->A0M(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/3iX;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4T;

    invoke-virtual {v0, v1}, LX/e4T;->A02(Z)V

    :cond_0
    const v0, 0x3c3afa46

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x53a758b8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/eEM;->A00:Ljava/lang/Object;

    check-cast v3, LX/cse;

    sget-object v0, LX/cse;->A02:LX/13L;

    iget-object v2, v3, LX/cse;->A00:LX/do2;

    if-eqz v2, :cond_1

    sget-object v1, LX/dxo;->A0A:LX/dxo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_1
    new-instance v2, LX/121;

    invoke-direct {v2}, LX/121;-><init>()V

    iget-object v0, p0, LX/eEM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, LX/dtE;->A01:LX/csk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    const v0, -0x22ab22b1

    goto :goto_0

    :pswitch_1
    const v0, 0x7cb06afa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/eEM;->A01:Ljava/lang/String;

    const-string/jumbo v0, "sms:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v3, p0, LX/eEM;->A00:Ljava/lang/Object;

    check-cast v3, LX/cse;

    sget-object v0, LX/cse;->A02:LX/13L;

    iget-object v2, v3, LX/cse;->A00:LX/do2;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    sget-object v1, LX/dxo;->A0E:LX/dxo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_2
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/cse;->A02:LX/13L;

    :goto_1
    iget-object v0, v3, LX/dtE;->A01:LX/csk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    const v0, -0x2d92fedb

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, LX/dxo;->A0G:LX/dxo;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_4
    const-string/jumbo v1, "tel:"

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/cse;->A03:LX/13L;

    goto :goto_1

    :pswitch_2
    const v0, 0x1747d09b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/eEM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/aiprofile/xmatcta/UGCAIProfileXMATCTAHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/eEM;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/D4I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v0, 0x300b2fd5

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x25b596b5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/eEM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;

    iget-object v3, v0, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/business/agent/plugins/consumer/disclaimeradmincta/BusinessAiAgentConsumerDisclaimerAdminMessageCta;->A01:LX/0Wk;

    iget-object v0, p0, LX/eEM;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/B8H;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x5e386da9

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
