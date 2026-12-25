.class public final LX/Ocx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Ocx;->$t:I

    iput-object p4, p0, LX/Ocx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Ocx;->A01:Ljava/lang/Object;

    iput p1, p0, LX/Ocx;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/Ocx;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x101d963

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Ocx;->A02:Ljava/lang/Object;

    check-cast v2, LX/WFc;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ocx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget v0, p0, LX/Ocx;->A00:I

    invoke-static {p1, v2, v1, v0}, LX/WFc;->A02(Landroid/view/View;LX/WFc;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;I)V

    const v0, -0x285ca273

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x71b6b412

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Ocx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-object v1, p0, LX/Ocx;->A01:Ljava/lang/Object;

    check-cast v1, LX/XNw;

    iget v0, p0, LX/Ocx;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0j(LX/XNw;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;I)V

    const v0, -0x4ddf5c6b    # -9.35042E-9f

    goto :goto_0

    :pswitch_1
    const v0, -0x24e4c07

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/Ocx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    const-string v2, "subscription_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-eqz v2, :cond_0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A03(Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;)LX/OWQ;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v0, p0, LX/Ocx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v12, 0x83

    const/4 v13, 0x0

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/OWQ;->A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v0, p0, LX/Ocx;->A01:Ljava/lang/Object;

    check-cast v0, LX/O2b;

    iget-object v0, v0, LX/O2b;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v2, :cond_2

    :try_start_1
    iget-object v0, v5, Lcom/facebook/messaging/msys/thread/xma/topicsubscription/TopicSubscriptionDigestBottomSheet;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    iget-object v0, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4, v2, v0}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to open source URL"

    const-string v0, "TopicSubscriptionDigestBottomSheet"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const v0, 0x72e8e829

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
