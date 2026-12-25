.class public final LX/bkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BugReportSender$3$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/bRf;

.field public final synthetic A03:Lcom/facebook/bugreporter/core/model/BugReport;

.field public final synthetic A04:LX/c83;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/bRf;Lcom/facebook/bugreporter/core/model/BugReport;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bkp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bkp;->A03:Lcom/facebook/bugreporter/core/model/BugReport;

    iput-boolean p8, p0, LX/bkp;->A07:Z

    iput-wide p6, p0, LX/bkp;->A00:J

    iput-boolean p9, p0, LX/bkp;->A06:Z

    iput-object p4, p0, LX/bkp;->A04:LX/c83;

    iput-object p5, p0, LX/bkp;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/bkp;->A02:LX/bRf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/bkp;->A02:LX/bRf;

    iget-object v6, v0, LX/bRf;->A03:LX/av6;

    iget-object v5, p0, LX/bkp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/bkp;->A03:Lcom/facebook/bugreporter/core/model/BugReport;

    iget-boolean v7, p0, LX/bkp;->A07:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, LX/av6;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HG;

    invoke-virtual {v0, v8}, LX/7HG;->A08(Lcom/facebook/bugreporter/core/model/BugReport;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c00b502ecL    # 4.057497605620677E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v8, v3}, LX/av6;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    throw v3

    :catch_1
    move-exception v0

    invoke-static {v5, v8, v0}, LX/av6;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/Exception;)V

    :goto_0
    iget-object v2, v8, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v2, :cond_1

    sget-object v2, LX/7HR;->A03:LX/7HR;

    :cond_1
    sget-object v0, LX/7HR;->A06:LX/7HR;

    iget-object v1, v6, LX/av6;->A07:LX/13X;

    if-ne v2, v0, :cond_2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HC;

    invoke-virtual {v0, v5, v8}, LX/7HC;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HC;

    iget-wide v2, v8, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    iget-object v1, v0, LX/7HC;->A0A:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7HC;

    const-wide/16 v3, 0x0

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v9, v8, v0, v7}, LX/7HC;->A0B(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v9, LX/7HC;->A0B:Ljava/util/Set;

    iget-wide v0, v8, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/7HC;->A0A:Ljava/util/Set;

    iget-wide v0, v8, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v9, v8, v3, v4}, LX/7HC;->A0A(LX/7HC;Lcom/facebook/bugreporter/core/model/BugReport;J)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v3

    :try_start_3
    iget-object v5, p0, LX/bkp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c00b502ecL    # 4.057497605620677E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "BugReportSender"

    const-string v0, "queueing the complete save failed"

    invoke-static {v1, v0, v3}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/bkp;->A02:LX/bRf;

    iget-object v4, v0, LX/bRf;->A03:LX/av6;

    iget-object v0, v4, LX/av6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HC;

    iget-wide v1, p0, LX/bkp;->A00:J

    iget-object v3, v0, LX/7HC;->A0A:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/bkp;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {v4, v1, v2}, LX/av6;->A04(LX/av6;J)V

    :cond_3
    sget-object v0, LX/Zs1;->A03:LX/Zs1;

    invoke-static {v5, v0, v1, v2}, LX/av6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Zs1;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, p0, LX/bkp;->A07:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/bkp;->A04:LX/c83;

    iget-object v1, p0, LX/bkp;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v1, v0}, LX/av6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    return-void

    :goto_1
    if-eqz v7, :cond_4

    iget-object v2, p0, LX/bkp;->A04:LX/c83;

    iget-object v1, p0, LX/bkp;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-static {v5, v6, v2, v1, v0}, LX/av6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v5

    iget-boolean v0, p0, LX/bkp;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/bkp;->A02:LX/bRf;

    iget-object v4, v0, LX/bRf;->A03:LX/av6;

    iget-object v3, p0, LX/bkp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/bkp;->A04:LX/c83;

    iget-object v1, p0, LX/bkp;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/av6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_6
    throw v5
.end method
