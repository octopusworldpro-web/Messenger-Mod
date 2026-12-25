.class public final LX/RJF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Rf2;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/05v;

.field public final A04:LX/05v;

.field public final A05:LX/05v;

.field public final A06:LX/2YK;

.field public final A07:LX/VmP;

.field public final A08:LX/39b;

.field public final A09:LX/R9l;

.field public final A0A:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RJF;->A0A:LX/13X;

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v0

    iput-object v0, p0, LX/RJF;->A08:LX/39b;

    const v0, 0x302bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, LX/RJF;->A07:LX/VmP;

    const/4 v0, 0x0

    iput v0, p0, LX/RJF;->A00:I

    new-instance v0, LX/05v;

    invoke-direct {v0}, LX/05v;-><init>()V

    iput-object v0, p0, LX/RJF;->A04:LX/05v;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, p0, LX/RJF;->A06:LX/2YK;

    new-instance v0, LX/05v;

    invoke-direct {v0}, LX/05v;-><init>()V

    iput-object v0, p0, LX/RJF;->A03:LX/05v;

    new-instance v0, LX/05v;

    invoke-direct {v0}, LX/05v;-><init>()V

    iput-object v0, p0, LX/RJF;->A05:LX/05v;

    new-instance v0, LX/R9l;

    invoke-direct {v0, p0}, LX/R9l;-><init>(LX/RJF;)V

    iput-object v0, p0, LX/RJF;->A09:LX/R9l;

    iput-object p1, p0, LX/RJF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 14

    move-object v13, p0

    iget-object v10, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v9, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_6

    monitor-enter v13

    :try_start_0
    iget-object v12, p0, LX/RJF;->A04:LX/05v;

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v13

    return-void

    :cond_0
    iget-object v11, p0, LX/RJF;->A06:LX/2YK;

    invoke-virtual {v11, v10}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, LX/RJF;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v3, 0x927c0

    sub-long v1, v7, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    monitor-enter v13

    :try_start_1
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/RJF;->A03:LX/05v;

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMessageParams;

    invoke-direct {v0, v9, v10}, Lcom/facebook/messaging/service/model/FetchMessageParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/RJF;->A05:LX/05v;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/RJF;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/RJF;->A00:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0xb1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v1, v8, [Lcom/facebook/messaging/service/model/FetchMessageParams;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/RJF;->A01:LX/Rf2;

    if-eqz v2, :cond_4

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/Rf2;->A0A:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v2, LX/Rf2;->A0A:Ljava/util/concurrent/Future;

    :cond_2
    iget-object v0, v2, LX/Rf2;->A05:LX/IhC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, LX/fb4;->cancel(Z)Z

    iput-object v1, v2, LX/Rf2;->A05:LX/IhC;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v2

    iput-object v1, p0, LX/RJF;->A01:LX/Rf2;

    :cond_4
    iget-object v0, p0, LX/RJF;->A07:LX/VmP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iget-object v4, p0, LX/RJF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/RJF;->A09:LX/R9l;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v2, LX/Rf2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rf2;->A09:LX/13X;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rf2;->A07:LX/13X;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/Rf2;->A01:J

    iput-boolean v8, v2, LX/Rf2;->A0B:Z

    iput-object v5, v2, LX/Rf2;->A02:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rf2;->A08:LX/13X;

    iput-object v4, v2, LX/Rf2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Rf2;->A06:LX/R9l;

    iput v7, v2, LX/Rf2;->A00:I

    iput-object v6, v2, LX/Rf2;->A03:Landroid/os/Bundle;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, p0, LX/RJF;->A01:LX/Rf2;

    iget-boolean v0, v2, LX/Rf2;->A0B:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Rf2;->A0B:Z

    invoke-static {v2}, LX/Rf2;->A00(LX/Rf2;)V

    :cond_5
    monitor-exit v13

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    :goto_1
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_6
    return-void
.end method
