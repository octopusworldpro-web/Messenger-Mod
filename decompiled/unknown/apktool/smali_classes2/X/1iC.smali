.class public final LX/1iC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InitPushabilityCheck$init$registerRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/1hJ;

.field public final synthetic A05:LX/1i0;

.field public final synthetic A06:LX/1ho;

.field public final synthetic A07:LX/1hs;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/1hJ;LX/1i0;LX/1ho;LX/1hs;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/1iC;->A06:LX/1ho;

    iput-object p2, p0, LX/1iC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/1iC;->A04:LX/1hJ;

    iput-object p1, p0, LX/1iC;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/1iC;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/1iC;->A07:LX/1hs;

    iput-object p6, p0, LX/1iC;->A05:LX/1i0;

    iput-object p3, p0, LX/1iC;->A03:LX/13Y;

    iput-object p4, p0, LX/1iC;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v8, v4, LX/1iC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/PVK;

    iget-object v14, v4, LX/1iC;->A04:LX/1hJ;

    iget-object v3, v4, LX/1iC;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/1iC;->A08:Ljava/lang/String;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v12, v4, LX/1iC;->A07:LX/1hs;

    iget-object v11, v4, LX/1iC;->A05:LX/1i0;

    iget-object v9, v4, LX/1iC;->A03:LX/13Y;

    iget-object v10, v4, LX/1iC;->A02:LX/13Y;

    new-instance v7, LX/65U;

    invoke-direct/range {v7 .. v12}, LX/65U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/1i0;LX/1hs;)V

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v14, LX/1hJ;->A00:LX/YoH;

    const-wide v0, 0x81066b00062fc9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const-string v18, "FCM"

    move-object v15, v7

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/Itc;->A00(LX/PVK;LX/1hJ;LX/65U;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;

    new-instance v6, LX/8Ox;

    invoke-direct {v6, v5}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v5}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6}, LX/7YW;->A01()LX/7YX;

    move-result-object v6

    check-cast v6, LX/8Oy;

    invoke-static {v3}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v5

    const-string v1, "FCMPushabilityCheckJob"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v6, v0, v1}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    :cond_0
    const-wide v0, 0x81066b00122fcbL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    const-string v18, "FBNS"

    move-object v15, v7

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/Itc;->A00(LX/PVK;LX/1hJ;LX/65U;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;

    new-instance v4, LX/8Ox;

    invoke-direct {v4, v2}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v2}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v4}, LX/7YW;->A01()LX/7YX;

    move-result-object v4

    check-cast v4, LX/8Oy;

    invoke-static {v3}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v2

    const-string v1, "FBNSPushabilityCheckJob"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    :cond_1
    return-void
.end method
