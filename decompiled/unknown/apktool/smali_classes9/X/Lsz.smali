.class public final LX/Lsz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/LtZ;

.field public A02:LX/9zE;

.field public A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public A04:LX/LVd;

.field public A05:LX/Lgp;

.field public A06:LX/M1J;

.field public A07:LX/LqW;

.field public A08:LX/LiA;

.field public A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A0A:LX/LFR;

.field public A0B:LX/Ldu;

.field public A0C:LX/9zF;

.field public A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0E:LX/Vlz;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Lsz;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    sget-object v1, LX/9zE;->A03:LX/9zE;

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Lsz;->A0E:LX/Vlz;

    const v0, 0x7f1430d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/Lsz;->A0E:LX/Vlz;

    const v0, 0x7f1430dd

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Lsz;->A0E:LX/Vlz;

    const v0, 0x7f1430de

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Lsz;->A0E:LX/Vlz;

    const v0, 0x7f1430e8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsz;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 15

    move-object/from16 v12, p1

    iget-object v4, v12, LX/Lsz;->A0G:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v2, v12, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_3

    iget-object v0, v12, LX/Lsz;->A0A:LX/LFR;

    const/4 v1, 0x1

    iget-object v0, v0, LX/LFR;->A01:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2D(Z)V

    new-instance v13, LX/Lhn;

    move-object/from16 v14, p2

    invoke-direct {v13, v14}, LX/Lhn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v12}, LX/Lsz;->A04(LX/Lsz;)Z

    move-result v0

    iget-object v1, v12, LX/Lsz;->A08:LX/LiA;

    if-eqz v0, :cond_2

    const-string v0, "report_started"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v0, v12, LX/Lsz;->A07:LX/LqW;

    invoke-static {v0}, LX/LqW;->A01(LX/LqW;)V

    iget-object v0, v0, LX/LqW;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x38881c91

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :goto_0
    iget-object v1, v12, LX/Lsz;->A05:LX/Lgp;

    invoke-virtual {v13}, LX/Lhn;->A01()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v12, LX/Lsz;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v12, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-boolean v8, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    const/4 v10, 0x2

    new-instance v3, LX/KHO;

    move-object v2, p0

    move-object v9, v3

    move-object v11, p0

    invoke-direct/range {v9 .. v14}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v8}, LX/Lgp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/String;Ljava/util/List;JZ)V

    if-nez p3, :cond_0

    iget-object v0, v13, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v13, LX/Lhn;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-direct {v12, p0, v0, v1}, LX/Lsz;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v13}, LX/Lhn;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "feedback_started"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p0, LX/Lsz;->A01:LX/LtZ;

    iget-object v6, p0, LX/Lsz;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Lsz;->A0F:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "feedback_tags"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p1, v5, v6}, LX/Lst;->A02(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v2, p1, v7}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v2, p1, v6, v3, v4}, LX/LtZ;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "feedback_secondary_tags"

    invoke-interface {v2, v0, p2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Lsz;Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v7, p1

    iget-object v2, p0, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    move-object/from16 v5, p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0T:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0H:Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/9zB;->A0K:LX/9zB;

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    if-eq v0, v1, :cond_10

    sget-object v0, LX/9zB;->A0A:LX/9zB;

    if-eq v0, v1, :cond_10

    iget-object v3, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/Lsz;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;->A00()LX/L5W;

    move-result-object v1

    sget-object v0, LX/L5W;->A06:LX/L5W;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/L5W;->A02:LX/L5W;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/L5W;->A04:LX/L5W;

    if-ne v1, v0, :cond_9

    :cond_3
    iget-object v1, p0, LX/Lsz;->A08:LX/LiA;

    const-string v0, "impersonation_flow_started"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Z)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "marketplace_transaction_survey_yes_sold_to_this_buyer"

    if-eqz p3, :cond_6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_7
    invoke-virtual {v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A20()V

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A1z()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0xc124

    new-instance v6, LX/2wR;

    invoke-direct {v6, v1, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1430c2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    invoke-static {v5}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    if-eqz v0, :cond_c

    iget-object v4, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A08:Ljava/lang/String;

    if-nez v4, :cond_a

    const-string v4, ""

    :cond_a
    :goto_0
    iget-object v0, p0, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v1, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    sget-object v0, LX/9zE;->A0M:LX/9zE;

    iget-object v0, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v9, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;

    iget-object v13, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A05:Ljava/lang/String;

    iget-object v12, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A06:Ljava/lang/String;

    iget-object p0, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A07:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A08:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A09:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;->A0A:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    move-object/from16 p3, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    invoke-direct/range {v7 .. v18}, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;-><init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/model/FRXReportConfirmationPrompt;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2, v7, v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A26(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    :goto_1
    iget-object v3, p0, LX/Lsz;->A0B:LX/Ldu;

    iget-object v1, p0, LX/Lsz;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-virtual {v3, v4, v0}, LX/Ldu;->A00(Lcom/facebook/user/model/User;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_f
    const/4 v4, 0x0

    goto :goto_1

    :cond_10
    const-string v0, ""

    invoke-virtual {v2, v7, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A26(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/Lsz;)Z
    .locals 2

    sget-object v1, LX/9zE;->A03:LX/9zE;

    iget-object v0, p0, LX/Lsz;->A02:LX/9zE;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x81037200001f16L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    move-object/from16 v4, p1

    if-nez p3, :cond_5

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/Lsz;->A0G:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_10

    iget-object v1, v0, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_f

    const/16 v26, 0x1

    new-instance v21, LX/MOL;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, LX/MOL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v9, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8102d400071abdL

    invoke-static {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v3, v0, LX/Lsz;->A05:LX/Lgp;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    iget-object v1, v0, LX/Lsz;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v26, 0x0

    move-object/from16 v22, v6

    move-wide/from16 v24, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-virtual/range {v19 .. v26}, LX/Lgp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c83;Ljava/lang/String;Ljava/util/List;JZ)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-direct {v0, v4, v1, v5}, LX/Lsz;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v9, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/Lsz;->A05:LX/Lgp;

    iget-object v8, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v9, v1, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    iget-object v7, v1, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Lgp;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Le8;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, LX/Le8;->A00(J)LX/Lrf;

    move-result-object v24

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v1, "entry_point"

    invoke-static {v2, v7, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v1, "proactive_warning_category"

    invoke-static {v2, v5, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "story_location"

    invoke-static {v2, v9, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "suspect_id"

    invoke-static {v2, v8, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-static {v2, v6, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v11, "input"

    invoke-static {v2, v1, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/KbP;

    sget-object v13, LX/MYR;->A00:LX/MYR;

    const v14, 0x137baea5

    const-wide/32 v16, 0x63f35574

    const/16 v15, 0x180

    const-string v9, "MessengerRapidReportingStartAndSubmitMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v4}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v24, :cond_4

    invoke-virtual/range {v24 .. v24}, LX/Lrf;->A04()V

    :cond_4
    iget-object v1, v3, LX/Lgp;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4yD;

    sget-object v6, LX/L3m;->A03:LX/L3m;

    invoke-static {v2, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/KO0;

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object/from16 v25, v21

    move/from16 v21, v26

    invoke-direct/range {v20 .. v25}, LX/KO0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v2, v6}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_2

    iget-object v2, v0, LX/Lsz;->A06:LX/M1J;

    const/4 v1, 0x1

    new-instance v3, LX/M1I;

    invoke-direct {v3, v4, v0, v1}, LX/M1I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, LX/M1J;->A01:LX/SYm;

    iget-object v9, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v8, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    iget-object v6, v0, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0D:Ljava/lang/String;

    iget-boolean v3, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/LG4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/LG4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v0, LX/LG4;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/LG4;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/LG4;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/LG4;->A01:Ljava/lang/String;

    iput-boolean v3, v0, LX/LG4;->A05:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/M1J;->A02:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v6, 0x1ce0001

    invoke-interface {v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v7, v0, LX/LG4;->A03:Ljava/lang/String;

    sget-object v3, LX/9zE;->A08:LX/9zE;

    iget-object v3, v3, LX/9zE;->serverLocation:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v7, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v3, LX/9zE;->A09:LX/9zE;

    iget-object v3, v3, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-static {v3, v7, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v4, v0, LX/LG4;->A04:Ljava/lang/String;

    sget-object v3, LX/9zE;->A0d:LX/9zE;

    iget-object v3, v3, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-static {v3, v7, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, LX/9zE;->A0e:LX/9zE;

    iget-object v3, v3, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-static {v3, v7, v1}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_6
    invoke-static {v4}, LX/298;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_c

    :goto_1
    iget-object v3, v2, LX/M1J;->A04:LX/Lle;

    if-eqz v5, :cond_9

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v7, v0, LX/LG4;->A04:Ljava/lang/String;

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "url"

    invoke-virtual {v4, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/LG4;->A02:Ljava/lang/String;

    const/16 v5, 0xb0

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/LG4;->A03:Ljava/lang/String;

    const-string v5, "location"

    invoke-virtual {v4, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/Kdb;

    sget-object v12, LX/MZ3;->A00:LX/MZ3;

    const v13, 0x775e35b3

    const-wide/32 v15, 0x6e18e6bd

    const-string v9, "ResolveRoomsReportingTags"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    const v4, 0x6771e9f5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v4, 0x683094a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v4, -0x14283bca

    invoke-static {v7, v5, v4}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v8

    iget-boolean v4, v0, LX/LG4;->A05:Z

    if-eqz v4, :cond_8

    iget-object v5, v0, LX/LG4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v4, v5

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v4, :cond_8

    invoke-static {v5}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iput-object v4, v8, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v5}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    invoke-static {v4}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    :goto_2
    iget-object v4, v3, LX/Lle;->A01:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "fetch_start"

    invoke-interface {v5, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v8, v7, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v14, 0x2

    :goto_3
    new-instance v4, LX/MNH;

    invoke-direct {v4, v3, v14}, LX/MNH;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget-object v3, v3, LX/Lle;->A00:LX/13Y;

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v4, v5, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    iget-object v3, v2, LX/M1J;->A01:LX/SYm;

    if-eqz v3, :cond_7

    invoke-interface {v3, v4, v0}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_7
    new-instance v3, LX/KNy;

    invoke-direct {v3, v2, v0, v1}, LX/KNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v3, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, v2, LX/M1J;->A00:LX/2Rw;

    iget-object v0, v2, LX/M1J;->A03:LX/13Y;

    invoke-static {v0, v3, v4}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_8
    iget-object v7, v0, LX/LG4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_9
    iget-object v5, v0, LX/LG4;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/LG4;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/LG4;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/LG4;->A01:Ljava/lang/String;

    const/16 v4, 0x23

    new-instance v7, LX/Gt1;

    invoke-direct {v7, v4}, LX/Gt1;-><init>(I)V

    const/16 v4, 0x10c

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "location"

    iget-object v4, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v4, v5, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0xb0

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v4, v5, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_a

    const/16 v4, 0x15

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v4, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v8

    const-wide/32 v4, 0xa8c0

    invoke-virtual {v8, v4, v5}, LX/1K5;->A0F(J)V

    invoke-virtual {v8, v4, v5}, LX/1K5;->A0E(J)V

    iget-object v7, v0, LX/LG4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    iget-boolean v4, v0, LX/LG4;->A05:Z

    if-eqz v4, :cond_b

    sget-object v4, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v5, v4, :cond_b

    iput-object v5, v8, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v7}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    invoke-static {v4}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    :cond_b
    iget-object v4, v3, LX/Lle;->A01:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "fetch_start"

    invoke-interface {v5, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v8, v7, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    new-instance v4, LX/MNH;

    invoke-direct {v4, v3, v1}, LX/MNH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v3, v2, LX/M1J;->A04:LX/Lle;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "story_location"

    invoke-virtual {v4, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/LG4;->A02:Ljava/lang/String;

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "entry_point"

    invoke-virtual {v4, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/KdC;

    sget-object v12, LX/MZ0;->A00:LX/MZ0;

    const v13, 0x554dcd85

    const-wide/32 v15, 0x8bdde10

    const/16 v5, 0x2c9

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iget-object v7, v0, LX/LG4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    iget-boolean v4, v0, LX/LG4;->A05:Z

    if-eqz v4, :cond_e

    sget-object v4, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v5, v4, :cond_e

    iput-object v5, v8, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v7}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    invoke-static {v4}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    :cond_e
    iget-object v4, v3, LX/Lle;->A01:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string v4, "fetch_start"

    invoke-interface {v5, v6, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v8, v7, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    goto/16 :goto_3

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;Lcom/google/common/collect/ImmutableList;)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-virtual {v1}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v13, 0x1

    iget-object v1, v3, LX/Lsz;->A04:LX/LVd;

    iput-boolean v13, v1, LX/LVd;->A00:Z

    :cond_1
    iget-object v12, v3, LX/Lsz;->A04:LX/LVd;

    move-object/from16 v14, p1

    iget-boolean v11, v14, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v3, v14, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A04:Z

    iget-object v2, v14, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    iget-object v1, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v3, :cond_9

    if-nez v11, :cond_2

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget-object v2, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v5, v14, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A04:Z

    iget-object v4, v14, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v5, :cond_7

    iget-boolean v3, v12, LX/LVd;->A00:Z

    if-eqz v3, :cond_6

    if-nez v11, :cond_5

    if-eqz v4, :cond_5

    :cond_4
    :goto_3
    const/16 v24, 0x1

    :goto_4
    iget-object v15, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A04:Z

    iget-boolean v6, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A06:Z

    iget-object v5, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A01:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A03:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v7

    move/from16 v25, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    iget-boolean v3, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    if-eqz v3, :cond_7

    if-eqz v11, :cond_4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_6
    if-nez v11, :cond_7

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    const/16 v24, 0x0

    goto :goto_4

    :cond_8
    iget-boolean v7, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A04:Z

    iget-boolean v6, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A06:Z

    iget-object v5, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A01:Ljava/lang/String;

    iget-object v4, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    iget-object v9, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "children"

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move/from16 v23, v7

    move/from16 v24, v1

    move/from16 v25, v6

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_9
    iget-boolean v1, v9, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A03(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    move-result-object v1

    if-eqz v13, :cond_b

    if-eqz v1, :cond_e

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    if-eqz v3, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v1, :cond_c

    iget-object v7, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A02:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A04:Ljava/lang/String;

    iget-boolean v14, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    iget-boolean v15, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    iget-object v6, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A01:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    iget-boolean v2, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    iget-object v11, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v13

    new-instance v4, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    invoke-virtual {v4}, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A03:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v3, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v4, v3, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    :goto_5
    invoke-static {v3, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A09(Lcom/facebook/messaging/integrity/frx/model/FRXPage;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V

    return-void

    :cond_b
    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0F:LX/LtG;

    if-eqz v1, :cond_d

    iget-object v7, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A02:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A03:Ljava/lang/String;

    iget-boolean v14, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A09:Z

    iget-boolean v15, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A0A:Z

    iget-object v9, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A04:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A01:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A05:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A06:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A07:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v13

    new-instance v4, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    invoke-virtual {v4}, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A00()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;->A03:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    invoke-direct {v3, v2, v1}, Lcom/facebook/messaging/integrity/frx/model/FRXPage;-><init>(ILjava/lang/String;)V

    iput-object v4, v3, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    goto :goto_5

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
