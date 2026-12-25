.class public abstract LX/GqX;
.super LX/0Xq;
.source ""

# interfaces
.implements LX/0br;
.implements LX/5Ji;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/08V;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03d;->A00:LX/03d;

    iput-object v0, p0, LX/0Xq;->A00:LX/03d;

    new-instance v0, LX/08V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/GqX;->A03:LX/08V;

    const v0, 0x80a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GqX;->A00:LX/13Y;

    const/4 v0, 0x1

    new-instance v1, LX/SgV;

    invoke-direct {v1, p0, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/GqX;->A02:LX/0T4;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/GqX;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A03(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x79fbe933

    const-string v0, "FbIntentService[%s].onSecuredHandleIntent"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, LX/2xS;->A06:LX/2xS;

    iget v1, v0, LX/2xS;->androidThreadPriority:I

    const v0, 0x76e31e1

    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    const-string v1, "overridden_viewer_context"

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p0, LX/GqX;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0, v1}, LX/4Jz;->Fyp(Lcom/facebook/auth/viewercontext/ViewerContext;)LX/4RH;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    sget-object v2, LX/4RH;->A00:LX/4RH;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    move-exception v2

    iget-object v0, p0, LX/GqX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "cant_get_overriden_viewer_context"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/4RH;->A00:LX/4RH;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    :try_start_5
    invoke-virtual {p0, p1}, LX/GqX;->A05(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v2}, LX/4RH;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, -0x2b6bf114

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x3100805b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A04()V
    .locals 4

    instance-of v0, p0, Lcom/facebook/push/nna/NNAService;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/push/nna/NNAService;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/push/nna/NNAService;->A01:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/push/nna/NNAService;->A00:LX/13X;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/push/fbpushdata/common/FbPushDataHandlerService;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/facebook/push/fbpushdata/common/FbPushDataHandlerService;

    const-string v2, "FbPushDataHandlerService"

    const v1, 0x4b3b9c3c    # 1.2295228E7f

    const-string v0, "%s.onCreate"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v3}, LX/1ic;->A00(Landroid/content/Context;)V

    const v0, 0xc0a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x535cdb63

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iput-object v1, v3, Lcom/facebook/push/fbpushdata/common/FbPushDataHandlerService;->A00:LX/6Lf;

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x253e7597

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A05(Landroid/content/Intent;)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/facebook/push/nna/NNAService;

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    move-object v12, v1

    check-cast v12, Lcom/facebook/push/nna/NNAService;

    const v0, 0x1b7a2dd8

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    invoke-static {v12}, LX/1ic;->A00(Landroid/content/Context;)V

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    const-string v0, "com.nokia.pushnotifications.intent.REGISTRATION"

    invoke-static {v3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "error"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "registration_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    iget-object v6, v12, Lcom/facebook/push/nna/NNAService;->A05:LX/JS6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    :try_start_1
    iget-object v10, v6, LX/JS6;->A01:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    sget-object v7, LX/1hy;->A08:LX/1hy;

    iget-object v9, v6, LX/JS6;->A02:LX/3Ec;

    iget-object v8, v6, LX/JS6;->A04:LX/1i0;

    invoke-virtual {v10, v0, v9, v7, v8}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v8}, LX/1i0;->A05()V

    iget-object v0, v4, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4}, LX/7LM;->A03()V

    if-eqz v5, :cond_2

    invoke-virtual {v8}, LX/1i0;->A05()V

    const-class v11, LX/JS6;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Registration error %s"

    invoke-static {v11, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/JS6;->A00:Landroid/content/Context;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/JS6;->A00(LX/JS6;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "app"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/app/PendingIntent;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v10, v0, v9, v7, v8}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    iget-object v1, v0, LX/7LM;->A01:LX/7LO;

    iget-object v0, v0, LX/7LM;->A02:LX/3Ec;

    iget-object v0, v0, LX/3Ec;->A01:LX/1Aa;

    invoke-virtual {v1, v6, v13, v0}, LX/7LO;->A01(Landroid/app/PendingIntent;Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;)V

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0, v3}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v8}, LX/1i0;->A00()I

    move-result v0

    invoke-virtual {v8, v13, v1, v0}, LX/1i0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v0, "SUCCESS"

    invoke-virtual {v4, v13, v0, v3}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/7LM;->A04()V

    iget-object v1, v6, LX/JS6;->A05:LX/7LQ;

    iget-object v0, v6, LX/JS6;->A03:LX/8CH;

    invoke-virtual {v1, v13, v0, v7}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "com.nokia.pushnotifications.intent.RECEIVE"

    invoke-static {v3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v6, Lcom/facebook/push/nna/NNAService;

    const-string v0, "NNAService.handleMessage"

    new-instance v15, LX/6Kg;

    invoke-direct {v15, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v5

    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A03:LX/1iA;

    iget-object v4, v0, LX/3Ec;->A08:LX/1Aa;

    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    const-string v0, "notification"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_4

    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v5

    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A03:LX/1iA;

    iget-object v4, v0, LX/3Ec;->A08:LX/1Aa;

    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v0, v3}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v16

    iget-object v11, v12, Lcom/facebook/push/nna/NNAService;->A02:LX/J20;

    sget-object v14, LX/6Lm;->A0A:LX/6Lm;

    const/16 v17, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-virtual/range {v11 .. v21}, LX/J20;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "NNA payload missing or null"

    invoke-static {v6, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A04:LX/Ive;

    iget-object v0, v0, LX/Ive;->A00:LX/J7X;

    invoke-virtual {v0}, LX/J7X;->A01()V

    const v0, -0x5e94df47

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    throw v1

    :cond_5
    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A04:LX/Ive;

    iget-object v0, v0, LX/Ive;->A00:LX/J7X;

    invoke-virtual {v0}, LX/J7X;->A01()V

    const v0, 0x4038ae18

    goto :goto_1

    :cond_6
    move-object v6, v1

    check-cast v6, Lcom/facebook/push/fbpushdata/common/FbPushDataHandlerService;

    const v0, -0x695983ec

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    :try_start_2
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/push/fbpushdata/common/FbPushDataHandlerService;->A00:LX/6Lf;

    if-eqz v4, :cond_9

    const-string v1, "FbPushDataHandlerService.doHandleIntent"

    new-instance v0, LX/6Kg;

    invoke-direct {v0, v1}, LX/6Kg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3, v5, v0}, LX/6Lf;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/6Kg;)V

    if-eqz p1, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, LX/Vmg;->A00(Landroid/content/Intent;)V

    :cond_7
    const v0, 0x4b37223c    # 1.2001852E7f

    goto :goto_1

    :cond_8
    :goto_0
    iget-object v0, v12, Lcom/facebook/push/nna/NNAService;->A04:LX/Ive;

    iget-object v0, v0, LX/Ive;->A00:LX/J7X;

    invoke-virtual {v0}, LX/J7X;->A01()V

    const v0, 0x3be2401f

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    return-void

    :cond_9
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x71f84373

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz p1, :cond_a

    invoke-static {v3}, LX/Vmg;->A00(Landroid/content/Intent;)V

    :cond_a
    const v0, 0x49255250    # 677157.0f

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    throw v1
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GqX;->A03:LX/08V;

    invoke-virtual {v0, p1}, LX/08V;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G2S(LX/52E;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GqX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0, p1}, LX/4a3;->A01(LX/52E;)V

    return-void
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GqX;->A03:LX/08V;

    invoke-virtual {v0, p1, p2}, LX/08V;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public onCreate()V
    .locals 5

    const v0, 0x778fa19a

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v4

    const v0, 0x238c71ed

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0xe5a0e58

    const-string v0, "FbIntentService[%s].onCreate"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    invoke-virtual {p0}, LX/GqX;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x60877c68

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x467c500b

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, -0x711b1622

    invoke-static {v0, v4}, LX/0Bt;->A03(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x9b36c00

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x34496f58

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, 0x46e0bff9

    invoke-static {v0, v4}, LX/0Bt;->A03(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x57a81096

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    iget-object v0, p0, LX/GqX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0}, LX/4a3;->A00()V

    const v0, 0x677da70e

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method
