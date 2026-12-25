.class public final Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "get_lead_intent_thread_not_already_marked_as_lead"

    const-string v0, "get_lead_intent_thread_to_auto_label"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/GOb;

    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    move-object v4, v5

    check-cast v4, LX/GOb;

    iget v0, v4, LX/GOb;->$t:I

    if-ne v0, v8, :cond_8

    iget v3, v4, LX/GOb;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v4, LX/GOb;->A01:I

    :goto_0
    iget-object v7, v4, LX/GOb;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GOb;->A01:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_5

    if-ne v0, v2, :cond_9

    iget v5, v4, LX/GOb;->A00:I

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    :cond_1
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    if-lez v5, :cond_2

    sget-object v0, LX/2IY;->A08:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez v6, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067300002fe4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/2IY;->A07:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v1, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v11, LX/AN3;

    invoke-direct {v11, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v1, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    invoke-static {v11, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    new-instance v7, LX/W4k;

    invoke-direct/range {v7 .. v12}, LX/W4k;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v7, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v11, v4, LX/GOb;->A02:Ljava/lang/Object;

    iput v13, v4, LX/GOb;->A01:I

    invoke-static {v12, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v11, v4, LX/GOb;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    :goto_1
    iget-object v0, v1, Lcom/facebook/messaging/business/leadintent/qptriggers/LeadIntentQpTriggerSource;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v14

    invoke-static {v11, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v12, LX/W4k;

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    invoke-direct/range {v12 .. v17}, LX/W4k;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v12, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/GOb;->A02:Ljava/lang/Object;

    iput v5, v4, LX/GOb;->A00:I

    iput v2, v4, LX/GOb;->A01:I

    invoke-static {v1, v4}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    new-instance v4, LX/GOb;

    invoke-direct {v4, v1, v5, v8}, LX/GOb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
