.class public final LX/C15;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/C15;->$t:I

    iput-object p1, p0, LX/C15;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/C15;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/C15;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/C15;->$t:I

    iget-object v3, p0, LX/C15;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v3, LX/8TG;

    iget-object v0, v3, LX/8TG;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bg3;

    iget-object v0, v3, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/C15;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078c003936c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Bg3;->A00(LX/Bg3;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v10

    const-string v0, "threadKeys:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "operation_succeeded"

    const/4 v7, 0x0

    new-instance v6, LX/DFP;

    invoke-direct/range {v6 .. v11}, LX/DFP;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6, v5}, LX/Bg3;->A01(LX/DFP;LX/Bg3;)V

    :cond_0
    iget-object v0, v3, LX/8TG;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8TH;

    iget-object v0, p0, LX/C15;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    monitor-enter v5

    :try_start_0
    invoke-static {v0}, LX/8TG;->A00(Lcom/facebook/messaging/service/model/MarkThreadsParams;)Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v0, v5, LX/8TH;->A01:LX/0QO;

    iget-object v1, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/MarkThreadFields;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8TH;->A01:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    iput v0, v5, LX/8TH;->A00:I

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    check-cast v3, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;

    iget-object v0, v3, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4gq;

    iget-object v4, p0, LX/C15;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/4gq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    iget-object v0, v3, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A01:Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;

    iget-object v0, v0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v3, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Byx;->A00:LX/Byx;

    if-nez v0, :cond_5

    const-class v1, LX/Byx;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/Byx;->A00:LX/Byx;

    if-nez v0, :cond_4

    new-instance v0, LX/Byx;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Byx;->A00:LX/Byx;

    :cond_4
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    :goto_1
    sget-object v1, LX/Byx;->A00:LX/Byx;

    const-string v0, "configuration_conditional_worker"

    invoke-virtual {v1, v4, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "source"

    iget-object v0, p0, LX/C15;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A00:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3c1;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    return-void

    :goto_2
    monitor-exit v5

    iget-object v0, v3, LX/8TG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messaging_mark_read_success"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    iget v0, p0, LX/C15;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/C15;->A00:Ljava/lang/Object;

    check-cast v3, LX/8TG;

    iget-object v0, v3, LX/8TG;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bg3;

    iget-object v1, v3, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/C15;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/Bg3;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/8TG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messaging_mark_read_failure"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0A(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/C15;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/WLs;->A0A(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/C15;->A00:Ljava/lang/Object;

    check-cast v3, LX/8TG;

    iget-object v0, v3, LX/8TG;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bg3;

    iget-object v1, v3, LX/8TG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/C15;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/Bg3;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/8TG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messaging_mark_read_failure"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void
.end method
