.class public Lcom/facebook/bugreporter/activity/BugReportActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Ya8;
.implements LX/1nH;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

.field public A03:LX/afA;

.field public A04:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/SWh;

.field public A08:LX/Q5j;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/c4y;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    const v0, 0x3000e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0B:LX/13X;

    const v0, 0xc34f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0F:LX/13X;

    const v0, 0xc527

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0A:LX/13X;

    const v0, 0xc354

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0E:LX/13X;

    const v0, 0x340e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A09:LX/13X;

    const v0, 0x340e1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0C:LX/13X;

    new-instance v0, LX/afA;

    invoke-direct {v0}, LX/afA;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    const v0, 0x2808f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0H:LX/13X;

    const v1, 0x340e9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0G:LX/13X;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0I:LX/13X;

    iput-object v2, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A08:LX/Q5j;

    iput-object v2, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A06:Ljava/lang/String;

    new-instance v0, LX/3ox;

    invoke-direct {v0, p0}, LX/3ox;-><init>(Lcom/facebook/bugreporter/activity/BugReportActivity;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0D:LX/c4y;

    return-void
.end method

.method public static A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c9c;Lcom/facebook/bugreporter/core/model/BugReport;)Landroid/content/Intent;
    .locals 3

    const-class v0, Lcom/facebook/bugreporter/activity/BugReportActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "anrreport"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v2, "local_bug_report_id"

    iget-wide v0, p3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "reporter_config"

    instance-of v0, p2, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    :goto_0
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p3, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v1, :cond_0

    sget-object v1, LX/7HR;->A03:LX/7HR;

    :cond_0
    sget-object v0, LX/7HR;->A06:LX/7HR;

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    return-object p0

    :cond_2
    new-instance v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/c9c;->B6e()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, LX/c9c;->BQy(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {p2, p1}, LX/c9c;->BVY(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    invoke-interface {p2}, LX/c9c;->BfV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A05:Ljava/lang/String;

    invoke-interface {p2}, LX/c9c;->EQF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A02:Ljava/lang/Boolean;

    invoke-interface {p2}, LX/c9c;->DEI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A06:Ljava/lang/String;

    invoke-interface {p2}, LX/c9c;->EV4()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A03:Ljava/lang/Boolean;

    invoke-interface {p2}, LX/c9c;->DQ2()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A08:Z

    invoke-interface {p2, p1}, LX/c9c;->DEl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method private A1K(LX/3WH;Ljava/lang/Integer;J)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b04cb

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/3WV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/3WV;

    iget-object v0, v0, LX/3WV;->destination:LX/3W5;

    invoke-static {v0}, LX/3kv;->A00(LX/3W5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v4, LX/3WV;

    if-eqz v4, :cond_4

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v3, :cond_2

    sget-object v0, LX/3WV;->A02:LX/3WV;

    if-ne v4, v0, :cond_2

    sget-object v0, LX/3WN;->A02:LX/3WN;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0A:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5XX;

    iget-object v1, v4, LX/3WV;->annotationKey:Ljava/lang/String;

    iget-object v0, v0, LX/3WN;->value:Ljava/lang/String;

    invoke-virtual {v2, p3, p4, v1, v0}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/3WV;->A03:LX/3WV;

    if-ne v4, v0, :cond_4

    return-object v3

    :cond_2
    iget-object v0, p1, LX/3WH;->method:LX/3WN;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v3
.end method

.method public static A1L(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V
    .locals 12

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/Yc6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yc6;

    invoke-interface {v1}, LX/Yc6;->Evl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b04cb

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v1, v0, LX/afA;->A0X:Ljava/lang/String;

    if-nez v3, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v2, :cond_c

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011d00051702L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/Wkg;->A02:LX/Wkg;

    :goto_0
    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c00b002e7L    # 4.057497605342828E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5XX;

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-wide v10, v0, LX/afA;->A06:J

    iget-object v0, p0, LX/3WH;->method:LX/3WN;

    iget-object v1, v0, LX/3WN;->value:Ljava/lang/String;

    new-instance v2, LX/412;

    invoke-direct {v2, p0, p1}, LX/412;-><init>(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Wkg;->action:LX/Wjz;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/3oy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/3oy;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/3oy;->A00:LX/Wjz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, LX/Wzc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/Wzc;->A00:LX/YgW;

    iput-object v3, v7, LX/Wzc;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/Wzc;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v6, LX/4Av;

    invoke-direct/range {v6 .. v11}, LX/4Av;-><init>(LX/Wzc;LX/5XX;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    sget-object v0, LX/Wkg;->A03:LX/Wkg;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/KIM;

    invoke-direct {v4, p1}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140ae7

    if-eqz v5, :cond_7

    const v0, 0x7f140ae4

    :cond_7
    invoke-virtual {v4, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f140ae6

    if-eqz v5, :cond_8

    const v0, 0x7f140ae2

    :cond_8
    invoke-virtual {v4, v0}, LX/KIM;->A0Q(I)V

    const v1, 0x7f140ae3

    const/4 v3, 0x0

    new-instance v0, LX/3nd;

    invoke-direct {v0, v6, v3}, LX/3nd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140ae5

    if-eqz v5, :cond_9

    const v1, 0x7f140ae1

    :cond_9
    new-instance v0, LX/3ne;

    invoke-direct {v0, v6, v2, v3}, LX/3ne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/3nl;

    invoke-direct {v0, v6, v3}, LX/3nl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/KIM;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    sget-object v2, LX/WjH;->A04:LX/WjH;

    sget-object v1, LX/7HT;->A05:LX/7HT;

    new-instance v0, LX/YYn;

    invoke-direct {v0, v3, v7, v2, v8}, LX/YYn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1, v0, v10, v11}, LX/5XX;->A0I(LX/5XX;LX/7HT;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p0, p1}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1M(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V

    return-void

    :cond_c
    sget-object v4, LX/Wkg;->A03:LX/Wkg;

    goto/16 :goto_0
.end method

.method public static A1M(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V
    .locals 6

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-wide v1, v0, LX/afA;->A06:J

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    invoke-static {v3}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1K(LX/3WH;Ljava/lang/Integer;J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/1A0;->A09(Lcom/facebook/bugreporter/activity/BugReportActivity;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    invoke-virtual {v3}, LX/0Wk;->A1a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7HG;

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v4, v0, LX/afA;->A09:Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/7HG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v0, LX/bhI;

    invoke-direct {v0, v4, v5}, LX/bhI;-><init>(Landroid/net/Uri;LX/7HG;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1K(LX/3WH;Ljava/lang/Integer;J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/1A0;->A09(Lcom/facebook/bugreporter/activity/BugReportActivity;Ljava/lang/Integer;J)V

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7HL;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v4, v0, LX/afA;->A0C:LX/7HR;

    if-nez v4, :cond_1

    sget-object v4, LX/7HR;->A03:LX/7HR;

    :cond_1
    const-string/jumbo v3, "source"

    invoke-static {p0}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d20018

    const-string v0, "back_button_exit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/16 v0, 0x25c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    iget-object v0, v4, LX/7HR;->description:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :goto_0
    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_2
    :try_start_4
    invoke-virtual {v3}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_3

    instance-of v0, v4, Lcom/facebook/base/fragment/NavigableFragment;

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, Lcom/facebook/base/fragment/NavigableFragment;

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A07:LX/SWh;

    invoke-interface {v3, v0}, Lcom/facebook/base/fragment/NavigableFragment;->GQ5(LX/SWh;)V

    :cond_4
    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5XX;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/5XX;->A0Q(JLjava/lang/String;)V

    :cond_5
    return-void
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1K(LX/3WH;Ljava/lang/Integer;J)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/1A0;->A09(Lcom/facebook/bugreporter/activity/BugReportActivity;Ljava/lang/Integer;J)V

    :catch_1
    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static A1N(Lcom/facebook/bugreporter/activity/BugReportActivity;Z)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aTM;

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0D:LX/c4y;

    iget-object v0, v0, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "from_bug_report_activity"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {p0, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static A1O(LX/3W5;Lcom/facebook/bugreporter/activity/BugReportActivity;ZZZ)Z
    .locals 10

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3kv;

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-wide v1, v0, LX/afA;->A06:J

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v9

    const-string/jumbo v3, "reporter_config"

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    invoke-virtual {v9, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "retry"

    invoke-virtual {v9, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A05:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x281

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-wide v3, v0, LX/afA;->A06:J

    const-string/jumbo v0, "local_bug_report_id"

    invoke-virtual {v9, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v3, v0, LX/afA;->A0T:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x0

    if-eq v4, v0, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x5

    if-ne v4, v0, :cond_0

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v3, v0, LX/afA;->A0R:Ljava/lang/String;

    const-string v0, "category_id"

    :goto_2
    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    iget-object v8, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A07:LX/SWh;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, LX/3kv;->A00(LX/3W5;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/3kv;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5XX;

    invoke-virtual {p0, v1, v2, v6}, LX/5XX;->A0Q(JLjava/lang/String;)V

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x4

    if-eq v4, v0, :cond_8

    const/4 v0, 0x5

    if-ne v4, v0, :cond_d

    const v0, 0x400c1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string v0, "Not implemented"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "open_sub_category"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "sub_category_title"

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A06:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A05:Ljava/lang/String;

    iput-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A06:Ljava/lang/String;

    :cond_2
    iget-object v3, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v0, v3}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    iget-object v3, v0, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const-string v0, "endpoint"

    goto :goto_2

    :cond_4
    iget v3, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const-string v0, "current_scroll_image_id"

    invoke-virtual {v9, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p1, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    new-instance v3, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v3, v0}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    const-string v0, "anrreport"

    invoke-virtual {v9, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v3, ""

    goto/16 :goto_0

    :cond_8
    const v0, 0x400c0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    new-instance v4, Lcom/facebook/bugreporter/activity/categorylist/CategoryListFragment;

    invoke-direct {v4}, LX/Vm2;-><init>()V

    goto :goto_4

    :cond_9
    const v0, 0x400bf

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const-string v3, "form_version"

    const-string v0, "classic"

    invoke-virtual {p0, v1, v2, v3, v0}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    invoke-direct {v4}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;-><init>()V

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v0, v4

    check-cast v0, Lcom/facebook/base/fragment/NavigableFragment;

    invoke-interface {v0, v8}, Lcom/facebook/base/fragment/NavigableFragment;->GQ5(LX/SWh;)V

    invoke-static {v7}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v7}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b04cb

    invoke-virtual {v1, v4, v6, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    if-eqz v2, :cond_a

    invoke-virtual {v7, v6, v5}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v1, v6}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, LX/0AJ;->A06()V

    return v5

    :cond_c
    const v0, 0x400be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    :cond_d
    const/4 v5, 0x0

    :cond_e
    return v5
.end method

.method public static A1P(Lcom/facebook/bugreporter/activity/BugReportActivity;LX/7HR;)Z
    .locals 3

    sget-object v1, LX/0s4;->A0B:LX/0s4;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    const-string v0, "483760796160443"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/7HR;->A0H:LX/7HR;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public A2j()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aj9;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-wide v0, v0, LX/afA;->A06:J

    invoke-static {v2, v0, v1}, LX/aj9;->A00(LX/aj9;J)LX/amE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amE;->A02()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f2000cb

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    new-instance v0, LX/b3q;

    invoke-direct {v0, p0}, LX/b3q;-><init>(Lcom/facebook/bugreporter/activity/BugReportActivity;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A07:LX/SWh;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/3oG;

    invoke-direct {v1, p0, v2}, LX/3oG;-><init>(Ljava/lang/Object;I)V

    const-string v0, "bug_report_description_draft"

    invoke-virtual {v3, v1, p0, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    const-string/jumbo v4, "persistent_fragment"

    invoke-static {v3, v4}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/Q5j;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A08:LX/Q5j;

    if-nez v0, :cond_0

    new-instance v0, LX/Q5j;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A08:LX/Q5j;

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A08:LX/Q5j;

    invoke-virtual {v1, v0, v4}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_0
    const-string/jumbo v5, "reporter_config"

    if-eqz p1, :cond_1

    const-string v4, "anrreport"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-class v2, Lcom/facebook/bugreporter/core/model/BugReport;

    sget-object v1, Lcom/facebook/bugreporter/core/model/BugReport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/core/model/BugReport;

    if-nez v2, :cond_2

    const-class v1, Lcom/facebook/bugreporter/activity/BugReportActivity;

    const-string v0, "Missing bug report in savedInstanceState, fallback to intent"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/core/model/BugReport;

    if-nez v2, :cond_2

    :goto_0
    const-string v0, "Missing bug report in intent"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v0, "retry"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, "anrreport"

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/bugreporter/core/model/BugReport;

    if-nez v1, :cond_4

    const-class v1, Lcom/facebook/bugreporter/activity/BugReportActivity;

    goto :goto_0

    :cond_2
    new-instance v0, LX/afA;

    invoke-direct {v0}, LX/afA;-><init>()V

    invoke-virtual {v0, v2}, LX/afA;->A03(Lcom/facebook/bugreporter/core/model/BugReport;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    sget-object v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    invoke-virtual {v3}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/base/fragment/NavigableFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/base/fragment/NavigableFragment;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A07:LX/SWh;

    invoke-interface {v1, v0}, Lcom/facebook/base/fragment/NavigableFragment;->GQ5(LX/SWh;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/afA;

    invoke-direct {v0}, LX/afA;-><init>()V

    invoke-virtual {v0, v1}, LX/afA;->A03(Lcom/facebook/bugreporter/core/model/BugReport;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-lez v6, :cond_7

    const v0, 0x400bd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081022e001416bbL    # 4.059369465397043E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/3W5;->A03:LX/3W5;

    invoke-static {v0, p0, v3, v2, v2}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1O(LX/3W5;Lcom/facebook/bugreporter/activity/BugReportActivity;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "ENTER_BUG_REPORT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    :cond_5
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v0, v0, LX/afA;->A0A:LX/Zvk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_c

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-le v6, v5, :cond_d

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v0, v0, LX/afA;->A0C:LX/7HR;

    if-nez v0, :cond_9

    sget-object v0, LX/7HR;->A03:LX/7HR;

    :cond_9
    invoke-static {p0, v0}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1P(Lcom/facebook/bugreporter/activity/BugReportActivity;LX/7HR;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/3W5;->A04:LX/3W5;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, p0, v3, v0, v2}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1O(LX/3W5;Lcom/facebook/bugreporter/activity/BugReportActivity;ZZZ)Z

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iget-object v0, v0, LX/afA;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_a
    :goto_3
    sget-object v1, LX/3W5;->A02:LX/3W5;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, p0, v3, v0, v2}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1O(LX/3W5;Lcom/facebook/bugreporter/activity/BugReportActivity;ZZZ)Z

    :cond_b
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "ENTER_BUG_REPORT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aTM;

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0D:LX/c4y;

    iget-object v0, v2, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-interface {v1, v0}, LX/c4y;->Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    iget-wide v0, v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    iput-object v0, v1, LX/afA;->A0R:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    iget-object v0, v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/afA;->A0U:Ljava/lang/String;

    goto :goto_3
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x37c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    sget-object v0, LX/3WH;->A02:LX/3WH;

    invoke-static {v0, p0}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A1L(LX/3WH;Lcom/facebook/bugreporter/activity/BugReportActivity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A02:Lcom/facebook/bugreporter/ConstBugReporterConfig;

    invoke-static {v0}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string/jumbo v0, "reporter_config"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/BugReportActivity;->A03:LX/afA;

    new-instance v0, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v0, v1}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "anrreport"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
