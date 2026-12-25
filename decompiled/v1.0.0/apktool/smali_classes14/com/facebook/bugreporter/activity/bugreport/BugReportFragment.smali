.class public final Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/base/fragment/NavigableFragment;


# static fields
.field public static final A0V:LX/13X;

.field public static final A0W:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/MenuItem;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/widget/EditText;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/SWh;

.field public A06:LX/aRk;

.field public A07:LX/afA;

.field public A08:LX/Yw8;

.field public A09:LX/1FG;

.field public A0A:LX/3E0;

.field public A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/widget/TextView;

.field public A0H:LX/13X;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;

.field public final A0R:LX/13X;

.field public final A0S:LX/13X;

.field public final A0T:LX/13X;

.field public final A0U:LX/c4y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "zh"

    const-string v0, "ja"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0W:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0T:LX/13X;

    const v0, 0x340ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0S:LX/13X;

    const v0, 0x40070

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0L:LX/13X;

    const v0, 0x340e5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0N:LX/13X;

    const v0, 0xc527

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    const v0, 0xc354

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0M:LX/13X;

    const v0, 0x34030

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    const v0, 0x400f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0P:LX/13X;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0R:LX/13X;

    new-instance v0, LX/afA;

    invoke-direct {v0}, LX/afA;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A05:LX/SWh;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A:LX/3E0;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01:Landroid/view/MenuItem;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0G:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    new-instance v0, LX/aRk;

    invoke-direct {v0}, LX/aRk;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06:LX/aRk;

    new-instance v0, LX/b4W;

    invoke-direct {v0, p0}, LX/b4W;-><init>(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0U:LX/c4y;

    return-void
.end method

.method public static A01(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)LX/aTM;
    .locals 2

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0H:LX/13X;

    if-nez v0, :cond_0

    const v1, 0x340e9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0H:LX/13X;

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aTM;

    return-object v0
.end method

.method public static A02(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Ljava/lang/String;
    .locals 1

    const-string v0, "report_description_fragment"

    invoke-static {p0, v0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A08:LX/Yw8;

    iget-object v0, v0, LX/Yw8;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/content/Intent;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "isSendClickedFlag"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v1, p1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A05:LX/SWh;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    if-nez v0, :cond_1

    invoke-interface {v1, p0, p1}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_1
    iput-boolean v2, p1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0J:Z

    return-void
.end method

.method public static A04(Landroid/content/Intent;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v1, v0, LX/afA;->A0C:LX/7HR;

    if-nez v1, :cond_0

    sget-object v1, LX/7HR;->A03:LX/7HR;

    :cond_0
    sget-object v0, LX/7HR;->A06:LX/7HR;

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/JSZ;

    invoke-direct {v2, p0, p1, v0}, LX/JSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "com.facebook.bugreporter.BUG_REPORT_UPLOAD_FINISHED_ACTION"

    new-instance v0, LX/3E0;

    invoke-direct {v0, v2, v1}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A:LX/3E0;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09:LX/1FG;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A:LX/3E0;

    invoke-virtual {v1, v0, v2}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03(Landroid/content/Intent;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    return-void
.end method

.method public static A05(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    invoke-static {v0}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-wide v1, v0, LX/afA;->A06:J

    const-string v0, "bug_report_entered_description"

    invoke-virtual {v3, v1, v2, v0}, LX/5XX;->A0P(JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0I:Z

    :cond_0
    return-void
.end method

.method public static A06(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    invoke-static {v0}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-wide v5, v0, LX/afA;->A06:J

    iget-object v3, v4, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/5XX;->A07(LX/5XX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-wide/32 v0, 0xf4240

    rem-long/2addr v5, v0

    long-to-int v1, v5

    const v0, 0x1d238f4

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aHe;

    if-eqz v3, :cond_a

    iget-object v5, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/afA;->A0X:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :goto_0
    iget-object v0, v5, LX/afA;->A0v:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    iget-object v0, v5, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/afA;->A0y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    add-int/2addr v6, v1

    iget-object v0, v5, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v5, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    new-instance v5, LX/amc;

    invoke-direct {v5, v7, v6, v1, p0}, LX/amc;-><init>(IIZZ)V

    iget-object v2, v3, LX/aHe;->A06:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v3, LX/aHe;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/aHe;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/amc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/amc;->A00()LX/aqK;

    move-result-object v1

    :goto_4
    invoke-virtual {v5}, LX/amc;->A00()LX/aqK;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/5XX;->A0E(LX/aHe;LX/5XX;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    return-void
.end method

.method public static A07(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0G:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static A08(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/afA;->A0R:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "113186105514995"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "battery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02:Landroid/view/ViewStub;

    if-nez v1, :cond_2

    const v0, 0x7f0b01f7

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0303

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static A09(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v3, v0, LX/afA;->A0X:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0K:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A00:Landroid/content/Context;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    const v0, 0x3000e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FG;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09:LX/1FG;

    const-string v4, "is_data_use_policy_url_internal"

    const-string v5, "data_use_policy_url"

    const-string v1, "anrreport"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/core/model/BugReport;

    const-string v0, "send_attempt_count"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/aRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/aRk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06:LX/aRk;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0C:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    :cond_0
    const-class v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    const/16 v0, 0x60f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A05:LX/SWh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p0}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0J:Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0D:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0C:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v0

    iget-object v0, v0, LX/7HQ;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    const-class v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    const-string v0, "bitmap list and screenshot list differ in size, clearing bitmaps to prevent accidental screenshot uploads"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/7HQ;->A0G:Ljava/util/List;

    :cond_3
    new-instance v0, LX/afA;

    invoke-direct {v0}, LX/afA;-><init>()V

    invoke-virtual {v0, v2}, LX/afA;->A03(Lcom/facebook/bugreporter/core/model/BugReport;)V

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    return-void
.end method

.method public GQ5(LX/SWh;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A05:LX/SWh;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x1a9f5ce1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0W:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0K:Z

    const v0, 0x7f0b0302

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v3, v0, LX/afA;->A0C:LX/7HR;

    if-nez v3, :cond_0

    sget-object v3, LX/7HR;->A03:LX/7HR;

    :cond_0
    sget-object v1, LX/7HR;->A06:LX/7HR;

    const v0, 0x7f140af9

    if-ne v3, v1, :cond_1

    const v0, 0x7f140af0

    :cond_1
    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    iget-object v4, v5, Landroidx/appcompat/widget/Toolbar;->A0P:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_2
    const v0, 0x7f140ad5

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0L(I)V

    const/4 v1, 0x4

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v1

    const v0, 0x7f140b01

    invoke-virtual {v1, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    iput-object v3, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01:Landroid/view/MenuItem;

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Z

    move-result v0

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    new-instance v0, LX/b1x;

    invoke-direct {v0, p0, v1}, LX/b1x;-><init>(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;LX/YoH;)V

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v4, v0, LX/afA;->A0R:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const-string v0, "1635942160029053"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0K:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b0300

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0G:Landroid/widget/TextView;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f120027

    const/16 v0, 0xa

    invoke-static {v5, v0, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const-string v0, "report_description_fragment"

    invoke-static {p0, v0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    const v0, 0x7f140aeb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_6
    iget-object v5, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1y3;->A1T:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    new-instance v0, LX/b1v;

    invoke-direct {v0, p0, v3}, LX/b1v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v1, v0, LX/afA;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    const/16 v7, 0x8

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    const-string v0, "246145105908594"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b095f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v8, :cond_9

    const v0, 0x7f0b01f7

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0303

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_9
    if-eqz v4, :cond_a

    const-string v0, "1858085917752599"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0b1008

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v0, v0, LX/afA;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput-boolean v6, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0I:Z

    :cond_b
    const v0, 0x7f0b0a92

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)LX/aTM;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    invoke-virtual {v0}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->isChecked()Z

    move-result v1

    iget-object v0, v9, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    :goto_2
    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A00:Ljava/lang/Boolean;

    :goto_3
    new-instance v4, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-direct {v4, v5, v1, v0, v8}, Lcom/facebook/bugreporter/core/model/BugReportExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v9, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4y;

    invoke-interface {v0, v4}, LX/c4y;->Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const/4 v8, 0x0

    goto :goto_1

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_10
    iput-object v4, v9, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81022e001e16beL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    if-eqz v0, :cond_11

    const-wide v0, 0x81022e000416b5L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    if-nez v4, :cond_13

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    const v0, 0x27844f3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_13
    const v5, 0x7f1a0017

    iget-object v4, v0, Lcom/facebook/fbui/widget/contentview/ContentView;->A08:LX/RVF;

    invoke-static {v4}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_15

    if-ne v0, v6, :cond_14

    iget-object v1, v4, LX/RVF;->A02:LX/1VD;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1VD;->A08(I)V

    :cond_14
    :goto_6
    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_15
    iget-object v1, v4, LX/RVF;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_14

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v4, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_6
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x58234610

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f2000cc

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x230be28a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0xb5dacb6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    invoke-static {v0}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-wide v2, v0, LX/afA;->A06:J

    iget-object v1, v1, LX/5XX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x5a79e84e

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 4

    const v0, 0x5f1c279

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/av6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/av6;->A07(Landroid/content/Context;)V

    invoke-super {p0}, LX/Vm2;->onDetach()V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const-string v1, "bug_desc"

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-virtual {v0}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "bug_shots"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v1, v0, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const-string v0, "bug_screenshots_added_counter"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v1, v0, LX/afA;->A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const-string v0, "bug_screenshots_removed_counter"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A05:LX/SWh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p0}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A:LX/3E0;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09:LX/1FG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    :cond_1
    const v0, 0x2e4935d3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0xc1f8716

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqI;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/aqI;->A02()V

    const v0, 0x6e5e524b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 8

    const v0, -0x64d2ccd5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0F:Z

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqI;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v0, v0, LX/afA;->A0C:LX/7HR;

    if-nez v0, :cond_0

    sget-object v0, LX/7HR;->A03:LX/7HR;

    :cond_0
    invoke-virtual {v1, v0}, LX/aqI;->A03(LX/7HR;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7HL;

    iget-object v2, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-wide v0, v2, LX/afA;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/afA;->A0C:LX/7HR;

    if-nez v4, :cond_1

    sget-object v4, LX/7HR;->A03:LX/7HR;

    :cond_1
    const-string v3, "source"

    invoke-static {v7}, LX/7HL;->A00(LX/7HL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d20018

    const-string v0, "bugreport_load"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "bug_report_id"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    iget-object v0, v4, LX/7HR;->description:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "report_description_fragment"

    invoke-static {p0, v0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/A63;->A02(Landroid/view/View;)V

    :cond_2
    const v0, -0xb19371a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A02(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0X:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    new-instance v1, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v1, v0}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    const-string v0, "anrreport"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06:LX/aRk;

    iget-object v0, v0, LX/aRk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "send_attempt_count"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "data_use_policy_url"

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_data_use_policy_url_internal"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x7b6d50b7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)LX/aTM;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0U:LX/c4y;

    iget-object v0, v2, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-interface {v1, v0}, LX/c4y;->Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V

    const v0, 0x1070377e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, 0x4e4edb41    # 8.676189E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)LX/aTM;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0U:LX/c4y;

    iget-object v0, v0, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, 0x6767c4dd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b12ea

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    const/16 v4, 0x8

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b02ff

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/b2w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/b2w;->A00:LX/2Hp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/Yw8;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/Yw8;

    iput-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A08:LX/Yw8;

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052d00012865L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "report_description_fragment"

    invoke-static {p0, v0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const-string v3, "report_description_fragment"

    if-eqz v0, :cond_3

    new-instance v2, LX/KM9;

    invoke-direct {v2}, LX/KM9;-><init>()V

    const v1, 0x7f0b0fd8

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_3
    invoke-static {p0, v3}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A08:LX/Yw8;

    iget-object v1, v0, LX/Yw8;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1, p0, v4}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81047d000024c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "problem_tags_fragment"

    invoke-static {p0, v3}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0A(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/C06;

    invoke-direct {v2}, LX/C06;-><init>()V

    const v1, 0x7f0b0f11

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0E:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v0, v0, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    if-eqz v0, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A00:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    invoke-static {p0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)LX/aTM;

    move-result-object v6

    iget-object v0, v6, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-object v0, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A02:Ljava/lang/Boolean;

    :goto_2
    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-direct {v2, v3, v1, v0, v4}, Lcom/facebook/bugreporter/core/model/BugReportExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v6, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4y;

    invoke-interface {v0, v2}, LX/c4y;->Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iput-object v2, v6, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    const/4 v0, 0x2

    new-instance v1, LX/bo8;

    invoke-direct {v1, v0, p0, v5}, LX/bo8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0}, LX/Vpy;->A00(Landroidx/fragment/app/Fragment;)LX/WEh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0b0145

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0}, LX/Vpy;->A00(Landroidx/fragment/app/Fragment;)LX/WEh;

    move-result-object v0

    invoke-virtual {v0}, LX/WEh;->A09()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    new-instance v4, LX/Q0S;

    invoke-direct {v4}, LX/Q0S;-><init>()V

    new-instance v0, LX/ZGW;

    invoke-direct {v0, p1, p0}, LX/ZGW;-><init>(Landroid/view/View;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    iput-object v0, v4, LX/Q0S;->A00:LX/QvH;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f140ae8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v0, 0x7f140ae9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    const/16 v0, 0x31

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x7f0b02fe

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v3, LX/0Ce;->A01:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method
