.class public final LX/AQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxSendBinder$sendMessageAsync$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/5S8;

.field public final synthetic A03:LX/98B;

.field public final synthetic A04:LX/Sa7;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;LX/Sa7;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p3, p0, LX/AQJ;->A03:LX/98B;

    iput p7, p0, LX/AQJ;->A00:I

    iput-object p5, p0, LX/AQJ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/AQJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/AQJ;->A04:LX/Sa7;

    iput-boolean p8, p0, LX/AQJ;->A07:Z

    iput-object p6, p0, LX/AQJ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/AQJ;->A02:LX/5S8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v13, v0, LX/AQJ;->A03:LX/98B;

    iget v4, v0, LX/AQJ;->A00:I

    iget-object v15, v0, LX/AQJ;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/AQJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/AQJ;->A04:LX/Sa7;

    iget-boolean v3, v0, LX/AQJ;->A07:Z

    iget-object v2, v0, LX/AQJ;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/AQJ;->A02:LX/5S8;

    iget-object v0, v13, LX/98B;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v4, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v14

    :goto_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget-object v8, v13, LX/98B;->A02:LX/MgB;

    const/16 v1, 0x86

    new-instance v0, LX/ArP;

    invoke-direct {v0, v14, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    const v5, 0x37d11ecd

    if-eqz v7, :cond_1

    const/4 v1, 0x0

    if-nez v14, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string/jumbo v0, "restart_component_attribution"

    invoke-interface {v7, v5, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    if-eqz v14, :cond_3

    const/16 v1, 0x50

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-interface {v8, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_2

    const-string/jumbo v0, "restart_component_attribution_start"

    invoke-interface {v7, v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-interface {v14}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->restartComponentAttribution()V

    const/16 v1, 0x51

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-interface {v8, v0}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    if-eqz v7, :cond_3

    const-string/jumbo v0, "restart_component_attribution_end"

    invoke-interface {v7, v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    if-eqz v15, :cond_4

    invoke-static {v11, v15}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v13, LX/98B;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AQL;

    new-instance v10, LX/AQN;

    move-object/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/AQN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/98B;Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/4 v5, 0x0

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, LX/6uE;

    if-eqz v9, :cond_7

    iget-object v0, v9, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x2540be400L

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v4, v8, LX/AQL;->A00:LX/8iI;

    const/4 v1, 0x3

    new-instance v0, LX/Ppk;

    invoke-direct {v0, v1, v9, v6, v10}, LX/Ppk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Rv1;

    invoke-direct {v0, v4, v2, v7, v1}, LX/Rv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v5}, LX/3Ao;->cancel(Z)Z

    :cond_5
    return-void

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v10, v6}, LX/AQN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
