.class public final LX/ROx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/Q5O;


# direct methods
.method public static final A00(LX/ROx;Lcom/facebook/user/model/User;)LX/BSJ;
    .locals 6

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    iget-object v0, p0, LX/ROx;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, p1}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    iput-object v0, v5, LX/LtJ;->A04:LX/VZU;

    invoke-static {p1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    iput-wide v0, v5, LX/LtJ;->A00:J

    invoke-virtual {v5, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/ROx;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x11

    new-instance v0, LX/Ru5;

    invoke-direct {v0, p1, p0, v1}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v5}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/ROx;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f144f7e

    iget-object v2, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v0, p0, LX/ROx;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142700

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/ROx;)V
    .locals 10

    iget-object v0, p0, LX/ROx;->A07:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ROU;

    iget-object v8, p0, LX/ROx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1e

    new-instance v4, LX/Sil;

    invoke-direct {v4, p0, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/ROU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6t;

    iget-object v7, v0, LX/R6t;->A00:LX/13X;

    const/4 v2, 0x0

    const v0, 0xc10e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/2V3;->A00:LX/2V3;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2, v1, v9}, LX/Iry;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qs;Ljava/lang/Long;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/Qzu;->A00(Landroidx/lifecycle/Lifecycle;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/Gsc;

    invoke-direct {v1, v6, v0}, LX/Gsc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v0, v1}, LX/2WG;->A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;

    move-result-object v2

    iget-object v0, v3, LX/ROU;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x3b

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, LX/ROU;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
