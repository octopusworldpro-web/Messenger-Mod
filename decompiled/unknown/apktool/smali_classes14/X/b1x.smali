.class public final LX/b1x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

.field public final synthetic A01:LX/YoH;


# direct methods
.method public constructor <init>(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;LX/YoH;)V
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

    iput-object p2, p0, LX/b1x;->A01:LX/YoH;

    iput-object p1, p0, LX/b1x;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 35

    move-object/from16 v4, p0

    iget-object v5, v4, LX/b1x;->A00:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-wide v0, v0, LX/afA;->A06:J

    invoke-static {v5}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    iget-boolean v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    invoke-static {v2}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06:LX/aRk;

    sget-object v4, LX/TsZ;->A02:LX/TsZ;

    iget-object v2, v2, LX/aRk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    new-instance v3, LX/aDc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/aDc;->A00:I

    iput-object v4, v3, LX/aDc;->A01:LX/TsZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v0, v1}, LX/5XX;->A0X(LX/aDc;J)V

    :cond_0
    return v7

    :cond_1
    iput-boolean v7, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    iget-object v6, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    invoke-static {v6}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v3

    const-string v2, "bug_report_form_submit_clicked"

    invoke-virtual {v3, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0M:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7HL;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v8, v2, LX/afA;->A0C:LX/7HR;

    if-nez v8, :cond_2

    sget-object v8, LX/7HR;->A03:LX/7HR;

    :cond_2
    const-string v12, "source"

    invoke-static {v3}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v11, 0x1d20018

    const-string v2, "submit_button_pressed"

    invoke-interface {v3, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v9, "bug_report_id"

    invoke-interface {v2, v9, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v2, v8, LX/7HR;->description:Ljava/lang/String;

    invoke-static {v3, v12, v2}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Z

    move-result v2

    invoke-static {v6}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v8

    if-nez v2, :cond_3

    const-string v2, "bug_report_form_no_description"

    invoke-virtual {v8, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    invoke-static {v6}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06:LX/aRk;

    sget-object v4, LX/TsZ;->A03:LX/TsZ;

    iget-object v2, v2, LX/aRk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    new-instance v3, LX/aDc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/aDc;->A00:I

    iput-object v4, v3, LX/aDc;->A01:LX/TsZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v0, v1}, LX/5XX;->A0X(LX/aDc;J)V

    iget-object v1, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2408d

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A00:Landroid/content/Context;

    const v1, 0x7f140af6

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    return v7

    :cond_3
    iget-object v2, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06:LX/aRk;

    iget-object v2, v2, LX/aRk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const/4 v2, 0x0

    new-instance v3, LX/aDc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/aDc;->A00:I

    iput-object v2, v3, LX/aDc;->A01:LX/TsZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3, v0, v1}, LX/5XX;->A0X(LX/aDc;J)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    const-string v0, "report_description_fragment"

    invoke-static {v5, v0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A08:LX/Yw8;

    iget-object v0, v1, LX/Yw8;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    iget-object v0, v1, LX/Yw8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "\n\n"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iput-object v2, v0, LX/afA;->A0X:Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "problem_tags_fragment"

    invoke-static {v5, v1}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, LX/C06;

    iget-object v0, v6, LX/C06;->A00:Ljava/util/Set;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    const-string v1, "tags_added"

    const-string v0, "report_state"

    invoke-static {v2, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/C06;->A00:Ljava/util/Set;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bug_classifications_by_user"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v0, v0, LX/afA;->A0C:LX/7HR;

    if-nez v0, :cond_a

    sget-object v0, LX/7HR;->A03:LX/7HR;

    :cond_a
    iget-object v1, v0, LX/7HR;->description:Ljava/lang/String;

    const/16 v0, 0x232

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A08:LX/Yw8;

    iget-object v0, v0, LX/Yw8;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v2, "reproduction_steps_added"

    const-string v0, "true"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqI;

    const-string v0, "report_state"

    invoke-static {v1, v2, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-virtual {v0, v3}, LX/afA;->A08(Ljava/util/Map;)V

    iget-object v10, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    const-string v1, "send_report"

    const/16 v0, 0x538

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aqI;

    iget-object v1, v4, LX/b1x;->A01:LX/YoH;

    const-wide v2, 0x81002c005c02a3L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v0, 0x51b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v15, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aqI;

    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "report_finalization_started"

    const-string v13, "report_state"

    invoke-static {v6, v0, v13}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/av6;

    iget-object v0, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    const/4 v8, 0x2

    new-instance v18, LX/bRW;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v8}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v17, v0, 0x1

    iget-wide v0, v5, LX/afA;->A06:J

    iget-object v4, v6, LX/av6;->A05:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ZB1;

    const-string v14, "bug_report_creation"

    iget-object v8, v4, LX/ZB1;->A00:LX/13Y;

    invoke-static {v8}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v8

    invoke-virtual {v4, v8, v14}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    iget-object v14, v6, LX/av6;->A0G:Lcom/google/common/base/Optional;

    invoke-virtual {v14}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v16

    const/4 v8, 0x0

    if-eqz v16, :cond_c

    invoke-virtual {v14}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-string v0, "shouldSanitize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v14, v5, LX/afA;->A0X:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    iget-object v14, v5, LX/afA;->A0M:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    iget-object v2, v6, LX/av6;->A0B:LX/13X;

    invoke-static {v2}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v5

    const-string v2, "bug_report_form_no_description"

    invoke-virtual {v5, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    const/16 v2, 0x7bf

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "empty_description"

    invoke-virtual {v5, v0, v1, v3, v2}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "send_validation_failed"

    invoke-virtual {v5, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    const v1, 0x2408d

    move-object/from16 v0, v26

    invoke-static {v0, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    const v1, 0x7f140af6

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v10, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    iget-object v0, v4, LX/ZB1;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    const-string v1, "no_description"

    invoke-virtual {v4, v0, v1, v13}, LX/Yov;->A06(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/ZB1;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    return v7

    :cond_d
    sget-object v14, LX/Zs1;->A04:LX/Zs1;

    move-object/from16 v13, v26

    invoke-static {v13, v14, v0, v1}, LX/av6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Zs1;J)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    iget-object v3, v5, LX/afA;->A0C:LX/7HR;

    if-nez v3, :cond_e

    sget-object v3, LX/7HR;->A03:LX/7HR;

    :cond_e
    sget-object v2, LX/7HR;->A06:LX/7HR;

    if-eq v3, v2, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v2, 0x2081002c00a502dcL    # 4.05749760473156E-152

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v24, 0x1

    if-nez v2, :cond_10

    :cond_f
    const/16 v24, 0x0

    :cond_10
    if-eqz v22, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v2, 0x2081002c00ae02e5L    # 4.057497605231688E-152

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v23, 0x1

    if-nez v2, :cond_12

    :cond_11
    const/16 v23, 0x0

    :cond_12
    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v19

    iget-object v2, v6, LX/av6;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/7HL;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v5, LX/afA;->A0C:LX/7HR;

    if-nez v2, :cond_13

    sget-object v2, LX/7HR;->A03:LX/7HR;

    :cond_13
    invoke-static/range {v16 .. v16}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v3, "finalize_start"

    invoke-interface {v13, v11, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v2, v2, LX/7HR;->description:Ljava/lang/String;

    invoke-interface {v3, v12, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2, v9, v14}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v15, v9}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v14}, LX/aJV;->A00(Ljava/lang/String;)I

    move-result v11

    const v2, 0x1d20006

    invoke-interface {v3, v2, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v2, v6, LX/av6;->A0B:LX/13X;

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v20}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v3

    const-string v2, "finalize_bug_report"

    invoke-virtual {v3, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v3

    sget-object v2, LX/57i;->A02:LX/57i;

    invoke-virtual {v3, v2, v0, v1}, LX/5XX;->A0Y(LX/57i;J)V

    iget-object v2, v6, LX/av6;->A04:LX/13X;

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/arh;

    invoke-static {v11, v0, v1}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v2

    iget-object v12, v11, LX/arh;->A00:LX/13Y;

    invoke-static {v12}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    invoke-interface {v12, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, v11, LX/arh;->A00:LX/13Y;

    invoke-static {v12}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const-string v12, "checkpoint_end"

    invoke-interface {v13, v2, v3, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v14

    const-string v13, "checkpoint_name"

    const/16 v12, 0x39d

    invoke-static {v12}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v13, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v12

    invoke-interface {v12}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v11, v11, LX/arh;->A00:LX/13Y;

    invoke-static {v11}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    const-string v11, "submit_confirmation"

    invoke-interface {v12, v2, v3, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_14
    invoke-interface/range {v16 .. v16}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/arh;

    invoke-static {v11, v0, v1}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v2

    iget-object v12, v11, LX/arh;->A00:LX/13Y;

    invoke-static {v12}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    invoke-interface {v12, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v12

    if-eqz v12, :cond_15

    const/16 v12, 0x54d

    invoke-static {v12}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "finalize"

    invoke-static {v11, v13, v12, v2, v3}, LX/arh;->A02(LX/arh;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_15
    invoke-static/range {v20 .. v20}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v11

    iget-object v2, v5, LX/afA;->A0v:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "photos_count"

    invoke-virtual {v11, v0, v1, v2, v3}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v11

    iget-object v2, v5, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    const/4 v12, 0x0

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/afA;->A0y:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    :cond_16
    add-int/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "videos_count"

    invoke-virtual {v11, v0, v1, v2, v3}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_1b

    const v2, 0x7f140b02

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, -0x1

    invoke-static {v3, v2, v8, v8, v8}, LX/WE5;->A03(Ljava/lang/String;IIZZ)LX/WE5;

    move-result-object v2

    iput-object v2, v6, LX/av6;->A0H:LX/WE5;

    iget-object v8, v6, LX/av6;->A0H:LX/WE5;

    sget-object v3, LX/7HR;->A04:LX/7HR;

    iget-object v2, v5, LX/afA;->A0C:LX/7HR;

    if-nez v2, :cond_17

    sget-object v2, LX/7HR;->A03:LX/7HR;

    :cond_17
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f140b03

    if-eqz v3, :cond_18

    const v2, 0x7f144b4d

    :cond_18
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_19
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v3, "title"

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, v10, Landroid/app/Activity;

    if-nez v2, :cond_1a

    iget-object v3, v6, LX/av6;->A0H:LX/WE5;

    const/16 v8, 0x7f6

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v8}, Landroid/view/Window;->setType(I)V

    :cond_1a
    :goto_1
    invoke-static {v10}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v8, v6, LX/av6;->A0H:LX/WE5;

    invoke-static {v2}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    const-string v2, "BugReportSenderProgressDialogFragment"

    invoke-virtual {v8, v3, v2, v7}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_1b
    invoke-static/range {v20 .. v20}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v3

    const-string v2, "async_finalization_enabled"

    invoke-virtual {v3, v0, v1, v2, v9}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15, v9}, LX/ZB1;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/av6;->A0E:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aj9;

    invoke-static {v2, v0, v1}, LX/aj9;->A00(LX/aj9;J)LX/amE;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v3, v2, LX/aj9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v2, v6, LX/av6;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7HC;

    iget-object v3, v2, LX/7HC;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/av6;->A0D:LX/13X;

    invoke-interface {v8}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    new-instance v2, LX/bnI;

    move-object/from16 v25, v2

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-wide/from16 v31, v0

    move/from16 v33, v24

    move/from16 v34, v23

    invoke-direct/range {v25 .. v34}, LX/bnI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/afA;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;JZZ)V

    invoke-interface {v3, v2}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v2, LX/bRf;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-wide/from16 v20, v0

    move-object v12, v2

    move-object v13, v10

    move-object/from16 v14, v26

    move-object v15, v6

    invoke-direct/range {v12 .. v24}, LX/bRf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/afA;LX/ZB1;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;JZZZ)V

    invoke-static {v8, v2, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    if-eqz v22, :cond_0

    if-nez v23, :cond_0

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/av6;->A06(LX/c83;Z)V

    return v7

    :cond_1d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "window_type"

    invoke-virtual {v3, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1f
    const-string v0, "taggedProblemsSet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "taggedProblemsSet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
