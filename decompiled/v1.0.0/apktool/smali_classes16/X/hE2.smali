.class public final LX/hE2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13X;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc069

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hE2;->A03:LX/13Y;

    const v0, 0xc431

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hE2;->A05:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hE2;->A06:LX/13Y;

    const/16 v0, 0x41ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hE2;->A02:LX/13Y;

    const v0, 0x1c12f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hE2;->A00:LX/13Y;

    const v0, 0x1c0d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hE2;->A01:LX/13Y;

    const v0, 0xc57c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hE2;->A04:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/hE2;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205cf00010fadL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v6, 0x1

    const/4 v11, 0x0

    iget-object v4, p0, LX/hE2;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v5, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A00:LX/4uB;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h95;

    iget-boolean v2, v2, LX/h95;->A06:Z

    if-eqz v2, :cond_3

    new-instance v3, LX/5jR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/i2G;->A00:LX/i2G;

    sget-object v9, LX/5jX;->A00:LX/iij;

    new-instance v7, LX/5jz;

    invoke-direct {v7, v2}, LX/5jz;-><init>(LX/8AT;)V

    filled-new-array {v9, v3}, [LX/iij;

    move-result-object v3

    new-instance v2, LX/5k4;

    invoke-direct {v2, v7}, LX/5k4;-><init>(LX/5jz;)V

    new-instance v8, LX/5jy;

    invoke-direct {v8, v2, v3}, LX/5jy;-><init>(LX/8Cs;[LX/iij;)V

    new-instance v3, LX/h75;

    invoke-direct {v3, p1, p0, p3}, LX/h75;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hE2;Ljava/lang/String;)V

    sget-object v2, LX/5jX;->A02:LX/iij;

    new-instance v7, LX/h4g;

    invoke-direct {v7, v3}, LX/h4g;-><init>(LX/h75;)V

    filled-new-array {v9, v8, v2}, [LX/iij;

    move-result-object v3

    new-instance v2, LX/i29;

    invoke-direct {v2, v7}, LX/i29;-><init>(LX/h4g;)V

    new-instance v9, LX/5jy;

    invoke-direct {v9, v2, v3}, LX/5jy;-><init>(LX/8Cs;[LX/iij;)V

    invoke-interface {v5}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/5jy;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gon;

    if-nez v2, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v8, v2, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A09:LX/1dc;

    iget-object v2, p0, LX/hE2;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JU7;

    new-instance v3, LX/i2B;

    invoke-direct {v3, p2}, LX/i2B;-><init>(LX/iip;)V

    iget-object v2, p0, LX/hE2;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v8, LX/1dc;->A00:LX/4uB;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h95;

    iget-boolean v2, v2, LX/h95;->A06:Z

    if-eqz v2, :cond_2

    new-instance v10, LX/i2A;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, LX/i2A;->A02:Z

    const/4 v2, 0x0

    iput-object v2, v10, LX/i2A;->A00:LX/75X;

    iput-object v3, v10, LX/i2A;->A01:LX/iio;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/i1R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/i1R;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/i1R;->A00:LX/iij;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4, v8, v10}, LX/75V;->A00(LX/iij;LX/8Cq;LX/1dc;LX/iio;)LX/75X;

    move-result-object v3

    iget-boolean v2, v10, LX/i2A;->A02:Z

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/75X;->A00()V

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    new-instance v3, LX/iHs;

    invoke-direct {v3, v9, v8, v10}, LX/iHs;-><init>(LX/iij;LX/1dc;LX/i2A;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    new-instance v1, LX/gFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/gFW;->A02:Z

    iput-object p3, v1, LX/gFW;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/gFW;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/4uB;->Aoh(Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-object v3, v10, LX/i2A;->A00:LX/75X;

    goto :goto_0

    :cond_2
    const-string v0, "SubsciberGroup must be linked with a headers-enabled store"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/hE2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0, p1, p3}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v2

    :cond_4
    invoke-interface {p2, v2, v11}, LX/iip;->FaV(LX/gon;Z)V

    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/hE2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0, p1, p3}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, LX/hE2;->A06:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hE2;->A05:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105cf00042ba9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7ac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/hE2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p2, v4, v3}, LX/iip;->FaV(LX/gon;Z)V

    return-void
.end method
