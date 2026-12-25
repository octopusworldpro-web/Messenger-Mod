.class public final Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;
.super LX/Qpo;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/Qcu;

.field public A08:LX/4Xn;

.field public A09:Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsApi;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/Executor;

.field public A0D:Z

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public volatile A0F:Z


# direct methods
.method public static final A00(LX/Qml;Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V
    .locals 32

    move-object/from16 v6, p1

    iget-object v5, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v7, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A08:LX/4Xn;

    invoke-static {v7}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/AsZ;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AsZ;

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/RNV;

    iget-object v8, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v16, LX/TuG;->A01:LX/TuG;

    sget-object v14, LX/QmY;->A01:LX/QmY;

    sget-object v18, LX/TuD;->A04:LX/TuD;

    sget-object v19, LX/TuL;->A0H:LX/TuL;

    sget-object v20, LX/TuM;->A0A:LX/TuM;

    sget-object v10, LX/Tu3;->A01:LX/Tu3;

    const-wide/16 v30, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_0
    instance-of v3, v4, LX/ApO;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    check-cast v4, LX/ApO;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :cond_0
    invoke-static {v7}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/facebook/rsys/call/gen/CallModel;->sharedCallId:Ljava/lang/String;

    :cond_1
    iget-object v3, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0A:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v17, p0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-wide/from16 v28, v0

    move-object/from16 v21, v8

    invoke-static/range {v9 .. v31}, LX/RNV;->A00(LX/TuK;LX/Tu3;LX/Ttn;LX/Tto;LX/ZwU;LX/QmY;LX/Ttz;LX/TuG;LX/Qml;LX/TuD;LX/TuL;LX/TuM;Lcom/facebook/auth/usersession/FbUserSession;LX/RNV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A01()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0F:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0B:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0D:Z

    iput-object v1, p0, LX/Qpo;->A00:LX/SaU;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SA1;

    invoke-direct {v0, p0}, LX/SA1;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A02(LX/SaU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Qpo;->A00:LX/SaU;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0F:Z

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A08:LX/4Xn;

    const/16 v1, 0x1a

    new-instance v0, LX/PnR;

    invoke-direct {v0, p0, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/calldiagnostics/CallDiagnosticsImplementation;->A0E:Lkotlin/jvm/functions/Function0;

    return-void
.end method
