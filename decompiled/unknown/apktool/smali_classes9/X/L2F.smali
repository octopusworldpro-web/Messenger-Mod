.class public final LX/L2F;
.super LX/PtQ;
.source ""


# instance fields
.field public final synthetic A00:LX/KGz;

.field public final synthetic A01:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;


# direct methods
.method public constructor <init>(LX/KGz;Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;)V
    .locals 1

    iput-object p1, p0, LX/L2F;->A00:LX/KGz;

    iput-object p2, p0, LX/L2F;->A01:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    const/4 v2, 0x1

    iget-object v1, p0, LX/L2F;->A00:LX/KGz;

    sget-object v0, LX/KGz;->A03:LX/KGz;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-direct {v6, v0, v2}, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LX/L2F;->A01:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6xv;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v4, v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A01:LX/0Wk;

    iget-object v3, v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v9

    const/16 v0, 0x9

    new-instance v10, LX/cIH;

    invoke-direct {v10, v1, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/6xv;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
