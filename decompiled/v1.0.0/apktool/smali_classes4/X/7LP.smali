.class public final LX/7LP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M4;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/3Ah;

.field public final A02:LX/13Y;

.field public final A03:LX/8CH;

.field public final A04:LX/1i0;

.field public final A05:LX/0s1;

.field public final A06:LX/13Y;

.field public final A07:LX/7LQ;

.field public final A08:LX/7LN;

.field public final A09:LX/0NV;

.field public final A0A:LX/0IE;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4777

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ah;

    iput-object v0, p0, LX/7LP;->A01:LX/3Ah;

    const/16 v1, 0x422b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LP;->A06:LX/13Y;

    const v0, 0xc141

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LN;

    iput-object v0, p0, LX/7LP;->A08:LX/7LN;

    const v0, 0xc144

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LQ;

    iput-object v0, p0, LX/7LP;->A07:LX/7LQ;

    const/16 v0, 0x18

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IE;

    iput-object v0, p0, LX/7LP;->A0A:LX/0IE;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NV;

    iput-object v0, p0, LX/7LP;->A09:LX/0NV;

    const v1, 0x10011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LP;->A02:LX/13Y;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iput-object v0, p0, LX/7LP;->A05:LX/0s1;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/7LP;->A00:Landroid/content/Context;

    const/16 v0, 0x422a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hs;

    sget-object v0, LX/1hy;->A04:LX/1hy;

    invoke-virtual {v1, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    iput-object v0, p0, LX/7LP;->A04:LX/1i0;

    const/4 v1, 0x2

    new-instance v0, LX/7Xh;

    invoke-direct {v0, p0, v1}, LX/7Xh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7LP;->A03:LX/8CH;

    return-void
.end method

.method public static final A00(LX/7LP;)LX/1hx;
    .locals 0

    iget-object p0, p0, LX/7LP;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1hx;

    return-object p0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v2}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7LP;->A0A:LX/0IE;

    invoke-virtual {v0, p1}, LX/0IE;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    invoke-virtual {v2}, LX/1i0;->A00()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, LX/1i0;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7LP;Ljava/lang/String;ZZ)V
    .locals 8

    move-object v4, p0

    invoke-direct {p1, p0}, LX/7LP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    move p0, p4

    if-ne v1, v0, :cond_1

    if-eqz p4, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b1600024926L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/7LP;->A09:LX/0NV;

    invoke-static {v4, v0}, LX/0NV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0NV;)LX/0Ng;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ng;->A01()V

    :cond_2
    iget-object v3, p1, LX/7LP;->A01:LX/3Ah;

    iget-object v1, p1, LX/7LP;->A00:Landroid/content/Context;

    sget-object v5, LX/1hy;->A04:LX/1hy;

    invoke-static {p1}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    iget-object v2, p1, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v3, v1, v0, v5, v2}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    invoke-virtual {v0}, LX/7LM;->A03()V

    invoke-virtual {v0}, LX/7LM;->A04()V

    invoke-static {p1}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v5, v2}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v0

    iget-object v1, v0, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v1}, LX/1i0;->A03()Ljava/lang/String;

    iget-object v3, p1, LX/7LP;->A07:LX/7LQ;

    move-object v6, p2

    move v7, p3

    invoke-virtual/range {v3 .. v8}, LX/7LQ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1i0;->A05()V

    :cond_3
    invoke-virtual {v1}, LX/1i0;->A03()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    invoke-direct {p0, p1}, LX/7LP;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v2, p0, LX/7LP;->A08:LX/7LN;

    invoke-static {v8}, LX/7LR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v4}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBNS_LITE"

    invoke-virtual {v2, p1, v0, v7, v1}, LX/7LN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/7LP;->A0A:LX/0IE;

    sget-object v5, LX/0s4;->A05:LX/0s4;

    iget-object v3, v0, LX/0IE;->A01:LX/0s4;

    if-ne v5, v3, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a77000046abL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a77000146acL

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LX/7LP;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_3
    if-ne v5, v3, :cond_6

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x420a7700041a5aL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    :goto_3
    if-eqz v6, :cond_4

    iget-object v0, v4, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v0, v4, LX/1i0;->A01:LX/3Ec;

    iget-object v0, v0, LX/3Ec;->A0A:LX/1Aa;

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    iget-object v0, v4, LX/1i0;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    sub-long/2addr v3, v5

    :goto_4
    cmp-long v0, v3, v7

    if-lez v0, :cond_4

    invoke-virtual {p0, p1}, LX/7LP;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v2, p0, LX/7LP;->A07:LX/7LQ;

    sget-object v1, LX/1hy;->A04:LX/1hy;

    iget-object v0, p0, LX/7LP;->A03:LX/8CH;

    if-eqz p2, :cond_8

    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void

    :cond_5
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_4

    :cond_6
    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v0, v3, :cond_7

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x420a7700051a5bL

    goto :goto_2

    :cond_7
    const-wide/32 v7, 0x112a880

    goto :goto_3

    :cond_8
    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    :cond_9
    return-void
.end method

.method public Abu(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string v0, "MAGIC_LOGOUT_TAG"

    invoke-static {p1, p0, v0, v1, v2}, LX/7LP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7LP;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public BMU()LX/8CH;
    .locals 1

    iget-object v0, p0, LX/7LP;->A03:LX/8CH;

    return-object v0
.end method

.method public DNX()LX/1hy;
    .locals 1

    sget-object v0, LX/1hy;->A04:LX/1hy;

    return-object v0
.end method

.method public G2E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/7LP;->A01:LX/3Ah;

    iget-object v2, p0, LX/7LP;->A00:Landroid/content/Context;

    sget-object v1, LX/1hy;->A04:LX/1hy;

    invoke-static {p0}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    iget-object v4, p0, LX/7LP;->A04:LX/1i0;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v3

    const-string v1, "ATTEMPT"

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v1, v0}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/7LP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cf;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/8cf;->A02:LX/0T4;

    iget-object v1, v1, LX/8cf;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x342c3d8b

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    sget-object v0, LX/7jV;->A00:LX/7jV;

    iget-object v0, v0, LX/B3T;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/7LP;->A09:LX/0NV;

    invoke-virtual {v0, p1}, LX/0NV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/1i0;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v4, LX/1i0;->A01:LX/3Ec;

    iget-object v1, v0, LX/3Ec;->A0A:LX/1Aa;

    iget-object v0, v4, LX/1i0;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-virtual {v3}, LX/7LM;->A05()V

    :cond_2
    return-void
.end method
