.class public final LX/VRs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VRs;->$t:I

    iput-object p2, p0, LX/VRs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VRs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/VRs;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/UPZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v1, LX/5Ob;

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    invoke-static {v1, v0, p1}, LX/5Ob;->A03(LX/5Ob;LX/7Wx;LX/UPZ;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0BS;

    iget-object v3, p1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v2, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/GiC;

    check-cast v0, LX/Fqq;

    iget-object v0, v0, LX/Fqq;->A00:LX/EPI;

    iget-object v5, v0, LX/EPI;->A01:Ljava/lang/String;

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x33b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "[Msys] Updated thread image optimistically, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "[Msys] Thread image update failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const-string v5, "THREAD_IMAGE_SEND_FAILED"

    const-string v6, "MailboxSDK thread image send failed"

    const/4 v7, 0x0

    new-instance v4, LX/bbs;

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v10}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v4, v7}, LX/UPZ;-><init>(LX/8Fp;Z)V

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, LX/Vb6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Group image emoji mutation failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/Vb6;->BPf()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GROUP_IMAGE_EMOJI_SEND_FAILED"

    invoke-static {p1, v0, v2, v1}, LX/anu;->A01(LX/Vb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTT;

    iget-object v2, v0, LX/TTT;->A07:LX/j4H;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTT;

    iget-object v2, v0, LX/TTT;->A06:LX/j4H;

    :goto_1
    iget-object v1, p0, LX/VRs;->A00:Ljava/lang/Object;

    iget v0, v0, LX/TTT;->A02:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/emQ;

    iget-object v3, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v3, LX/efk;

    invoke-static {v3}, LX/efk;->A02(LX/efk;)LX/e1w;

    move-result-object v2

    iget-object v0, v2, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v1, LX/emL;

    new-instance v0, LX/f4K;

    invoke-direct {v0, v1, p1, v3}, LX/f4K;-><init>(LX/emL;LX/emQ;LX/efk;)V

    invoke-virtual {v2, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {v3}, LX/efk;->A03(LX/efk;)LX/dUO;

    move-result-object v0

    invoke-virtual {v0}, LX/dUO;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/efk;->A02(LX/efk;)LX/e1w;

    move-result-object v2

    iget-object v0, v2, LX/e1w;->A00:LX/cXY;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v1, LX/emL;

    new-instance v0, LX/VD5;

    invoke-direct {v0, v1, p1, v3}, LX/VD5;-><init>(LX/emL;LX/emQ;LX/efk;)V

    invoke-virtual {v2, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v1, LX/emL;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/emL;->A02:Z

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, LX/emL;->close()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Frame buffer was already closed"

    const/16 v0, 0x300

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/efk;->A03(LX/efk;)LX/dUO;

    move-result-object v0

    invoke-virtual {v0}, LX/dUO;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/efk;->A00(LX/efk;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :cond_4
    invoke-static {v3}, LX/efk;->A03(LX/efk;)LX/dUO;

    move-result-object v1

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/emL;

    invoke-virtual {v1, v0, p1}, LX/dUO;->A02(LX/emL;LX/emQ;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v3, LX/bCi;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/bCi;->A00(LX/bCi;)V

    goto/16 :goto_0

    :cond_5
    :try_start_2
    iget-object v0, v3, LX/bCi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/bg4;

    invoke-direct {v0, v3}, LX/bg4;-><init>(LX/bCi;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not schedule reading QPL marker names"

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/bCi;->A00(LX/bCi;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v5, LX/UMa;

    iget-object v0, v5, LX/UMa;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v4, LX/4zc;

    move-object v3, p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    instance-of v0, v3, Ljava/io/IOException;

    if-nez v0, :cond_7

    instance-of v0, v3, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    :goto_3
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_8

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-static {v5, v4, p1, v2}, LX/4zc;->A00(LX/UMa;LX/4zc;Ljava/lang/Throwable;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/4zK;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v3, LX/UMa;

    iget-object v0, v3, LX/UMa;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_3
    iget-object v2, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v2, LX/4zc;

    iget-object v1, v2, LX/4zc;->A0D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/VCw;

    invoke-direct {v0, v3, v2, p1}, LX/VCw;-><init>(LX/UMa;LX/4zc;LX/4zK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/4zc;

    invoke-static {v3, v0, v1, v4}, LX/4zc;->A00(LX/UMa;LX/4zc;Ljava/lang/Throwable;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v4, "MWBSubmitIntegrityReport"

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :try_start_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Reading the report result threw: %s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_5
    iget-object v1, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Report completion threw: %s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/KCQ;

    invoke-static {v0, v2}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05(LX/KCQ;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Failed to delete decisions"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39d61f92

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A0A(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Ljava/lang/Exception;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v4, LX/PmS;

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "failure_reason"

    const/16 v0, 0x150

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0xf81e32

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xtf;

    iget-object v4, v0, LX/Xtf;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20f72041

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/NpO;

    iget-object v0, v0, LX/NpO;->value:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step_start_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_d
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xtf;

    iget-object v4, v0, LX/Xtf;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20f72041

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "execution_start"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget v0, v0, LX/82l;->A00:I

    if-lez v0, :cond_0

    const-string v0, "retry"

    goto :goto_5

    :pswitch_e
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xtf;

    iget-object v4, v0, LX/Xtf;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20f72041

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    const-string v0, "execution_error"

    :goto_5
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "execution_end"

    goto :goto_5

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapEngineSendRows"

    const-string v0, "The engine didn\'t save %d story deletes"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0BS;

    iget-object v1, p1, LX/0BS;->value:Ljava/lang/Object;

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/U42;

    iget-object v2, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tw5;

    if-eqz v1, :cond_c

    :try_start_6
    iget-object v0, v0, LX/U42;->A00:LX/URU;

    invoke-virtual {v0, v2}, LX/URU;->A03(LX/Tw5;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, LX/U42;->A00:LX/URU;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/URU;->A04(LX/Tw5;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v3

    const-string v0, "terminal"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabCallDispatch"

    const-string v0, "Failed to track Calls tab call dispatch at %s"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/YxA;

    invoke-virtual {v0}, LX/YxA;->A06()V

    iget-object v2, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    if-eqz v1, :cond_d

    sget-object v0, LX/Zso;->A02:LX/Zso;

    new-instance v1, LX/6SK;

    invoke-direct {v1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance v0, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_7

    :pswitch_13
    iget-object v4, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v4, LX/YxB;

    iget-object v3, v4, LX/af6;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/af6;->A00:I

    iget v1, v4, LX/af6;->A01:I

    const-string v0, "add_device_over_gql_failed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4}, LX/YxB;->A06()V

    iget-object v2, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_7
    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/VRs;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTT;

    iget-object v2, v0, LX/TTT;->A08:LX/j4H;

    iget-object v1, p0, LX/VRs;->A00:Ljava/lang/Object;

    iget v0, v0, LX/TTT;->A02:I

    invoke-static {v1, v2, v0}, LX/MnF;->A0j(Ljava/lang/Object;LX/j4H;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VRs;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWN;

    iget-object v0, v0, LX/EWN;->A0C:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v4

    :try_start_7
    const-class v2, LX/J4C;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.mdcidentity.MdcIabIdentityMintTokenMutation.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JKr;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    invoke-static {v1}, LX/JKr;->A00(LX/JKr;)LX/1M5;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v3, v5}, LX/3Fu;->setEnsureCacheWrite(Z)LX/4Kl;

    const/4 v0, 0x2

    iput v0, v3, LX/3Fu;->A01:I

    const/4 v0, 0x1

    new-instance v2, LX/Ujc;

    invoke-direct {v2, p1, v0}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/b6K;

    invoke-direct {v1, p1, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0

    :catch_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_e

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_e

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
