.class public final LX/av6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/afA;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:Lcom/google/common/base/Optional;

.field public volatile A0H:LX/WE5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A01:Landroid/os/Handler;

    const/16 v0, 0x4844

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A0D:LX/13X;

    const v0, 0x340dd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A08:LX/13X;

    const v0, 0xc527

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A0B:LX/13X;

    const v0, 0x340e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A04:LX/13X;

    const v0, 0xc352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A09:LX/13X;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A02:LX/13X;

    const v0, 0x1c03d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A0F:LX/13X;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A03:LX/13X;

    const v0, 0xc34f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A0A:LX/13X;

    const v0, 0xc4e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A07:LX/13X;

    const v0, 0x340e1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A0E:LX/13X;

    const v0, 0xc354

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A06:LX/13X;

    const v0, 0x34030

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A0C:LX/13X;

    const v0, 0x28274

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A05:LX/13X;

    const/16 v0, 0x4862

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/av6;->A0G:Lcom/google/common/base/Optional;

    return-void
.end method

.method public static A00(LX/av6;LX/Zre;J)Ljava/util/Map;
    .locals 11

    iget-object v0, p0, LX/av6;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HL;

    move-wide v9, p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/7HL;->A00:LX/7HM;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/7HM;->A00:LX/7HN;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82n;

    if-nez v4, :cond_0

    sget-object v4, LX/82n;->A03:LX/82n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {v4}, LX/82n;->A00()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, p0, LX/av6;->A0B:LX/13X;

    invoke-static {v1}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v0

    invoke-virtual {v0, p2, p3, v3}, LX/5XX;->A0U(JLjava/util/Map;)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5XX;

    sget-object v7, LX/57i;->A02:LX/57i;

    invoke-virtual {v4}, LX/82n;->A00()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v0, v4, LX/82n;->A01:I

    if-lez v0, :cond_1

    const-string v1, "timed_out"

    :goto_0
    const-string v0, "provider_result"

    invoke-static {v0, v1, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    return-object v3

    :cond_1
    iget v0, v4, LX/82n;->A00:I

    if-lez v0, :cond_2

    const-string v1, "not_started"

    goto :goto_0

    :cond_2
    const-string v1, "completed"

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 2

    new-instance v1, LX/bjp;

    invoke-direct {v1, p0, p1, p2, p4}, LX/bjp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Z)V

    invoke-static {p3}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/av6;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Zs1;J)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c008502bdL    # 4.057497602953327E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c008202baL    # 4.057497602786617E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x241d7

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aa7;

    invoke-virtual {v0, p1, p2, p3}, LX/aa7;->A00(LX/Zs1;J)V

    :cond_0
    return-void
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "persistAndUploadReport fail"

    const-string v1, "BugReportSender"

    invoke-static {v1, v0, p2}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to persist serialized bug report."

    invoke-static {v1, p2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v1, :cond_0

    sget-object v1, LX/7HR;->A03:LX/7HR;

    :cond_0
    sget-object v0, LX/7HR;->A06:LX/7HR;

    if-eq v1, v0, :cond_1

    iget-wide v1, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    sget-object v0, LX/Zs1;->A03:LX/Zs1;

    invoke-static {p0, v0, v1, v2}, LX/av6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Zs1;J)V

    :cond_1
    return-void
.end method

.method public static A04(LX/av6;J)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/av6;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7HC;

    iget-object v1, p0, LX/7HC;->A0B:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/7HC;->A06:LX/7HK;

    const-wide/16 p0, 0x0

    const-wide/16 v0, -0x1

    invoke-virtual {p2, p0, p1, v0, v1}, LX/7HK;->A00(JJ)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "BugReportSender"

    const-string v0, "releaseFirstSave fail"

    invoke-static {v1, v0, p0}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A05(LX/av6;LX/afA;)V
    .locals 5

    iget-object v0, p0, LX/av6;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/av6;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oi;

    iget-object v0, v0, LX/0oi;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/afA;->A0c:Ljava/lang/String;

    iput-object v1, p1, LX/afA;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/av6;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0jj;->A01:LX/0jj;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/afA;->A0Q:Ljava/lang/String;

    :goto_1
    iput-object v0, p1, LX/afA;->A0b:Ljava/lang/String;

    invoke-virtual {p1}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/afA;->A0v:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oi;

    iget-object v0, v0, LX/0oi;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/afA;->A0Q:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oi;

    iget-object v0, v0, LX/0oi;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public static A06(LX/c83;Z)V
    .locals 4

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const-string v1, "isSendClickedFlag"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c008502bdL    # 4.057497602953327E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081002c008202baL    # 4.057497602786617E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reportQueued"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-interface {p0, v3}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v2

    iget-object v1, p0, LX/av6;->A0H:LX/WE5;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/av6;->A0H:LX/WE5;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto :goto_0
.end method
