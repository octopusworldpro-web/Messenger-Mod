.class public final LX/hEG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/13X;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/hEG;->A0A:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    sget-object v0, LX/hEG;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c5;

    iget-object v1, p0, LX/hEG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hEG;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget v0, p0, LX/hEG;->A01:I

    int-to-long v1, v0

    iget-object v0, p0, LX/hEG;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v0, v1, v2}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, p0, LX/hEG;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    iget v0, p0, LX/hEG;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hEG;->A02:I

    new-instance v1, LX/5GN;

    invoke-direct {v1, p0}, LX/5GN;-><init>(LX/hEG;)V

    iget-object v0, p0, LX/hEG;->A05:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public A01(I)V
    .locals 6

    const/16 v5, 0xc8

    if-eq p1, v5, :cond_1

    iget v1, p0, LX/hEG;->A02:I

    iget v0, p0, LX/hEG;->A00:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, LX/hEG;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hEG;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h78;

    iget-object v3, v0, LX/h78;->A01:LX/hWi;

    iget-object v2, v0, LX/h78;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/h78;->A02:Ljava/lang/String;

    if-ne p1, v5, :cond_2

    sget-object v0, LX/1c8;->A03:LX/1c8;

    :goto_1
    invoke-static {v2, v0, v3, v1}, LX/hWi;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;LX/hWi;Ljava/lang/String;)V

    invoke-static {v3}, LX/hWi;->A01(LX/hWi;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1c8;->A04:LX/1c8;

    goto :goto_1
.end method
