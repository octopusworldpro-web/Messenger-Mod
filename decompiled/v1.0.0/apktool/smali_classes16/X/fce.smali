.class public final LX/fce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/fce;->$t:I

    iput-object p4, p0, LX/fce;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/fce;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/fce;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/fce;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/gCV;

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/fce;->A02:Ljava/lang/Object;

    check-cast v3, LX/A3a;

    iget-object v9, v0, LX/fce;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/fce;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-interface {v1, v6, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/A3a;->A07(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/A3a;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LlT;

    invoke-static {v5, v6, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    invoke-virtual {v5}, LX/gCV;->A00()Ljava/lang/String;

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const-string/jumbo v1, "safety_notices_logs"

    invoke-interface {v7, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v7, LX/gct;->A01:LX/gct;

    const/4 v14, 0x0

    const/16 v1, 0x1f

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v15}, LX/LlT;->A00(LX/gct;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v5, v6, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/A3a;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/A3a;->A06(LX/A3a;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x8102d400121ac0L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/A3a;->A05(LX/A3a;)V

    invoke-static {v5}, LX/hDP;->A00(LX/gCV;)LX/hDP;

    move-result-object v5

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xa7e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x94

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v2, 0x16

    new-instance v1, LX/iaQ;

    invoke-direct {v1, v5, v2}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v0, LX/fce;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/fce;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v3, v0}, LX/A3a;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v12, 0x0

    const/4 v1, 0x3

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const-string v5, "free_form"

    const/4 v13, 0x1

    if-ne v1, v13, :cond_b

    new-instance v4, LX/h3l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v5}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/gVI;->A02:LX/gVI;

    :cond_3
    iput-object v2, v4, LX/h3l;->A00:LX/gVI;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x7

    :goto_1
    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/h3l;->A00:LX/gVI;

    iput-object v1, v15, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A00:LX/gVI;

    iput-object v2, v15, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v12, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/fce;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dti;

    check-cast v2, LX/3I9;

    const v1, -0x469c3956

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "DEFAULT"

    const/4 v7, 0x0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x79209ddf

    if-eq v2, v1, :cond_a

    const v1, -0x451f8725

    if-eq v2, v1, :cond_9

    const v1, -0x233dccfb

    if-ne v2, v1, :cond_4

    const-string v1, "EXPIRED"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, LX/gVx;->A03:LX/gVx;

    :cond_4
    :goto_3
    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xa

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xb

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A01:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A00:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x2

    invoke-interface {v1, v12, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_14

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x4

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    const/4 v1, 0x5

    const-string/jumbo v2, "unsupported"

    packed-switch v6, :pswitch_data_1

    :cond_5
    :goto_4
    sget-object v1, LX/gXt;->A00:Lkotlin/enums/EnumEntries;

    const/16 v17, 0x0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_6
    :goto_5
    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v12}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Indicator"

    new-instance v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A02:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    move-object v14, v8

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;-><init>(Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;LX/gXt;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;-><init>(LX/gVx;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, LX/fce;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/business/customerfeedback/view/CustomerFeedbackActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :sswitch_0
    const-string v1, "FREE_FORM"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A04:LX/gXt;

    goto :goto_5

    :sswitch_1
    const-string v1, "YES_NO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A08:LX/gXt;

    goto :goto_5

    :sswitch_2
    const-string v1, "ONE_TO_SEVEN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A06:LX/gXt;

    goto :goto_5

    :sswitch_3
    const-string v1, "ONE_TO_FIVE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A05:LX/gXt;

    goto :goto_5

    :sswitch_4
    const-string v1, "TWO_THUMBS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A07:LX/gXt;

    goto :goto_5

    :sswitch_5
    const-string v1, "FIVE_STARS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A03:LX/gXt;

    goto/16 :goto_5

    :sswitch_6
    const-string v1, "ZERO_TO_TEN"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A09:LX/gXt;

    goto/16 :goto_5

    :sswitch_7
    const-string v1, "FIVE_EMOJIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v17, LX/gXt;->A02:LX/gXt;

    goto/16 :goto_5

    :pswitch_1
    if-ne v4, v5, :cond_5

    const-string v2, "TWO_THUMBS"

    goto/16 :goto_4

    :pswitch_2
    if-ne v4, v5, :cond_5

    const-string v2, "YES_NO"

    goto/16 :goto_4

    :pswitch_3
    if-ne v4, v1, :cond_5

    const-string v2, "FIVE_EMOJIS"

    goto/16 :goto_4

    :pswitch_4
    if-ne v4, v1, :cond_5

    const-string v2, "FIVE_STARS"

    goto/16 :goto_4

    :pswitch_5
    if-eq v4, v1, :cond_8

    const/4 v1, 0x7

    if-eq v4, v1, :cond_7

    const/16 v1, 0xb

    if-ne v4, v1, :cond_5

    const-string v2, "ZERO_TO_TEN"

    goto/16 :goto_4

    :cond_7
    const-string v2, "ONE_TO_SEVEN"

    goto/16 :goto_4

    :cond_8
    const-string v2, "ONE_TO_FIVE"

    goto/16 :goto_4

    :pswitch_6
    const-string v2, "FREE_FORM"

    goto/16 :goto_4

    :cond_9
    const-string v1, "SUBMITTED"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, LX/gVx;->A04:LX/gVx;

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v7, LX/gVx;->A02:LX/gVx;

    goto/16 :goto_3

    :cond_b
    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    if-ne v1, v13, :cond_d

    new-instance v4, LX/h3l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v5}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v2, LX/gVI;->A02:LX/gVI;

    :cond_c
    iput-object v2, v4, LX/h3l;->A00:LX/gVI;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x9

    goto/16 :goto_1

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_2

    :pswitch_7
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/gCV;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/fce;->A02:Ljava/lang/Object;

    check-cast v3, LX/A3a;

    iget-object v8, v0, LX/fce;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/fce;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "messenger_teen_location_warning"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x6d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v7, LX/WW1;

    invoke-direct {v7}, LX/WW1;-><init>()V

    :goto_6
    invoke-static {v7}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    const/4 v6, 0x2

    invoke-virtual {v7, v8, v0, v1, v6}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    :cond_e
    invoke-static {v4, v5, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/A3a;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/A3a;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LlT;

    invoke-static {v4, v5, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    invoke-virtual {v4}, LX/gCV;->A00()Ljava/lang/String;

    move-result-object v13

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "safety_notices_logs"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/gct;->A03:LX/gct;

    const-string v12, "in_thread"

    invoke-static/range {v7 .. v15}, LX/LlT;->A00(LX/gct;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LlT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    invoke-static {v4, v5, v2}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/A3a;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/A3a;->A05(LX/A3a;)V

    invoke-static {v4}, LX/hDP;->A00(LX/gCV;)LX/hDP;

    move-result-object v3

    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa81

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x97

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v1, 0x19

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v3, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    new-instance v7, LX/WW0;

    invoke-direct {v7}, LX/WW0;-><init>()V

    goto :goto_6

    :pswitch_8
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/gCV;

    if-eqz v5, :cond_11

    iget-object v4, v0, LX/fce;->A02:Ljava/lang/Object;

    check-cast v4, LX/A3a;

    iget-object v3, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/A3a;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/fce;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/A3a;->A05(LX/A3a;)V

    invoke-static {v5}, LX/hDP;->A00(LX/gCV;)LX/hDP;

    move-result-object v4

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xa7f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x95

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v2, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    const/16 v2, 0x17

    new-instance v1, LX/iaQ;

    invoke-direct {v1, v4, v2}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v5, v0, LX/fce;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/fce;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/A3h;

    iget-object v1, v4, LX/A3h;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string/jumbo v3, "messenger_teen_location_warning"

    :goto_7
    iget-object v2, v0, LX/fce;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/fce;->A01:Ljava/lang/Object;

    check-cast v1, LX/A3Z;

    iget-object v0, v4, LX/A3h;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0, v3}, LX/A3a;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/A3Z;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v3, 0x0

    goto :goto_7

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x72012d49 -> :sswitch_0
        -0x642d31c7 -> :sswitch_1
        -0x559124fe -> :sswitch_2
        -0x3454db03 -> :sswitch_3
        -0x3142d530 -> :sswitch_4
        -0x1ddf2f8c -> :sswitch_5
        -0xe187e50 -> :sswitch_6
        0x49b8ff1a -> :sswitch_7
    .end sparse-switch
.end method
