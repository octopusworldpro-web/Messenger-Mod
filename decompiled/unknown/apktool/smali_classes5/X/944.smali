.class public final LX/944;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/5pu;

.field public A02:LX/8v1;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A04:Ljava/lang/Boolean;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0A:LX/8v8;

.field public final A0B:LX/5SJ;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/945;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/944;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/944;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x10031

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8v7;

    invoke-virtual {v0, p2}, LX/8v7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v8;

    move-result-object v0

    iput-object v0, p0, LX/944;->A0A:LX/8v8;

    const v0, 0xc04c

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/944;->A06:LX/13Y;

    const v1, 0x10093

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/944;->A07:LX/13Y;

    const v1, 0x100f6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/944;->A08:LX/13Y;

    new-instance v0, LX/945;

    invoke-direct {v0, p1}, LX/945;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/944;->A0E:LX/945;

    const v0, 0xc023

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SJ;

    iput-object v0, p0, LX/944;->A0B:LX/5SJ;

    sget-object v0, LX/5pu;->A02:LX/5pu;

    iput-object v0, p0, LX/944;->A01:LX/5pu;

    sget-object v0, LX/8v1;->A08:LX/8v1;

    iput-object v0, p0, LX/944;->A02:LX/8v1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/944;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/944;)LX/948;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/944;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/948;

    return-object p0
.end method

.method public static final A01(LX/fLg;LX/944;)V
    .locals 3

    iget-object v0, p1, LX/944;->A07:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/948;

    iget-boolean v0, v1, LX/948;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/948;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/948;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/944;->A00(LX/944;)LX/948;

    move-result-object v0

    iput-boolean v2, v0, LX/948;->A00:Z

    iget-object v0, p1, LX/944;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c0;

    iget-object v2, p1, LX/944;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, LX/5c0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    iget-object v0, p1, LX/944;->A01:LX/5pu;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/944;->A01:LX/5pu;

    iget-boolean v0, v0, LX/5pu;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/944;->A02:LX/8v1;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnUnreadMessageDetected;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8v1;)V

    invoke-interface {p0, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    iget-object v0, p1, LX/944;->A02:LX/8v1;

    invoke-static {p1, v0}, LX/944;->A02(LX/944;LX/8v1;)V

    iget-object v0, p1, LX/944;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {p1, v0}, LX/944;->A03(LX/944;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/944;LX/8v1;)V
    .locals 2

    iget-object v1, p0, LX/944;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/944;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/944;->A00:I

    iget-object v0, p0, LX/944;->A0A:LX/8v8;

    invoke-virtual {v0, p1}, LX/8v8;->A00(LX/8v1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/944;Z)V
    .locals 6

    iget-object v1, p0, LX/944;->A02:LX/8v1;

    sget-object v0, LX/8v1;->A08:LX/8v1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/944;->A02:LX/8v1;

    iget-boolean v0, v0, LX/8v1;->A07:Z

    if-nez v0, :cond_1

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v1, p0, LX/944;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v4, p0, LX/944;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, LX/944;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v3, p0, LX/944;->A0E:LX/945;

    iget-object v2, p0, LX/944;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/944;->A01:LX/5pu;

    iget-wide v0, v0, LX/5pu;->A00:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/945;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, p0, LX/944;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x1

    new-instance v0, LX/ekz;

    invoke-direct {v0, p0, v4, v1}, LX/ekz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/944;LX/8v1;LX/BUr;)Z
    .locals 10

    iget-object v6, p0, LX/944;->A0B:LX/5SJ;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget v4, p1, LX/8v1;->A00:I

    const/4 v3, 0x1

    if-lt v4, v3, :cond_1

    const/16 v2, 0x32

    if-gt v4, v2, :cond_1

    iget-object v0, p1, LX/8v1;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sub-int/2addr v4, v3

    mul-int/lit8 v0, v4, 0x4

    sub-int/2addr v2, v0

    if-le v1, v2, :cond_1

    iget-object v7, p0, LX/944;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean p1, p1, LX/8v1;->A06:Z

    invoke-interface {p2}, LX/BUr;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v8

    check-cast p2, LX/5qS;

    iget-wide v9, p2, LX/5qS;->A01:J

    invoke-virtual/range {v6 .. v11}, LX/5SJ;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method
