.class public final LX/hR6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h4b;

.field public A01:LX/0T4;

.field public A02:LX/0T4;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hR6;->A03:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/iYj;

    invoke-direct {v0, p1, v1}, LX/iYj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/hR6;->A01:LX/0T4;

    const/4 v2, 0x7

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p0, v2}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/hR6;->A04:LX/0T4;

    sget-object v0, LX/iXS;->A00:LX/iXS;

    new-instance v1, LX/h4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h4b;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hR6;->A00:LX/h4b;

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v2}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/hR6;->A02:LX/0T4;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/UVu;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;Ljava/lang/Integer;)V
    .locals 13

    move-object/from16 v10, p3

    const/4 v12, 0x0

    const-string v7, "CommunitiesShareToPagesDeeplinkLauncher#deepLinkToShareToPages:1"

    iget-object v0, p2, LX/hR6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tws;

    iget-object v0, v1, LX/Tws;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ghx;

    if-nez v6, :cond_6

    move-object v6, v12

    :cond_0
    :goto_0
    iget-object v0, p2, LX/hR6;->A00:LX/h4b;

    iget-object v0, v0, LX/h4b;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_5

    iget-wide v0, v6, LX/ghx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    new-instance v8, LX/i0E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/i0E;->A07:Ljava/lang/String;

    iput-object v2, v8, LX/i0E;->A08:Ljava/lang/String;

    iput-object v0, v8, LX/i0E;->A05:Ljava/lang/Long;

    iput-object v12, v8, LX/i0E;->A06:Ljava/lang/String;

    iput-object v12, v8, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object v12, v8, LX/i0E;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v8, LX/i0E;->A00:LX/UVu;

    iput-object v12, v8, LX/i0E;->A04:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v8, LX/i0E;->A03:Ljava/lang/Integer;

    iput-boolean v1, v8, LX/i0E;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/hR6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/ghx;->A01:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    const/4 v2, 0x1

    iget-object v5, v7, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v0, v5, LX/gnY;->A06:LX/Dsm;

    move-object/from16 v9, p4

    invoke-interface {v0, v9}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v0, v5, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v10, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A03:LX/ifY;

    iput-object v9, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A02:LX/RWw;

    iput-object v8, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A00:LX/ifW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A06:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    :goto_2
    new-instance v11, LX/1Fd;

    invoke-direct {v11, v12}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v11, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, p2, LX/hR6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v1, LX/iXD;

    invoke-direct {v1, p2, v12, v11, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v4}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    return-void

    :cond_2
    iget-object v0, v8, LX/i0E;->A04:Ljava/lang/Integer;

    move-object v6, p0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fLg;

    iget-object v2, v5, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    const-string/jumbo v0, "requestCodeForResult requires an Activity context"

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v10, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A03:LX/ifY;

    iput-object v9, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A02:LX/RWw;

    iput-object v8, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A00:LX/ifW;

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A05:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v0, v5, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v10, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A03:LX/ifY;

    iput-object v9, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A02:LX/RWw;

    iput-object v8, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A00:LX/ifW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A03:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_2

    :cond_4
    new-instance v11, LX/1Fd;

    invoke-direct {v11, v12}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v1, v7, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A03:LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 p0, 0x3

    new-instance v5, LX/Dmo;

    invoke-direct/range {v5 .. v13}, LX/Dmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/VVH;

    invoke-direct {v0, v11, v7, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_3

    :cond_5
    move-object v0, v12

    goto/16 :goto_1

    :cond_6
    iget-object v0, v1, LX/Tws;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v6, LX/ghx;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-object v6, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;
    .locals 23

    move-object/from16 v15, p1

    move-object/from16 v7, p3

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/hR6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tws;

    iget-object v0, v1, LX/Tws;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ghx;

    if-nez v9, :cond_2

    move-object v9, v5

    :cond_0
    :goto_0
    iget-object v0, v6, LX/hR6;->A00:LX/h4b;

    iget-object v0, v0, LX/h4b;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_1

    iget-wide v0, v9, LX/ghx;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0m:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, p2

    iget-object v11, v0, LX/gnB;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/gnB;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/gnB;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, LX/gnB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/gnB;->A00:LX/UVu;

    iget-object v1, v0, LX/gnB;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/gnB;->A03:Ljava/lang/Integer;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/i0E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/i0E;->A07:Ljava/lang/String;

    iput-object v12, v3, LX/i0E;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/i0E;->A05:Ljava/lang/Long;

    iput-object v10, v3, LX/i0E;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object v4, v3, LX/i0E;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v3, LX/i0E;->A00:LX/UVu;

    iput-object v1, v3, LX/i0E;->A04:Ljava/lang/Integer;

    iput-object v0, v3, LX/i0E;->A03:Ljava/lang/Integer;

    iput-boolean v13, v3, LX/i0E;->A09:Z

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "accountMatchUserIdOverride must be null or non-blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v14, v5

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/Tws;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v0, v9, LX/ghx;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    move-object v9, v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/hR6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/ghx;->A01:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v9, v8, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v0, v9, LX/gnY;->A06:LX/Dsm;

    move-object/from16 v4, p4

    invoke-interface {v0, v4}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v0, v9, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v7, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A03:LX/ifY;

    iput-object v4, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A02:LX/RWw;

    iput-object v3, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchNotEligible;->A00:LX/ifW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A06:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    :goto_2
    new-instance v9, LX/1Fd;

    invoke-direct {v9, v5}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v9, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v6, LX/hR6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v1, LX/iXD;

    invoke-direct {v1, v6, v5, v9, v0}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v3, LX/i0E;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    instance-of v0, v15, Landroid/app/Activity;

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fLg;

    iget-object v2, v9, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    const-string/jumbo v0, "requestCodeForResult requires an Activity context"

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v7, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A03:LX/ifY;

    iput-object v4, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A02:LX/RWw;

    iput-object v3, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A00:LX/ifW;

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnLaunchInvalidArguments;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A05:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_2

    :cond_6
    iget-object v0, v8, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fLg;

    iget-object v0, v9, LX/gnY;->A05:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A01:Lcom/facebook/xapp/applaunch/core/model/CrossAppLaunchType;

    iput-object v7, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A03:LX/ifY;

    iput-object v4, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A02:LX/RWw;

    iput-object v3, v1, Lcom/facebook/xapp/applaunch/event/api/OnConcurrentLaunchSkipped;->A00:LX/ifW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A03:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    goto :goto_2

    :cond_7
    new-instance v9, LX/1Fd;

    invoke-direct {v9, v5}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v1, v8, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A03:LX/DxS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v22, 0x3

    new-instance v14, LX/Dmo;

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v22}, LX/Dmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v14, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/VVH;

    invoke-direct {v0, v9, v8, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto/16 :goto_3
.end method

.method public A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hR6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Tws;

    iget-object v0, v10, LX/Tws;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    new-instance v9, LX/ghx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, LX/ghx;->A01:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    iput-wide v3, v9, LX/ghx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v8, v10, LX/Tws;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ghx;

    if-eqz v7, :cond_1

    iget-wide v0, v7, LX/ghx;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-static {v8, v7, v9}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public A03(LX/RWw;)Z
    .locals 1

    iget-object v0, p0, LX/hR6;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;

    iget-object v0, v0, Lcom/facebook/xapp/applaunch/core/launcher/CrossAppLauncher;->A00:LX/gnY;

    iget-object v0, v0, LX/gnY;->A06:LX/Dsm;

    invoke-interface {v0, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
