.class public final LX/cIH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cIH;->$t:I

    iput-object p1, p0, LX/cIH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/cIH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/dsD;

    iget-object v0, v2, LX/dsD;->A00:LX/VbT;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/dsD;->A02:LX/VbV;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v2, LX/dsD;->A01:LX/VbU;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yo0;

    invoke-interface {v1}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fYX;->BDq()LX/YnI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YnI;->BEZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/Yo0;->D8o()LX/YnH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YnH;->BEZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yo0;

    invoke-interface {v1}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fYX;->ByT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fYX;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yo0;

    invoke-interface {v0}, LX/Yo0;->CDU()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    return-object v0

    :cond_4
    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yo0;

    invoke-interface {v0}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fXM;->C12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/dAO;->A04:LX/dAO;

    return-object v0

    :cond_5
    sget-object v0, LX/dAO;->A02:LX/dAO;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/OqV;

    iget-object v0, v2, LX/OqV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/OqV;->A03:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A0C:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    const/4 v1, 0x0

    sget-object v0, LX/9gv;->A0O:LX/2Ri;

    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/hintcard/MMCTMComposerDefaultOptInHintCardImplementation;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DAd;

    iget-object v5, v0, LX/DAd;->A00:LX/cVx;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/cVx;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/cVx;->A01:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGl;

    iget-object v0, v5, LX/cVx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v2}, LX/KGl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v3, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A05:LX/Bg4;

    const/16 v0, 0x178

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UZk;

    iget-object v0, v0, LX/UZk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/TsR;->A06:LX/TsR;

    return-object v0

    :cond_7
    sget-object v0, LX/TsR;->A07:LX/TsR;

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v4, LX/j7z;

    iget-object v1, v4, LX/j7z;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/j7z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ol;

    iget-object v2, v4, LX/j7z;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6ol;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K8;

    iget-object v0, v3, LX/6ol;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/4K8;->Eb7(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/j7z;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac800cf487cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8003c482fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810ac8002b4825L    # 4.06738863967907E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac800cf487cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OPc;->A00(Ljava/lang/String;)LX/kTQ;

    move-result-object v0

    iget-object v0, v0, LX/kTQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810ac8002b4825L    # 4.06738863967907E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8003c482fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQ7;

    iget-object v2, v0, LX/QQ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/QQ7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, ""

    :cond_d
    new-instance v0, LX/A3t;

    invoke-direct {v0, v2, v1}, LX/A3t;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v3, LX/fMq;

    check-cast v3, LX/eWQ;

    iget-object v2, v3, LX/eWQ;->A05:LX/dun;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/dun;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    iget-object v1, v3, LX/eWQ;->A04:LX/fRe;

    if-eqz v1, :cond_f

    iget-boolean v0, v3, LX/eWQ;->A07:Z

    invoke-interface {v1, v0}, LX/fRe;->Fp6(Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/dun;->A04()V

    throw v0

    :cond_e
    monitor-exit v2

    iget-boolean v0, v3, LX/eWQ;->A09:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/dun;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/eWQ;->A03:LX/fR9;

    invoke-interface {v0}, LX/fR9;->Aal()V

    goto :goto_2

    :cond_f
    :goto_1
    invoke-virtual {v2}, LX/dun;->A04()V

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_17
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/fB4;

    invoke-direct {v0, v2, v1}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUT;

    iget-object v0, v0, LX/TUT;->A0C:LX/91o;

    iget-boolean v0, v0, LX/91o;->A04:Z

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/dR7;

    iget-object v0, v1, LX/dR7;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/cHp;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/dR7;->A03:LX/dpI;

    iget-object v1, v1, LX/dR7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/dpI;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/dR7;

    iget-object v0, v2, LX/dR7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/dR7;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/TRo;

    iget-object v0, v2, LX/TRo;->A04:LX/9VW;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/9VW;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v3, v2, LX/TRo;->A02:LX/9VY;

    iget-object v0, v2, LX/TRo;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    const/4 v4, 0x0

    const/16 v0, 0x25c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v8, 0x6

    invoke-static/range {v3 .. v12}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, v2, LX/TRo;->A03:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/marketplace/autoreplypill/event/MarketplaceAutoReplyNuxPillDismissedEvent;->A00:Lcom/facebook/xapp/messaging/feature/marketplace/autoreplypill/event/MarketplaceAutoReplyNuxPillDismissedEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_3

    :pswitch_1c
    iget-object v6, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v6, LX/d6l;

    iget-object v5, v6, LX/d6l;->A0F:LX/BSw;

    if-eqz v5, :cond_14

    iget-object v2, v6, LX/d6l;->A07:LX/9KL;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v0, v2, v5}, LX/9KL;->A02(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v0, v6, LX/d6l;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9KX;

    iget-object v0, v6, LX/d6l;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9KX;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/9KL;->A0O:LX/9Ke;

    invoke-static {v0, v2, v5}, LX/9KL;->A03(LX/9Ke;LX/9KL;LX/BSw;)LX/9aK;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v4, v6, LX/d6l;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-wide v2, v6, LX/d6l;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/d6l;->A01:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/d6l;->A09:LX/9LT;

    const/4 v0, 0x0

    iput v0, v6, LX/d6l;->A00:I

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v6, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/d6l;->A01:J

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    monitor-exit v4

    invoke-static {v6, v5, v0, v1}, LX/d6l;->A01(LX/d6l;LX/BSw;J)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaZ;

    iget-object v0, v0, LX/TaZ;->A09:LX/91o;

    iget-boolean v0, v0, LX/91o;->A04:Z

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    iget-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A02:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A02:Z

    iget-object v2, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    const-string/jumbo v3, "orca"

    const/4 v5, 0x2

    const/16 v4, 0x1c2

    invoke-static/range {v2 .. v7}, LX/LPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/DZP;

    iget-object v0, v0, LX/DZP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bdj;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ndx;

    iget-object v3, v2, LX/Ndx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/Ndx;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    const-string v4, "mtv"

    const/16 v5, 0x1c4

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, LX/LPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    sget-object v0, LX/KHM;->A00:LX/KHM;

    invoke-virtual {v0, v1}, LX/KHM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbJ;

    iget-object v0, v0, LX/UbJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbJ;

    iget-object v0, v1, LX/UbJ;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vcd;

    invoke-static {v1}, LX/UbJ;->A04(LX/UbJ;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const/16 v0, 0x24

    new-instance v5, LX/cIH;

    invoke-direct {v5, v1, v0}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/dyg;->A09:LX/XbC;

    const/4 v3, 0x0

    new-instance v2, LX/YVj;

    invoke-direct {v2, v4, v3}, LX/YVj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/YVj;

    invoke-direct {v0, v4, v1}, LX/YVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dyg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dyg;->A00:LX/Vcd;

    iput-object v6, v1, LX/dyg;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v1, LX/dyg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/dyg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/dyg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/dyg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/dyg;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oez;

    iget-object v0, v2, LX/Oez;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A00:I

    iget v0, v2, LX/Oez;->A00:I

    if-le v1, v0, :cond_16

    iput v1, v2, LX/Oez;->A00:I

    iget-object v0, v2, LX/Oez;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A03()I

    :cond_16
    invoke-static {v2}, LX/Oez;->A03(LX/Oez;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/fR9;

    invoke-interface {v0}, LX/fR9;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/fR9;

    invoke-interface {v0}, LX/fR9;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/KE3;

    iget-object v0, v0, LX/KE3;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZcJ;

    iget-object v0, v2, LX/ZcJ;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwE;

    iget-object v0, v0, LX/YwE;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ROV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ROV;->A01:LX/ZcJ;

    iput-object v0, v1, LX/ROV;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    const-string v0, ""

    iput-object v0, v1, LX/ROV;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_2b
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDZ;

    iget-object v0, v1, LX/ZDZ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/ZcJ;->A06:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ebv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ebv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, v1, LX/ebv;->A00:I

    goto/16 :goto_7

    :pswitch_2c
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYp;

    iget-object v0, v2, LX/UYp;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/UYp;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v3, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9z;

    invoke-static {v3}, LX/e9z;->A0C(LX/e9z;)LX/dRv;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/dRv;->A01()I

    move-result v2

    invoke-static {v3, v2}, LX/e9z;->A0e(LX/e9z;I)V

    invoke-virtual {v0}, LX/dRv;->A00()I

    move-result v1

    invoke-static {v3, v1}, LX/e9z;->A0d(LX/e9z;I)V

    invoke-static {v3}, LX/e9z;->A08(LX/e9z;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v2, LX/e9z;

    invoke-virtual {v2}, LX/e9z;->A19()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, LX/e9z;->A17()LX/dpw;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dpw;->A01:Z

    iget-wide v0, v1, LX/dpw;->A00:J

    :goto_5
    invoke-static {v2, v0, v1}, LX/e9z;->A0h(LX/e9z;J)V

    invoke-static {v2}, LX/e9z;->A0F(LX/e9z;)LX/fRQ;

    move-result-object v0

    invoke-interface {v0}, LX/fRQ;->FDO()V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_30
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    iget-object v0, v1, LX/dn9;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v1, LX/dn9;->A01:Landroid/graphics/SurfaceTexture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    iget-object v0, v1, LX/dn9;->A07:LX/e4e;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/e4e;->A02()V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v1, LX/dn9;->A07:LX/e4e;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/dn9;

    iget-object v0, v1, LX/dn9;->A06:LX/fIw;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/fIw;->release()V

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v1, LX/dn9;->A06:LX/fIw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v3, LX/9W2;

    iget-object v2, v3, LX/9W2;->A01:LX/9Eb;

    iget-object v1, v2, LX/9Eb;->A05:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v1, :cond_1d

    iget-object v0, v3, LX/9W2;->A02:LX/fag;

    invoke-interface {v0, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1d
    iget-object v1, v3, LX/9W2;->A02:LX/fag;

    iget-object v0, v2, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPA;

    iget-boolean v0, v1, LX/CPA;->A06:Z

    iget-object v1, v1, LX/CPA;->A05:LX/fag;

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;->A00:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendEditEvent;

    :goto_6
    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    sget-object v0, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;->A03:Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendClickEvent;

    goto :goto_6

    :pswitch_35
    iget-object v1, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v1, LX/DRh;

    iget-object v0, v1, LX/DRh;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/DRh;->A00(LX/DRh;)LX/FKz;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/fDa;

    invoke-direct {v0, v2, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    new-instance v1, LX/D1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/D1P;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v2, v1, LX/D1P;->A01:J

    iput-object v0, v1, LX/D1P;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/D1P;->A02:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    iget-object v0, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSN;

    iget-object v1, v0, LX/NSN;->A08:LX/GxM;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/GxM;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v3, p0, LX/cIH;->A00:Ljava/lang/Object;

    check-cast v3, LX/OWx;

    iget-object v0, v3, LX/OWx;->A03:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iget-object v0, v3, LX/OWx;->A03:Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_c
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method
