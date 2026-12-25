.class public final LX/LuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LuS;->$t:I

    iput-object p2, p0, LX/LuS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/LuS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/LuS;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/LsQ;

    iget-object v0, v1, LX/LsQ;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    iget-object v1, v1, LX/LsQ;->A03:Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/6yT;

    iget-object v3, v0, LX/6yT;->A00:Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "Error Code: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/fbservice/service/OperationResult;->errorCode:LX/289;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nError Description: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_2

    const-string v0, "API Error:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v2, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const/16 v0, 0x48b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Original Exception:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xceb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v0, 0x35

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "orca-crashes@lists.facebook.com"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.extra.EMAIL"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    const-string v0, "Android Error Report"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "Email Report"

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v1, LX/LsQ;

    new-instance v0, LX/MT2;

    invoke-direct {v0, v4, v1}, LX/MT2;-><init>(Landroid/content/DialogInterface;LX/LsQ;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v4, LX/6zl;

    iget-object v0, v4, LX/6zl;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    iget-object v3, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESPONSE"

    const-string v0, "YES_SELLER_COMPACT_SURVEY"

    invoke-static {v3, v4, v2, v1, v0}, LX/6zl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x608

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/DGC;

    iget-object v0, v0, LX/DGC;->A03:LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A05()LX/0gy;

    move-result-object v1

    iget-object v0, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_2
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/RF0;

    iget-object v0, v0, LX/RF0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    iget-object v1, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/dialog/MenuDialogFragment;

    iget-object v0, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    move/from16 v2, p2

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A05(Lcom/facebook/messaging/dialog/MenuDialogFragment;Lcom/facebook/messaging/dialog/MenuDialogParams;I)V

    return-void

    :pswitch_4
    iget-object v1, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v1, LX/6zk;

    iget-object v2, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "NOT_BOUGHT"

    goto :goto_1

    :pswitch_5
    iget-object v1, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v1, LX/6zk;

    iget-object v2, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "YES_BOUGHT"

    :goto_1
    iget-object v0, v1, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v3, v1, LX/6zk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    const/16 v0, 0x7e

    :goto_2
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v17, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "response"

    invoke-static {v3, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const/16 v0, 0x20

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "MESSENGER_BANNER"

    const-string v0, "surface"

    invoke-static {v4, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referral_surface"

    invoke-static {v4, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "RATE_SELLER"

    const-string v0, "action"

    invoke-static {v4, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v4, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/KXy;

    sget-object v10, LX/MYM;->A00:LX/MYM;

    const v11, 0x635fd54c

    const-wide/32 v13, 0x33cfbd9

    const/16 v12, 0x180

    const-string v6, "MarketplaceBuyerTransactionSurveyResponseMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v3}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_6
    invoke-static {v2, v1}, LX/6zk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zk;)V

    return-void

    :cond_7
    const/16 v0, 0x450

    goto :goto_2

    :pswitch_6
    iget-object v0, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9UE;

    iget-object v0, v0, LX/9UE;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn7;->A02:LX/Wn7;

    invoke-static {v0, v1}, LX/XQE;->A00(LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_7
    iget-object v4, v3, LX/LuS;->A01:Ljava/lang/Object;

    check-cast v4, LX/6zl;

    iget-object v3, v3, LX/LuS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "RESPONSE"

    const-string v1, "NO_SELLER_COMPACT_SURVEY"

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/6zl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6zl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v4}, LX/6zl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
