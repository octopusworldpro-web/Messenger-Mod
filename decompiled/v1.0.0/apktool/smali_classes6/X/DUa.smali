.class public final LX/DUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/DUa;->$t:I

    iput-object p3, p0, LX/DUa;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/DUa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/DUa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/DUa;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x707d1c8d    # -1.29066E-29f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v10, p0, LX/DUa;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A03:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtF;

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/DUa;->A00:Ljava/lang/Object;

    check-cast v1, LX/2if;

    iget-object v0, v1, LX/2if;->A04:LX/2Gy;

    invoke-virtual {v3, v0, v2}, LX/LtF;->A06(LX/2Gy;Ljava/lang/Long;)V

    iget-object v9, p0, LX/DUa;->A01:Ljava/lang/Object;

    check-cast v9, LX/Bbq;

    iget-wide v2, v1, LX/2if;->A01:J

    const/4 v0, 0x1

    new-array v1, v0, [J

    aput-wide v2, v1, v4

    monitor-enter v9

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v9, LX/Bbq;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v8

    aget-wide v0, v1, v4

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sS;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "safety_interventions_prefs_"

    const-string v6, "_dismiss_counter"

    invoke-static {v7, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual {v8, v2, v3, v4}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v8}, LX/05u;->A0E()Z

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const v0, -0x23fc114f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/DUa;->A02:Ljava/lang/Object;

    check-cast v1, LX/Weu;

    iget-object v0, p0, LX/DUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ba3;

    invoke-static {v1, v0}, LX/Weu;->A00(LX/Weu;LX/Ba3;)V

    const v0, -0x1de3a928

    goto/16 :goto_3

    :pswitch_1
    const v0, 0x5b6554d6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/DUa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    iget-object v2, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/DUa;->A02:Ljava/lang/Object;

    check-cast v4, LX/TiW;

    iget-object v1, v0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/CuK;->A0B:LX/CuK;

    invoke-static {v0, v2, v1}, LX/73j;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "xma_action_cta_clicked"

    new-instance v1, LX/DOH;

    invoke-direct {v1, v3, v2, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    iget-object v0, v4, LX/TiW;->A00:LX/Dsh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    :cond_1
    const v0, 0x48d1f74c    # 430010.38f

    goto :goto_3

    :pswitch_2
    const v0, 0x2706556d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/DUa;->A01:Ljava/lang/Object;

    check-cast v0, LX/9wW;

    iget-object v3, v0, LX/9wW;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/DUa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/DUa;->A02:Ljava/lang/Object;

    check-cast v0, LX/A5G;

    iget-object v1, v0, LX/A5G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/A5G;->A01:LX/0Wk;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x3ae30437

    goto :goto_3

    :pswitch_3
    const v0, 0x26bfdf95

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/DUa;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x240d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ndz;

    iget-object v1, p0, LX/DUa;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/TqZ;->A04:LX/TqZ;

    invoke-virtual {v2, v0, v1}, LX/Ndz;->A00(LX/TqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/DUa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_3
    const v0, -0x3e909eb4

    goto :goto_3

    :goto_2
    monitor-exit v9

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/unknowncontact/scams/marketplace/plugins/hintcard/ScamMarketplaceHintCardImplementation;->A05:LX/6zd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6zd;->A00()V

    :cond_4
    const v0, 0x5fd3104e

    :goto_3
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
