.class public final Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;
    .locals 1

    iget-object v0, p0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/0s1;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;LX/1H0;)V
    .locals 16

    invoke-static/range {p1 .. p1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    invoke-static {}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v4, p0

    invoke-static/range {p1 .. p1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    const/16 v1, 0x40b7

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4J9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4J9;->FgD()V

    :cond_0
    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Benefit startup boundary diagnostic failed"

    const-string v0, "SUBSBenefitAppJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    const-wide/16 v15, 0x0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.meta.foa.session.FoaUserSession"

    if-nez v4, :cond_2

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    invoke-static/range {p1 .. p1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    const/16 v0, 0x409e

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gx;

    iget-object v7, v0, LX/1Gx;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v8, v0, LX/1Gx;->A00:LX/1H7;

    const/4 v9, 0x0

    move-object/from16 v10, p2

    if-eqz v8, :cond_4

    iget-object v0, v0, LX/1Gx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, v8, LX/1H7;->A01:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    iget-boolean v0, v8, LX/1H7;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1H0;->A07:LX/1H0;

    if-eq v10, v0, :cond_4

    :cond_3
    const/4 v9, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v7

    if-nez v9, :cond_6

    sget-object v0, LX/1H0;->A07:LX/1H0;

    if-ne v10, v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    const-wide v0, 0x8209bd000a18f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    :cond_5
    invoke-static {v4}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v9

    const/16 v0, 0x1c

    new-instance v13, LX/7Xz;

    invoke-direct {v13, v3, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v11

    const/16 v0, 0x61

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v14

    const/16 v0, 0x23

    new-instance v12, LX/3Az;

    invoke-direct {v12, v0}, LX/3Az;-><init>(I)V

    invoke-static/range {v9 .. v16}, LX/1Iq;->A05(LX/1Iq;LX/1H0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    :goto_1
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string/jumbo v1, "refreshSuperReactionAccess failed"

    const-string v0, "SUBSBenefitAppJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)V
    .locals 2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    invoke-static {}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "refreshSuperReactionAccess failed"

    const-string v0, "SUBSBenefitAppJob"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1H0;->A02:LX/1H0;

    :goto_0
    invoke-static {v1, p0, v0}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;LX/1H0;)V

    return-void

    :cond_1
    sget-object v0, LX/1H0;->A07:LX/1H0;

    goto :goto_0
.end method

.method public static final A03()Z
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide v0, 0x8109bd001442b8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
