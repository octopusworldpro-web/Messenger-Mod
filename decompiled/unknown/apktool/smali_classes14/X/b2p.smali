.class public final LX/b2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/b2p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/b2p;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/b2p;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/b2p;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/b2p;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p5, p0, LX/b2p;->$t:I

    packed-switch p5, :pswitch_data_0

    iput-object p4, p0, LX/b2p;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/b2p;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/b2p;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/b2p;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p4, p0, LX/b2p;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/b2p;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/b2p;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/b2p;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/b2p;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/av3;

    invoke-static {p1}, LX/av3;->A06(LX/av3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    sget-object v0, LX/Zro;->A03:LX/Zro;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yvk;

    iget-object v3, v0, LX/Yvk;->A00:LX/0T4;

    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v0, v0, LX/Yw0;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f145e1c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1434eb    # 1.970005E38f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v1, LX/ZsM;->A08:LX/ZsM;

    new-instance v0, LX/ZDb;

    invoke-direct {v0, v1}, LX/ZDb;-><init>(LX/ZsM;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto/16 :goto_8

    :cond_1
    sget-object v0, LX/Zro;->A02:LX/Zro;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1441b8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1441bb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yvk;

    iget-object v0, v0, LX/Yvk;->A00:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v0, LX/ZE2;->A00:LX/ZE2;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yvk;

    iget-object v0, v1, LX/Yvk;->A00:LX/0T4;

    invoke-static {v2, v0}, LX/Yw0;->A02(Ljava/lang/Throwable;LX/0T4;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/ZcJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/ZcJ;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-static {v1, v0}, LX/ZcJ;->A0T(LX/ZcJ;Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    return-void

    :pswitch_1
    check-cast p1, LX/av3;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    iget-object v0, p1, LX/av3;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v2, v0, v4}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v0, v1, LX/btk;

    if-eqz v0, :cond_5

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.models.AuthVerificationException"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/btk;

    iget v1, v1, LX/btk;->mNumRemainingAttempts:I

    :cond_4
    :goto_2
    iget-object v0, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/btp;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, -0x2

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/akh;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/akh;->A02()LX/av3;

    move-result-object v0

    iget-object v0, v0, LX/av3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    :goto_3
    iget-object v0, p1, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_12

    if-eqz v1, :cond_12

    goto/16 :goto_c

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/akh;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/akh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v6, ""

    goto/16 :goto_a

    :pswitch_4
    check-cast p1, LX/akh;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_19

    iget-object v0, p1, LX/akh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    const-string v6, ""

    goto/16 :goto_e

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v4, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v4, LX/j7z;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object p1, v4, LX/j7z;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x28

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    iget-object v5, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, LX/j7z;->A02:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_8

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v5, v0}, LX/2Xo;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_a

    iget-object v1, v4, LX/j7z;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEx;

    invoke-virtual {v1, v0}, LX/KEx;->A00(Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v6, LX/VNe;

    invoke-direct {v6, v0, v4, v1}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x2c

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v2}, LX/Mnf;-><init>(I)V

    invoke-static {v3, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/j4v;

    invoke-direct {v1, v6, v4, v2}, LX/j4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :goto_5
    iput-object v0, v4, LX/j7z;->A02:Lcom/facebook/user/model/UserKey;

    :cond_8
    if-eqz v5, :cond_c

    invoke-static {v5}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v1, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v4, LX/j7z;->A04:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v4, LX/j7z;->A05:Z

    if-nez v0, :cond_c

    :goto_7
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/j7z;->A05:Z

    iget-wide v2, v4, LX/j7z;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/j7z;->A00:J

    iget-object v0, v4, LX/j7z;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEx;

    new-instance v0, LX/kly;

    invoke-direct {v0, v4, v2, v3}, LX/kly;-><init>(LX/j7z;J)V

    invoke-virtual {v1, v0, v5}, LX/KEx;->A03(LX/SX3;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_c
    invoke-static {v4}, LX/j7z;->A00(LX/j7z;)V

    iget-object v1, v4, LX/j7z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v6

    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v0, v4, LX/j7z;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v4, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const/16 v0, 0x12e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/3Ep;->A01()V

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput-object v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A01:Ljava/lang/Integer;

    iput v5, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A00:I

    iput-object v4, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsThreadSummaryFetch;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_d
    iput-object v2, v4, LX/j7z;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/j7z;->A06:Z

    goto :goto_7

    :pswitch_6
    check-cast p1, LX/c31;

    instance-of v0, p1, LX/cGD;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, LX/cGD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/aVZ;

    invoke-direct {v2, v0, p1}, LX/aVZ;-><init>(Landroid/content/Context;LX/cGD;)V

    iget-object v1, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/aVZ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/aVZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yw0;

    sget-object v2, LX/ZsM;->A03:LX/ZsM;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/ZDg;

    invoke-direct {v0, v2, v1}, LX/ZDg;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    return-void

    :pswitch_7
    check-cast p1, LX/av3;

    iget-object v3, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yvn;

    iget-object v1, v3, LX/Yvn;->A00:Landroid/view/View;

    invoke-static {p1}, LX/av3;->A06(LX/av3;)Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, LX/av3;->A07(LX/av3;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/b2p;->A03:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v1, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v1, LX/8ZN;

    iget-object v0, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0, v1, v2}, LX/Yvn;->Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V

    return-void

    :cond_e
    invoke-static {p1}, LX/av3;->A05(LX/av3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b2p;->A03:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    iget-object v1, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p1, LX/av3;->A02:Ljava/lang/Throwable;

    invoke-virtual {v3, v1, v2, v0}, LX/Yvn;->Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LX/aBU;

    iget-object v3, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyw;

    const v0, 0x7f0b1373

    invoke-virtual {v3, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, LX/aBU;->A06:Ljava/lang/String;

    instance-of v0, v2, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-virtual {v2, v1}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWW(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v2, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;

    iget-object v1, p1, LX/aBU;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/Yyw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/aBU;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/newpinv2/PaymentsPinHeaderV2View;->A01:Lcom/facebook/widget/text/textwithentitiesview/TextWithEntitiesView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/Yyw;->A08:Lcom/facebook/widget/text/BetterButton;

    iget-object v0, p1, LX/aBU;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/aBU;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p1, LX/aBU;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/Yyw;->A02:Landroid/widget/TextView;

    iget-object v0, p1, LX/aBU;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    check-cast p1, LX/aAN;

    iget-object v4, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vo0;

    iget-object v0, p1, LX/aAN;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/aAN;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/aAN;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/b2p;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/awZ;

    invoke-direct {v1, v2, p0, v0}, LX/awZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v3, v1}, LX/Vo0;->A09(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v3, p1, LX/aAN;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/b2p;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/awZ;

    invoke-direct {v1, v2, p0, v0}, LX/awZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x2

    invoke-virtual {v4, v0, v3, v1}, LX/Vo0;->A09(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/Yog;->A1D(Landroidx/lifecycle/Observer;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, LX/a7r;

    const-string v1, "LOCKED"

    iget-object v0, p1, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f1419d4

    if-eqz v1, :cond_10

    const v0, 0x7f1419d7

    :cond_10
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const-string v1, "DELETED"

    iget-object v0, p1, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    :cond_11
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2p;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :goto_8
    return-void

    :goto_9
    return-void

    :cond_12
    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_d

    :goto_a
    :try_start_1
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "paymentToken"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "tokenExpirationMonth"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "tokenExpirationYear"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "dynamicData"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_14

    :cond_13
    const-string v0, "dynamicDataValue"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object v2, v6

    :cond_15
    invoke-static {v5}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v4}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v3}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    new-instance v1, LX/Yzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Yzs;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Yzs;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/Yzs;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Yzs;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_16
    sget-object v1, LX/Yzu;->A00:LX/Yzu;

    goto :goto_c

    :cond_17
    const-string v0, "card"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "primaryAccountNumber"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    sget-object v1, LX/Yzt;->A00:LX/Yzt;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_18
    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_d

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, p0, LX/b2p;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v1, p0, LX/b2p;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/b2p;->A03:Ljava/lang/Object;

    goto :goto_11

    :goto_e
    :try_start_2
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "vPan"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "csc"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "expMonth"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "expYear"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/aEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/aEf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/aEf;->A02:Ljava/lang/String;

    iput v2, v1, LX/aEf;->A00:I

    iput v0, v1, LX/aEf;->A01:I

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_19
    iget-object v0, p0, LX/b2p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_10

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/b2p;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    iget-object v1, p0, LX/b2p;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/b2p;->A02:Ljava/lang/Object;

    :goto_11
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
