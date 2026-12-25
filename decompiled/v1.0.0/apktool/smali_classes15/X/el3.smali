.class public final LX/el3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/e9F;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/el3;->A00:I

    iput-object p2, p0, LX/el3;->A02:LX/e9F;

    iput-object p1, p0, LX/el3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/el3;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/el3;->A00:I

    iget-object v5, p0, LX/el3;->A02:LX/e9F;

    iget v0, v5, LX/e9F;->A00:I

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/e9F;->A05(LX/e9F;)V

    iget-object v4, p0, LX/el3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000517aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/e9F;->A0H:LX/2iq;

    invoke-virtual {v0, v4}, LX/2iq;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    iput-boolean v3, v5, LX/e9F;->A0a:Z

    :cond_2
    iget-object v1, v5, LX/e9F;->A0J:LX/dAT;

    sget-object v0, LX/dAT;->A04:LX/dAT;

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/e9F;->A06(LX/e9F;)V

    iget-object v0, v5, LX/e9F;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/deJ;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v2, "scan_attempt"

    iget v0, v0, LX/deJ;->A00:I

    const v1, 0x55333d9

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    const-string v1, "QRCodeDetectionHelper"

    const-string v0, "Failed to parse QR code"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    sget-object v0, LX/JOX;->A00:LX/JOX;

    invoke-static {v4, v5, v0}, LX/e9F;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;LX/JmF;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19

    check-cast p1, LX/Jnt;

    move-object/from16 v6, p0

    iget v5, v6, LX/el3;->A00:I

    iget-object v9, v6, LX/el3;->A02:LX/e9F;

    iget v0, v9, LX/e9F;->A00:I

    if-ne v5, v0, :cond_4

    const/4 v8, 0x0

    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fXd;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fXd;->E7c()LX/fXc;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/fXc;->DqQ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fXd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fXd;->E7b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_1
    iget-object v3, v6, LX/el3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010132000517aaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/2iq;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/fXc;->Bqa()LX/QlR;

    move-result-object v8

    :cond_3
    sget-object v0, LX/QlR;->A02:LX/QlR;

    if-eq v8, v0, :cond_5

    iget-object v0, v9, LX/e9F;->A0H:LX/2iq;

    invoke-virtual {v0, v3}, LX/2iq;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/JOX;->A00:LX/JOX;

    :goto_1
    invoke-static {v3, v9, v0}, LX/e9F;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;LX/JmF;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/eXb;->A00:LX/eXb;

    goto :goto_1

    :cond_6
    move-object v7, v8

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_7
    iget-boolean v0, v9, LX/e9F;->A0b:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/e9F;->A0b:Z

    iget-object v1, v9, LX/e9F;->A0J:LX/dAT;

    sget-object v0, LX/dAT;->A04:LX/dAT;

    if-ne v1, v0, :cond_8

    invoke-static {v9}, LX/e9F;->A06(LX/e9F;)V

    iget-object v0, v9, LX/e9F;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/deJ;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string/jumbo v2, "scan_attempt"

    iget v0, v0, LX/deJ;->A00:I

    const v1, 0x55333d9

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    invoke-static {v9}, LX/e9F;->A04(LX/e9F;)V

    iget-object v7, v6, LX/el3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v6, LX/el3;->A03:Ljava/lang/String;

    invoke-static {v7, v11, v4}, LX/e61;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    new-instance v13, LX/fFb;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v11

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/fFb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v9, LX/e9F;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, v10}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-eqz v8, :cond_9

    const/16 v1, 0x21

    new-instance v0, LX/ShW;

    invoke-direct {v0, v9, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v12

    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    iget-object v0, v9, LX/e9F;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v7, v10}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    new-instance v6, LX/JNf;

    invoke-direct/range {v6 .. v13}, LX/JNf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e9F;Lcom/facebook/user/model/UserKey;Ljava/lang/String;LX/0T4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, LX/2W7;->A03(LX/BPt;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/e9F;->A0a:Z

    invoke-static {v9}, LX/e9F;->A05(LX/e9F;)V

    return-void
.end method
