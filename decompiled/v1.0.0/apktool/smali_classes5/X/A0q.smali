.class public final LX/A0q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR2;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13X;

.field public final A0Q:Ljava/lang/ref/WeakReference;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:Landroid/content/Context;

.field public final A0U:LX/1gb;

.field public final A0V:LX/13X;

.field public final A0W:LX/A0r;

.field public final A0X:LX/A01;

.field public final A0Y:LX/A0p;

.field public final A0Z:Ljava/lang/String;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0b:Z

.field public final A0c:Z

.field public volatile A0d:Ljava/lang/String;

.field public volatile A0e:Ljava/lang/String;

.field public volatile A0f:Ljava/lang/String;

.field public volatile A0g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;LX/A01;LX/A0p;LX/BaA;Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/A0q;->A0Z:Ljava/lang/String;

    iput-object p4, p0, LX/A0q;->A0Y:LX/A0p;

    iput-object p2, p0, LX/A0q;->A0V:LX/13X;

    iput-object p3, p0, LX/A0q;->A0X:LX/A01;

    iput-object p1, p0, LX/A0q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/A0q;->A0b:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x17

    new-instance v1, LX/DwR;

    invoke-direct {v1, p0, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/A0q;->A0R:LX/0T4;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0E:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A02:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0I:LX/13Y;

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A0q;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102cc002a296eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/A0q;->A0c:Z

    const v1, 0x38032

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0K:LX/13Y;

    new-instance v0, LX/A0r;

    invoke-direct {v0}, LX/A0r;-><init>()V

    iput-object v0, p0, LX/A0q;->A0W:LX/A0r;

    const/16 v1, 0x40df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0C:LX/13Y;

    const v1, 0x102eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0M:LX/13Y;

    const v1, 0x800b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A07:LX/13Y;

    const v1, 0x806e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0H:LX/13Y;

    const v1, 0x3803e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0B:LX/13Y;

    const v1, 0x1c071

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0L:LX/13Y;

    const v1, 0x3801f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0F:LX/13Y;

    const v1, 0x3802f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0J:LX/13Y;

    const v1, 0x102ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0N:LX/13Y;

    const v1, 0x1c070

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A09:LX/13Y;

    const v1, 0xc38d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A03:LX/13Y;

    const v1, 0x8020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A04:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/A0q;->A0T:Landroid/content/Context;

    const/16 v0, 0x38

    new-instance v1, LX/BqA;

    invoke-direct {v1, v0}, LX/BqA;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/A0q;->A0S:LX/0T4;

    const v1, 0xc555

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/A0q;->A0A:LX/13Y;

    sget-object v0, LX/1gb;->A06:LX/1gc;

    invoke-virtual {v0, v2}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v0

    iput-object v0, p0, LX/A0q;->A0U:LX/1gb;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8106c2001531b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0O:LX/13Y;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/A0q;->A0S:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    invoke-direct {p0}, LX/A0q;->A04()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/A0q;->A0g:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/A0q;->A0S:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    invoke-direct {p0}, LX/A0q;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/A0q;->A0f:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/A0q;->A02()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/A0q;->A0e:Ljava/lang/String;

    const v1, 0x241d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A08:LX/13Y;

    const v1, 0x3018f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A01:LX/13Y;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A0D:LX/13Y;

    const/16 v1, 0x4434

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0q;->A06:LX/13Y;

    const v0, 0x1416e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A0q;->A0G:LX/13Y;

    const v0, 0x14153

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/A0q;->A05:LX/13Y;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method private A00(LX/6eS;LX/6eS;)I
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/cRO;->$redex_init_class:LX/cRO;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/cRO;->$redex_init_class:LX/cRO;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    const/high16 v2, -0x80000000

    :cond_2
    return v2
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fNM;->CNr()LX/7OH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7OI;->cache_attribution_id_v2_root:Z

    if-nez v0, :cond_0

    sget-object v0, LX/7OY;->A14:Ljava/util/Set;

    iget-object v0, p0, LX/A0q;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-static {v0}, LX/7OY;->A0B(LX/2NJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/A0q;->A0d:Ljava/lang/String;

    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/A0q;->A0U:LX/1gb;

    iget-object v5, v0, LX/1gb;->A04:LX/1gd;

    iget-object v0, p0, LX/A0q;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kh;

    iget-object v3, p0, LX/A0q;->A0T:Landroid/content/Context;

    iget-object v0, v5, LX/1gd;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, v5, LX/1gd;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    invoke-interface {v4, v3, v1, v2}, LX/4Kh;->CfA(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/A0q;->A0P:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c2001131b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/A0q;->A0U:LX/1gb;

    iget-object v5, v0, LX/1gb;->A04:LX/1gd;

    iget-object v0, p0, LX/A0q;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Kh;

    iget-object v3, p0, LX/A0q;->A0T:Landroid/content/Context;

    iget-object v0, v5, LX/1gd;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, v5, LX/1gd;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    invoke-interface {v4, v3, v1, v2}, LX/4Kh;->CfD(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/A0q;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/A0q;->A0P:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c2001031afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/A0q;->A0U:LX/1gb;

    iget-object v2, v0, LX/1gb;->A04:LX/1gd;

    iget-object v0, v2, LX/1gd;->A08:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WIFI"

    return-object v0

    :cond_0
    iget-object v0, v2, LX/1gd;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MOBILE"

    return-object v0

    :cond_1
    const-string v0, "UNKNOWN"

    return-object v0

    :cond_2
    iget-object v0, p0, LX/A0q;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A05()Z
    .locals 5

    iget-object v0, p0, LX/A0q;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/A0q;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/A0q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A0q;->A0I:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A0q;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101d200041f8bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public BFc()LX/AtT;
    .locals 13

    iget-object v6, p0, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/BaA;

    const/4 v0, 0x0

    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/fNM;->CNr()LX/7OH;

    move-result-object v5

    invoke-interface {v12}, LX/BaA;->Dt7()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v3, LX/AtT;

    invoke-direct {v3}, LX/AtT;-><init>()V

    iget-object v2, p0, LX/A0q;->A0P:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x81003601140410L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A0q;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v7, p0, LX/A0q;->A0O:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v8}, LX/4Kn;->D2j(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v8}, LX/4Kn;->BmW(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1cS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/A0q;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Aux;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v7, LX/Aux;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget v8, v7, LX/Aux;->A01:I

    rem-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {v7}, LX/Aux;->A01(LX/Aux;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/Aux;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8ct;

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/3Wm;->A1D:LX/3Wm;

    const-wide/32 v0, 0x927c0

    invoke-virtual {v11, v10, v9, v0, v1}, LX/8ct;->A04(Ljava/lang/String;LX/3Wm;J)LX/J84;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x14b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/Aux;->A02:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x716

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/Aux;->A00(LX/Aux;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "hardware_address"

    invoke-static {v1, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0xcaf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0xcac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "is_network_roaming"

    invoke-static {v1, v7}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNM;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fNM;->CNr()LX/7OH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/7OI;->cache_attribution_id_v2_root:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/7OY;->A14:Ljava/util/Set;

    iget-object v0, p0, LX/A0q;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-static {v0}, LX/7OY;->A0B(LX/2NJ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/A0q;->A0d:Ljava/lang/String;

    iget-object v1, p0, LX/A0q;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "attribution_id_v2_root"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, p0, LX/A0q;->A0H:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mServerCluster:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mClientPublicAddress:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x29d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v5, :cond_c

    iget-boolean v1, v5, LX/7OH;->mEnableBackgroundConnectionType:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, p0, LX/A0q;->A0S:LX/0T4;

    invoke-static {v0}, LX/8Or;->A1P(LX/0T4;)V

    invoke-direct {p0}, LX/A0q;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/A0q;->A0g:Ljava/lang/String;

    invoke-direct {p0}, LX/A0q;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/A0q;->A0f:Ljava/lang/String;

    iget-object v1, p0, LX/A0q;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "connection"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_type"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/A0q;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "connection_subtype"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c2001231b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/A0q;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/A0q;->A0e:Ljava/lang/String;

    iget-object v1, p0, LX/A0q;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "connection_generation"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-direct {p0}, LX/A0q;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/A0q;->A0Y:LX/A0p;

    invoke-virtual {v6}, LX/A0p;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, LX/BaA;->BwK()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/A0q;->A0T:Landroid/content/Context;

    invoke-static {v0}, LX/Xcb;->A01(Landroid/content/Context;)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v12}, LX/BaA;->Dt7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/A0p;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, LX/BaA;->BwK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/A0q;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v3, LX/0bq;->A00:Ljava/util/Map;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v3

    :cond_e
    return-object v0
.end method

.method public BjH()Z
    .locals 3

    iget-object v0, p0, LX/A0q;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x208106c2002231b8L    # 4.06363761820087E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public CDa()LX/AtT;
    .locals 5

    invoke-virtual {p0}, LX/A0q;->Dc9()LX/AtT;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BaA;->DsN()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/A0q;->A0P:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81070c0040339aL    # 3.0310003931514764E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "current_viewability"

    invoke-virtual {v4, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    return-object v4
.end method

.method public CNt()LX/A0p;
    .locals 1

    iget-object v0, p0, LX/A0q;->A0Y:LX/A0p;

    return-object v0
.end method

.method public CZz()Ljava/lang/ref/WeakReference;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ca0()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public DF3()LX/ce5;
    .locals 15

    iget-object v0, p0, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BaA;

    const/4 v6, 0x0

    if-eqz v14, :cond_1e

    invoke-interface {v14}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v5

    invoke-interface {v14}, LX/BaA;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/4 v13, 0x1

    if-eq v0, v1, :cond_2

    :cond_0
    const/4 v13, 0x0

    if-nez v5, :cond_2

    move-object v7, v6

    move-object v10, v6

    :goto_0
    invoke-interface {v14}, LX/fNM;->CNr()LX/7OH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/7OI;->enable_miniplayer_ad_id_tracking:Z

    if-ne v0, v1, :cond_4

    iget-object v8, p0, LX/A0q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_1

    iget-object v11, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_1
    const-string v9, "adid"

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v7, v3}, LX/29j;->A0A(I)LX/29j;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v11, v6

    goto :goto_1

    :cond_2
    iget-object v7, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v10, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0r:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, LX/3Fb;

    invoke-direct {v2, v6}, LX/3Fb;-><init>(LX/1ca;)V

    invoke-virtual {v2, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.fasterxml.jackson.databind.node.ObjectNode"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2L7;

    invoke-virtual {v1, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v9, v10}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/2PB;->A02(Ljava/lang/String;)LX/2PB;

    move-result-object v1

    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1c

    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catch_0
    move-exception v2

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbPlayerMetadataProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x63f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "featured_product_cue_parse_tracking_codes_failure"

    const-string v0, "event"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "full_screen_video"

    const-string/jumbo v0, "surface"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_feature_cue"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "video_id"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trackingCodes"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v0, "reason"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "field"

    invoke-static {v0, v9, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_4
    :goto_4
    invoke-interface {v14}, LX/BaA;->Dt7()Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_18

    const/4 v10, 0x0

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "reels_viewer_index"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "client_viewstate_position"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_6
    invoke-interface {v14}, LX/BaA;->BwK()Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    invoke-static {v4}, LX/7OY;->A0d(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101045700093c13L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/A0q;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIF;

    invoke-virtual {v0, v7, v8}, LX/DIF;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_17

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_7
    :goto_5
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string v0, "csr_story_source"

    invoke-virtual {v1, v0, v11}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_8
    :goto_6
    if-eqz v5, :cond_9

    iget-boolean v3, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    :cond_9
    new-instance v2, LX/ce5;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v1, "video"

    const-string v0, "current_watching_module"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/A0q;->A0P:LX/13X;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YoH;

    const-wide v0, 0x81070c00343393L    # 3.031000392654129E-306

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v8, v0}, LX/7Yx;->A00(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_14

    sget-object v1, LX/cPS;->A02:LX/cPS;

    :goto_7
    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "trackings"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_8
    const-string v0, "player_origin"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    iget-object v1, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_12

    const-string v0, "player_suborigin_logging_override"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v6, v0

    :cond_a
    :goto_9
    const-string v0, "player_suborigin"

    invoke-virtual {v2, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v2

    const-string v0, "pre_processing_media_id"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/A0q;->A0Z:Ljava/lang/String;

    const-string v0, "player_version"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/BaA;->Cy9()LX/78n;

    move-result-object v0

    iget-object v0, v0, LX/78n;->value:Ljava/lang/String;

    invoke-static {v0}, LX/7Yx;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "player_format"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v14}, LX/BaA;->Cm8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "persistent_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/A0q;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "sessionizer_nav_chain"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0H:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0X:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0W:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0U:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0O:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0S:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0Q:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0P:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0T:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0R:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const-string v1, "encrypted_only"

    const-string v0, "encrypted_logging_policy"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v14}, LX/BaA;->CxG()LX/6eS;

    move-result-object v1

    invoke-interface {v14}, LX/BaA;->CoJ()LX/6eS;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/A0q;->A00(LX/6eS;LX/6eS;)I

    move-result v3

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_e

    const-string/jumbo v1, "video_play_reason"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_e
    iget-object v0, p0, LX/A0q;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A0G;

    iget-object v0, v0, LX/A0G;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, LX/A0q;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x8107bf011638bfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/A0q;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cyz;

    iget-object v0, v0, LX/Cyz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aeK;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aeK;

    iget-object v0, v0, LX/aeK;->A02:Ljava/util/Map;

    invoke-static {v4, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "OTHER"

    :cond_10
    invoke-virtual {v1, v0}, LX/aeK;->A02(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    :goto_a
    const/16 v0, 0x2f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    if-eqz v4, :cond_a

    iget-object v6, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_13
    move-object v1, v6

    goto/16 :goto_8

    :cond_14
    sget-object v1, LX/cPS;->A01:LX/cPS;

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "csr_story_source"

    const/4 v0, 0x0

    invoke-static {v7, v2, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    :try_start_1
    invoke-static {v7}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_16

    goto/16 :goto_6

    :cond_17
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_5

    :cond_18
    const/4 v9, 0x0

    :goto_b
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v11

    if-nez v11, :cond_19

    const-string v0, "INVOKE_RETURN"

    invoke-static {v11, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_2
    .catch Ljava/util/ConcurrentModificationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    add-int/lit8 v1, v9, 0x1

    const/16 v0, 0xa

    if-ge v9, v0, :cond_1d

    move v9, v1

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1c
    const-string v2, "Illegal index "

    const-string v1, ", array size "

    iget-object v0, v7, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    :cond_1d
    throw v2

    :cond_1e
    return-object v6
.end method

.method public DPw()Z
    .locals 1

    iget-boolean v0, p0, LX/A0q;->A0c:Z

    return v0
.end method

.method public Dc9()LX/AtT;
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BaA;

    const/4 v9, 0x0

    if-nez v15, :cond_0

    return-object v9

    :cond_0
    invoke-interface {v15}, LX/fNM;->CNr()LX/7OH;

    move-result-object v7

    new-instance v6, LX/AtT;

    invoke-direct {v6}, LX/AtT;-><init>()V

    invoke-interface {v15}, LX/BaA;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_28

    const/4 v0, 0x2

    :goto_0
    const-string v1, "device_orientation"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v8, LX/A0q;->A0Z:Ljava/lang/String;

    const-string v0, "player_version"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz v5, :cond_15

    iget-boolean v2, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_live_streaming"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v15}, LX/BaA;->Dtf()LX/9qg;

    move-result-object v1

    sget-object v0, LX/9qg;->A05:LX/9qg;

    if-ne v1, v0, :cond_25

    invoke-interface {v15}, LX/BaA;->B3K()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    :goto_1
    const-string/jumbo v0, "streaming_format"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A21:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spherical_fallback"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v15}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "progressive_encoding"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v15}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "sd_uri_bitrate"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-interface {v15}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "hd_uri_bitrate"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-interface {v15}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A07:Landroid/net/Uri;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hd_url_sent_from_product"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v15}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A02:Ljava/lang/String;

    :goto_2
    const-string v0, "pq_selection"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A04:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "uri_quality_selected"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/video/engine/api/VideoPlayerParams;->A00()LX/cRT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x521

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/spherical/video/model/SphericalVideoParams;->A06:LX/jpS;

    if-eqz v1, :cond_8

    sget-object v0, LX/cRO;->$redex_init_class:LX/cRO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_8
    :goto_4
    :pswitch_0
    iget-object v10, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v10, :cond_15

    const-string v1, "position_in_unit"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const-string/jumbo v1, "upstream_player_source"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "audio_derived_content_id"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v1, "notification_id"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "notification_medium"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "permalink_share_id"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string/jumbo v1, "unit_position"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    const-string v3, "external_log_id"

    invoke-virtual {v10, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "external_log_type"

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_22

    const-string v0, "open_video"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x640

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x757

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x7de

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_10
    invoke-virtual {v6, v1, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    invoke-virtual {v6, v3, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v8, LX/A0q;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_12
    if-eqz v11, :cond_21

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x323

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_13
    :goto_6
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_15

    invoke-virtual {v6, v3, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    const/16 v0, 0x742

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v15}, LX/BaA;->Cy9()LX/78n;

    move-result-object v0

    iget-object v0, v0, LX/78n;->value:Ljava/lang/String;

    invoke-static {v0}, LX/7Yx;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "player_format"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8}, LX/A0q;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "attribution_id_v2_root"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v8, LX/A0q;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A0G;

    iget-object v0, v0, LX/A0G;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "attribution_id_v2"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v7, :cond_1f

    iget-object v0, v7, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_1f

    iget-boolean v0, v0, LX/7OI;->enable_trigger_type_guard:Z

    if-ne v0, v4, :cond_1f

    invoke-interface {v15}, LX/BaA;->EXe()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, LX/BaA;->CxG()LX/6eS;

    move-result-object v0

    if-eqz v0, :cond_18

    :goto_8
    invoke-interface {v15}, LX/BaA;->CxG()LX/6eS;

    move-result-object v1

    invoke-interface {v15}, LX/BaA;->CoJ()LX/6eS;

    move-result-object v0

    invoke-direct {v8, v1, v0}, LX/A0q;->A00(LX/6eS;LX/6eS;)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_18

    const-string/jumbo v1, "video_play_reason"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_18
    invoke-interface {v15}, LX/BaA;->Cxk()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "playback_speed"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v15}, LX/BaA;->Dt7()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    if-eqz v5, :cond_1b

    iget-boolean v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1v:Z

    if-ne v0, v4, :cond_1b

    iget-object v2, v8, LX/A0q;->A0X:LX/A01;

    invoke-virtual {v2, v3}, LX/A01;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x642

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v0, v2, LX/A01;->A00:LX/01u;

    invoke-virtual {v0, v3}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "stream_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x643

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    sget-object v0, LX/7RB;->A0A:LX/7RC;

    iget-object v1, v0, LX/7RC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const/16 v0, 0x641

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v8, LX/A0q;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Gsh;

    invoke-virtual {v0, v3}, LX/Gsh;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "player_interface_type"

    invoke-static {v2, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v1, "instream_video_ad_break_index"

    invoke-static {v2, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/A0q;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    check-cast v2, LX/cPQ;

    invoke-interface {v15}, LX/BaA;->BQA()LX/78o;

    move-result-object v11

    if-eqz v5, :cond_1e

    iget-boolean v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_9
    invoke-interface {v15}, LX/BaA;->Cy9()LX/78n;

    move-result-object v1

    iget-object v0, v8, LX/A0q;->A0Y:LX/A0p;

    invoke-virtual {v0}, LX/A0p;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v8, LX/A0q;->A0W:LX/A0r;

    monitor-enter v16

    goto :goto_c

    :cond_1e
    move-object v10, v9

    goto :goto_9

    :cond_1f
    invoke-interface {v15}, LX/BaA;->EXe()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_8

    :cond_20
    const/16 v0, 0x323

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_21
    iget-object v0, v8, LX/A0q;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_22
    if-eqz v2, :cond_11

    goto/16 :goto_5

    :pswitch_1
    sget-object v1, LX/jqD;->A05:LX/jqD;

    goto :goto_a

    :pswitch_2
    sget-object v1, LX/jqD;->A01:LX/jqD;

    goto :goto_a

    :pswitch_3
    sget-object v1, LX/jqD;->A06:LX/jqD;

    goto :goto_a

    :pswitch_4
    sget-object v1, LX/jqD;->A02:LX/jqD;

    goto :goto_a

    :pswitch_5
    sget-object v1, LX/jqD;->A03:LX/jqD;

    goto :goto_a

    :pswitch_6
    sget-object v1, LX/jqD;->A04:LX/jqD;

    :goto_a
    const-string/jumbo v0, "video_projection"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_23
    move-object v1, v9

    goto/16 :goto_3

    :cond_24
    move-object v1, v9

    goto/16 :goto_2

    :cond_25
    if-eqz v2, :cond_26

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_b
    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_26
    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_27
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_28
    if-ne v2, v1, :cond_29

    goto/16 :goto_0

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_c
    :try_start_0
    sget-object v0, LX/78n;->A07:LX/78n;

    if-ne v1, v0, :cond_2a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101006d000a0bdfL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto/16 :goto_f

    :cond_2a
    if-eqz v12, :cond_2c

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v12, LX/A0r;->A00:LX/3J2;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "metadata"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2b
    :try_start_3
    monitor-exit v12

    :cond_2c
    invoke-static {v2}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v0

    invoke-static {v0}, LX/cPQ;->A01(LX/cPT;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v1

    invoke-virtual {v1}, LX/cPT;->A01()V

    iget-object v0, v1, LX/cPT;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/cPT;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1, v3}, LX/cPT;->A02(Ljava/lang/String;)V

    goto :goto_d

    :cond_2d
    invoke-static {v2}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v0

    invoke-static {v0}, LX/cPQ;->A01(LX/cPT;)V

    if-eqz v11, :cond_2e

    sget-object v0, LX/78o;->A02:LX/78o;

    if-ne v11, v0, :cond_2e

    invoke-virtual {v1, v3}, LX/cPT;->A03(Ljava/lang/String;)V

    goto :goto_d

    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v1

    invoke-virtual {v1}, LX/cPT;->A01()V

    iget-object v0, v1, LX/cPT;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/cPT;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v9, v1, LX/cPT;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/cPT;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2f
    :goto_d
    :try_start_5
    invoke-static {v2, v3}, LX/cPQ;->A02(LX/cPQ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2, v3}, LX/cPQ;->A03(Ljava/lang/String;)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v0

    iget-object v10, v0, LX/cPT;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_31

    if-eqz v10, :cond_31

    invoke-static {v2}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v0

    iget-object v3, v0, LX/cPT;->A00:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x350

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_30

    const/16 v0, 0x7c6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {v2}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v0

    invoke-static {v0}, LX/cPQ;->A01(LX/cPT;)V

    goto :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :goto_e
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_31
    :goto_f
    monitor-exit v16

    :cond_32
    iget-object v11, v8, LX/A0q;->A0P:LX/13X;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8106c2001331b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v8, LX/A0q;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_type"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_10
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v8, LX/A0q;->A07:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/cRO;->$redex_init_class:LX/cRO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4c

    if-eq v1, v4, :cond_4b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_49

    const/4 v0, 0x4

    if-eq v1, v0, :cond_48

    const-string/jumbo v1, "unknown"

    :goto_11
    const-string v0, "data_connection_quality"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/BaA;->Dtf()LX/9qg;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_46

    if-eq v1, v4, :cond_46

    const/4 v0, 0x5

    if-eq v1, v0, :cond_46

    const/4 v0, 0x2

    if-ne v1, v0, :cond_47

    const-string/jumbo v1, "progressive"

    :goto_12
    const-string/jumbo v0, "video_format"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/A0q;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9rT;

    iget-object v0, v0, LX/9rT;->A0E:LX/9rV;

    iget-object v0, v0, LX/9rV;->A00:LX/7YN;

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_bandwidth"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A02()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "fb_bandwidth"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v15}, LX/BaA;->DlZ()LX/9zd;

    move-result-object v0

    invoke-interface {v15}, LX/BaA;->DfW()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v15}, LX/BaA;->EW9()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v15}, LX/BaA;->EWA()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v10, 0x0

    invoke-interface {v15}, LX/BaA;->CTr()Ljava/lang/Integer;

    move-result-object v14

    new-instance v2, LX/7bm;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_45

    if-ne v0, v10, :cond_34

    const-string v1, "open"

    :goto_13
    const-string/jumbo v0, "transport_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-eqz v13, :cond_35

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    if-eqz v12, :cond_36

    const-string v0, "is_msg_self_sent"

    invoke-virtual {v2, v0, v12}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_36
    if-eqz v3, :cond_37

    const-string v0, "is_msg_sent_by_device"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_37
    if-eqz v14, :cond_38

    invoke-static {v14}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_viewer_chaining_depth"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_38
    const-string v0, "msgr_tag_metadata"

    invoke-virtual {v6, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    iget-object v2, v8, LX/A0q;->A0H:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mAppNetSessionIdInfo:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9uL;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/9uL;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_net_session_id"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->mServerHostEnc:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "server_host_enc"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v5, :cond_3b

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4V9;

    iget-object v0, v0, LX/4V9;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "server_ip_address"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, v8, LX/A0q;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/cRQ;->A03:LX/cRQ;

    :goto_14
    iget-object v1, v0, LX/cRQ;->value:Ljava/lang/String;

    const-string v0, "device_type"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/BaA;->DXs()I

    move-result v1

    if-eq v1, v4, :cond_43

    const/4 v0, 0x2

    if-eq v1, v0, :cond_42

    const-string v1, "UNSELECTED"

    :goto_15
    const-string/jumbo v0, "stream_latency_toggle"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/BaA;->BQA()LX/78o;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/78o;->value:Ljava/lang/String;

    const-string v0, "channel_eligibility"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v8, LX/A0q;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cPd;

    invoke-virtual {v0}, LX/cPd;->A04()LX/7Fy;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "autoplay_setting"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/BaA;->Eae()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "is_surface_view"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3d
    invoke-interface {v15}, LX/BaA;->CGU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "latency_sensitive_broadcast"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v8, LX/A0q;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Gsi;

    invoke-virtual {v0}, LX/Gsi;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_41

    if-ne v1, v4, :cond_3e

    sget-object v1, LX/YsX;->A02:LX/YsX;

    :goto_16
    const-string v0, "headset_state"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_3e
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81025700131753L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v8, LX/A0q;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7R3;

    invoke-virtual {v0}, LX/7R3;->A01()LX/7Pq;

    move-result-object v1

    const-string v0, "audio_output_type"

    invoke-virtual {v6, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_3f
    if-eqz v7, :cond_52

    iget-boolean v0, v7, LX/7OH;->mEnableIsRenderedAsDelayedSkipAdMetadata:Z

    if-ne v0, v4, :cond_40

    if-eqz v5, :cond_40

    iget-object v2, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    if-eqz v2, :cond_40

    iget-object v0, v2, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v2, v10}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v8, LX/A0q;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dbD;

    invoke-virtual {v2, v10}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/dbD;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rendered_as_delayed_skip_ad"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_40
    iget-boolean v0, v7, LX/7OH;->mEnableAdImpressionClientTsMetadata:Z

    if-ne v0, v4, :cond_52

    if-eqz v5, :cond_52

    iget-boolean v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-ne v0, v4, :cond_52

    iget-object v2, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    monitor-enter v8

    const/4 v3, 0x0

    if-eqz v2, :cond_51

    goto :goto_17

    :cond_41
    sget-object v1, LX/YsX;->A01:LX/YsX;

    goto/16 :goto_16

    :cond_42
    const-string v1, "NORMAL"

    goto/16 :goto_15

    :cond_43
    const-string v1, "LOW"

    goto/16 :goto_15

    :cond_44
    sget-object v0, LX/cRQ;->A02:LX/cRQ;

    goto/16 :goto_14

    :cond_45
    const-string v1, "advanced_crypto_transport"

    goto/16 :goto_13

    :cond_46
    const-string v1, "dash"

    goto/16 :goto_12

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_48
    const-string v1, "excellent"

    goto/16 :goto_11

    :cond_49
    const-string v1, "good"

    goto/16 :goto_11

    :cond_4a
    const-string v1, "moderate"

    goto/16 :goto_11

    :cond_4b
    const-string v1, "poor"

    goto/16 :goto_11

    :cond_4c
    const/16 v0, 0x3a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_11

    :cond_4d
    if-eqz v7, :cond_33

    iget-boolean v0, v7, LX/7OH;->mEnableBackgroundConnectionType:Z

    if-ne v0, v4, :cond_33

    iget-object v1, v8, LX/A0q;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "connection"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_type"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, v8, LX/A0q;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "connection_subtype"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    invoke-static {v11}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c2001231b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v8, LX/A0q;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "connection_generation"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :goto_17
    :try_start_a
    sget-object v0, LX/7OY;->A14:Ljava/util/Set;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v8, LX/A0q;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v3

    goto :goto_18
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_0
    move-exception v2

    :try_start_c
    const-string v1, "FbPlayerMetadataProvider"

    const/16 v0, 0x5ce

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :cond_50
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    :goto_18
    monitor-exit v8

    if-eqz v3, :cond_52

    iget-object v0, v8, LX/A0q;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJG;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XJG;->A00(Ljava/lang/String;)V

    :cond_52
    invoke-interface {v15}, LX/BaA;->DBI()LX/PuJ;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/PuJ;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "downstream_share_navigation_events_count_string"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v0, v8, LX/A0q;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A01()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "battery_level"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thermal_state"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/A0q;->A0b:Z

    if-eqz v0, :cond_54

    sget-object v0, LX/7RX;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_54
    invoke-static {}, LX/7RX;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "memory_usage_percentage"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v7, :cond_55

    iget-boolean v0, v7, LX/7OH;->mEnableClientPositionGlobalMetaData:Z

    if-ne v0, v4, :cond_55

    if-eqz v5, :cond_55

    iget v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0P:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_55

    const-string v0, "client_position_global"

    invoke-virtual {v6, v0, v3}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_55
    invoke-interface {v15}, LX/BaA;->Dt8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string/jumbo v0, "video_infra_product_key"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    if-eqz v7, :cond_65

    iget-object v0, v7, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_57

    iget-boolean v0, v0, LX/7OI;->enable_tasos_video_bwe_metadata:Z

    if-ne v0, v4, :cond_57

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getFbFeedEstimateSnapshot()Lcom/facebook/traffic/nts/tasos/bwemanager/FbFeedEstimateSnapshot;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/FbFeedEstimateSnapshot;->getBandwidthEstimate()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string/jumbo v0, "tasos_video_transport_bwe_bits_per_sec"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_57
    iget-object v0, v7, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_59

    iget-boolean v0, v0, LX/7OI;->congestion_logging_enabled:Z

    if-ne v0, v4, :cond_59

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getCongestionManager()Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/congestionmanager/CongestionManager;->getCongestionState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_58

    const/4 v0, 0x2

    if-ne v1, v0, :cond_59

    const/4 v0, 0x0

    :cond_58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_network_congested"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_59
    iget-object v0, v7, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_5a

    iget-boolean v0, v0, LX/7OI;->dcc_logging_enabled:Z

    if-ne v0, v4, :cond_5a

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;->getDccStateSnapshot()Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->active:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dcc_active"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccManaged:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dcc_managed"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5a
    iget-object v0, v7, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_62

    iget-boolean v0, v0, LX/7OI;->tasos_experimental_data_logging_enabled:Z

    if-ne v0, v4, :cond_62

    sget-object v16, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v16, :cond_62

    invoke-interface/range {v16 .. v16}, Lcom/facebook/traffic/nts/TasosInterface;->getTasosDccManager()Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/tasos/dccmanager/TasosDccManager;->getDccStateSnapshot()Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;

    move-result-object v9

    :cond_5b
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v9, :cond_5f

    iget-object v1, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->constraintLevel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5c

    const-string v0, "dcc_sev"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    const-wide v2, 0xffffffffL

    iget v0, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccMitigationsApplied:I

    if-eqz v0, :cond_5d

    int-to-long v0, v0

    and-long/2addr v0, v2

    const-string v12, "dcc_mit_apl"

    invoke-virtual {v11, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5d
    iget v0, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->dccMitigationsAllowed:I

    if-eqz v0, :cond_5e

    int-to-long v0, v0

    and-long/2addr v2, v0

    const-string v0, "dcc_mit_alw"

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5e
    iget-wide v0, v9, Lcom/facebook/traffic/nts/tasos/dccmanager/DccStateSnapshot;->cpuUtil:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v14, v12

    if-gtz v2, :cond_5f

    const-wide/16 v12, 0x0

    cmpl-double v2, v0, v12

    if-lez v2, :cond_5f

    const-string v2, "dcc_cpu_util"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5f
    invoke-interface/range {v16 .. v16}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v1

    if-eqz v1, :cond_61

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;

    invoke-direct {v0, v4, v10}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;-><init>(IZ)V

    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getUnscaledTasosBweWithMetadata(Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2RequestContext;)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->isThrottled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string/jumbo v0, "thr"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_60
    invoke-virtual {v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata;->getDetectedThrottlingRateBps()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v2, "thr_bps"

    invoke-virtual {v11, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_61
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    const-string/jumbo v0, "tasos_experimental_data"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v0, v7, LX/7OH;->gen:LX/7OI;

    if-eqz v0, :cond_65

    iget-boolean v0, v0, LX/7OI;->network_properties_logging_enabled:Z

    if-ne v0, v4, :cond_65

    iget-object v0, v8, LX/A0q;->A0U:LX/1gb;

    iget-object v2, v0, LX/1gb;->A04:LX/1gd;

    iget-object v1, v2, LX/1gd;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_63

    const-string v0, "is_network_metered"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_63
    iget-object v1, v2, LX/1gd;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_64

    const-string v0, "is_vpn"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_64
    iget-object v1, v2, LX/1gd;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_65

    const-string v0, "is_network_roaming"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_65
    if-eqz v5, :cond_66

    iget-object v0, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0p:Ljava/lang/Float;

    iget-object v2, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0o:Ljava/lang/Float;

    if-eqz v0, :cond_66

    if-eqz v2, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_66
    return-object v6

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public DtN(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BaA;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/BaA;->DtO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v6}, LX/BaA;->DtP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v6}, LX/BaA;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v2

    invoke-interface {v6}, LX/BaA;->Dtf()LX/9qg;

    move-result-object v1

    sget-object v0, LX/9qg;->A05:LX/9qg;

    if-ne v1, v0, :cond_1

    invoke-interface {v6}, LX/BaA;->B3K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash_live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    if-nez v3, :cond_3

    if-nez v4, :cond_3

    move-object v3, v5

    move-object v0, v5

    :goto_0
    if-eqz v4, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    :try_start_0
    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    iget-boolean v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    goto :goto_5

    :cond_9
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    move-object v3, v5

    :goto_6
    const-string v1, "Failed to derive the video resource URL"

    const-string v0, "FbPlayerMetadataProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v0, v5

    goto :goto_0
.end method

.method public Fjt(LX/AtT;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/A0q;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A0q;->A0Y:LX/A0p;

    invoke-virtual {v0}, LX/A0p;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A0q;->A0Q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaA;->Dt7()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/0bq;->A00:Ljava/util/Map;

    const/16 v0, 0x350

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0bq;->A00:Ljava/util/Map;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/A0q;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cPQ;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/cPQ;->A00(LX/cPQ;)LX/cPT;

    move-result-object v0

    iget-object v0, v0, LX/cPT;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A0q;->A0a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0M8;

    invoke-direct {v0, p2, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
