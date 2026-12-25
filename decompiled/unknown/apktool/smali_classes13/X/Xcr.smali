.class public final LX/Xcr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:LX/0T4;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Ljava/lang/Integer;

.field public volatile A0E:LX/FSS;

.field public volatile A0F:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/Xcr;)I
    .locals 12

    invoke-static {p0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A04()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A01()I

    move-result v6

    iget-object v0, p0, LX/Xcr;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p0, LX/Xcr;->A01:I

    if-ne v6, v0, :cond_3

    invoke-static {p0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0d:I

    :goto_0
    iget v0, p0, LX/Xcr;->A02:I

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmr;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0, v2}, LX/Xcr;->A02(I)V

    :goto_1
    if-lez v2, :cond_1

    iget-object v0, p0, LX/Xcr;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/Xcr;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sgn;

    invoke-virtual {v0}, LX/Sgn;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xcr;->A0F:Ljava/lang/Integer;

    :cond_4
    invoke-static {p0}, LX/Xcr;->A01(LX/Xcr;)LX/Vmr;

    move-result-object v0

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0n:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, v6}, LX/Xcr;->A02(I)V

    :goto_2
    move v2, v6

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/Xcr;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DGp;

    iget-object v0, p0, LX/Xcr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    const-wide/32 v7, 0x5265c00

    invoke-static {v9}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v9, LX/DGp;->A04:LX/1Aa;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    cmp-long v0, v10, v1

    if-ltz v0, :cond_7

    sub-long/2addr v10, v1

    cmp-long v0, v10, v7

    if-gtz v0, :cond_7

    invoke-static {v9}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v9, LX/DGp;->A03:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v3, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    :goto_3
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    return v2
.end method

.method public static final A01(LX/Xcr;)LX/Vmr;
    .locals 0

    iget-object p0, p0, LX/Xcr;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Vmr;

    return-object p0
.end method

.method private final A02(I)V
    .locals 5

    iget-object v0, p0, LX/Xcr;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/Xcr;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DGp;

    iget-object v0, p0, LX/Xcr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v4}, LX/DGp;->A00(LX/DGp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v0, v4, LX/DGp;->A03:LX/1Aa;

    invoke-interface {v3, v0, p1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v4, LX/DGp;->A04:LX/1Aa;

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Xcr;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public static final A03(LX/Xcr;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/Xcr;->A00(LX/Xcr;)I

    move-result v1

    iget v0, p0, LX/Xcr;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    monitor-exit p0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xcr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    iget-object v0, p0, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    invoke-static {p0, v2}, LX/Xcr;->A04(LX/Xcr;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A04(LX/Xcr;Z)V
    .locals 3

    iget-object v0, p0, LX/Xcr;->A0E:LX/FSS;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xcr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8008f4869L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/Xcr;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v1, p0, LX/Xcr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
