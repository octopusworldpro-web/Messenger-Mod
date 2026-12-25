.class public final LX/1vO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1ti;->MORE:LX/1ti;

    sget-object v0, LX/1ti;->ME_SETTING:LX/1ti;

    filled-new-array {v3, v0}, [LX/1ti;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1vO;->A05:Ljava/util/Set;

    sget-object v2, LX/1ti;->INBOX:LX/1ti;

    sget-object v1, LX/1ti;->PRIVATE_REPLIES:LX/1ti;

    sget-object v0, LX/1ti;->BUSINESS_TOOLS:LX/1ti;

    filled-new-array {v2, v1, v0, v3}, [LX/1ti;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1vO;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42df

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1vO;->A02:LX/13Y;

    const/16 v1, 0x42de

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1vO;->A01:LX/13Y;

    const/16 v1, 0x414c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1vO;->A03:LX/13Y;

    const/16 v1, 0x42dd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1vO;->A00:LX/13Y;

    const/16 v1, 0x42e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1vO;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;)Z
    .locals 4

    iget-object v3, p0, LX/1vO;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81075b000d34d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b000934d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1vh;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MessengerTabConfigurationCreator.createTabConfiguration"

    const v0, 0x7b2492c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v12, LX/1vP;->A00:LX/1vP;

    invoke-virtual {v12}, LX/1vP;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, LX/1vP;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/4ox;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030492002302adL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/4ox;->values()[LX/4ox;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_9

    aget-object v2, v5, v1

    iget-object v0, v2, LX/4ox;->mcParamValue:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v2, LX/4ox;->checksItemEligibility:Z

    iget-object v0, v2, LX/4ox;->navItems:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4oy;

    iget-object v0, v0, LX/4oy;->tabType:LX/1ti;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4oy;

    invoke-virtual {v0, p2}, LX/4oy;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4oy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/4oy;->tabType:LX/1ti;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/1ti;->PEOPLE:LX/1ti;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1vb;->A03:LX/1vb;

    :goto_3
    const/16 v0, 0x42e4

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1va;

    new-instance v0, Landroidx/lifecycle/AtomicReference;

    invoke-direct {v0, v2}, Landroidx/lifecycle/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1va;->A00:Landroidx/lifecycle/AtomicReference;

    const/16 v0, 0x46a1

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JW;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, LX/4JW;->ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1ti;

    sget-object v0, LX/1ti;->AI:LX/1ti;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/1vb;->A05:LX/1vb;

    goto :goto_3

    :cond_6
    sget-object v2, LX/1vb;->A02:LX/1vb;

    goto :goto_3

    :cond_7
    sget-object v4, LX/1ti;->AI:LX/1ti;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001c3840L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    sget-object v0, LX/1ti;->INBOX:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1vO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p2}, LX/1vR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1ti;->CALLS:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v5, p0, LX/1vO;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const/4 v4, 0x1

    const-wide v0, 0x810a20000244b9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1ti;->GAMES:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {}, LX/1uj;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "com.facebook.pages.app"

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const-wide v0, 0x8108c000043df2L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/1ti;->PRIVATE_REPLIES:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, LX/1uh;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1ti;->BUSINESS_TOOLS:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-direct {p0, p1}, LX/1vO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v8, v8, 0x1

    :cond_f
    iget-object v4, p0, LX/1vO;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, p2}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v8, v8, 0x1

    :cond_10
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v8, v8, 0x1

    :cond_11
    invoke-virtual {v12}, LX/1vP;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/4oy;->A04:LX/4oy;

    invoke-virtual {v0, p2}, LX/4oy;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4oy;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const/16 v0, 0x46a1

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JW;

    if-eqz v0, :cond_14

    invoke-interface {v0, p2}, LX/4JW;->ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :cond_13
    :goto_7
    sget-object v7, LX/1vf;->A01:LX/1vf;

    monitor-enter v7

    goto/16 :goto_10

    :cond_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10103f2001c3840L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/1ti;->MUSE:LX/1ti;

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-static {p2, v0}, LX/1vd;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010413000b38eeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1ti;->AI:LX/1ti;

    goto :goto_8

    :cond_16
    const/16 v11, 0x42e3

    const/16 v7, 0x42e0

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/1vO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    invoke-virtual {v0, p2}, LX/1vY;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10101e600191ffcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201e60016055fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    const-wide/16 v6, 0x1

    cmp-long v1, v9, v6

    const/4 v0, 0x3

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x4

    :cond_18
    if-gt v8, v0, :cond_1a

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A00()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10201e60016055fL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-nez v0, :cond_19

    const/4 v11, 0x1

    :cond_19
    const-string/jumbo v7, "stories+people"

    if-eqz v11, :cond_1b

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/16 v8, 0x42e4

    invoke-static {p2, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1va;

    sget-object v9, LX/1vb;->A03:LX/1vb;

    new-instance v0, Landroidx/lifecycle/AtomicReference;

    invoke-direct {v0, v9}, Landroidx/lifecycle/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1va;->A00:Landroidx/lifecycle/AtomicReference;

    invoke-static {p2, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1va;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_1c
    :goto_b
    sget-object v9, LX/1vb;->A05:LX/1vb;

    :cond_1d
    :goto_c
    new-instance v0, Landroidx/lifecycle/AtomicReference;

    invoke-direct {v0, v9}, Landroidx/lifecycle/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1va;->A00:Landroidx/lifecycle/AtomicReference;

    goto :goto_d

    :sswitch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v9, LX/1vb;->A04:LX/1vb;

    goto :goto_c

    :sswitch_1
    const-string/jumbo v0, "none"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v9, LX/1vb;->A02:LX/1vb;

    goto :goto_c

    :sswitch_2
    const-string/jumbo v0, "people"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_b

    :goto_d
    sparse-switch v8, :sswitch_data_1

    goto :goto_e

    :sswitch_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v1, LX/1ti;->PEOPLE:LX/1ti;

    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    filled-new-array {v1, v0}, [LX/1ti;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :sswitch_4
    const-string/jumbo v0, "none"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1e
    :goto_e
    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    goto :goto_f

    :sswitch_5
    const-string/jumbo v0, "people"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/1ti;->PEOPLE:LX/1ti;

    :goto_f
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_1f
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1vO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vY;

    invoke-virtual {v0, p2}, LX/1vY;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_10
    :try_start_3
    sget-object v0, LX/1vf;->A00:Ljava/util/WeakHashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    const/4 v6, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_20
    :try_start_4
    monitor-exit v7

    if-eqz v6, :cond_21

    invoke-static {p2}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/1ti;->HOMEBASE:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-direct {p0, p1}, LX/1vO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/1ti;->JEWEL:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vV;

    invoke-virtual {v0, p2}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/1ti;->MORE:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    const/4 v6, 0x2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/1ti;->ME_SETTING:LX/1ti;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v12}, LX/1vP;->A01()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v9, 0x0

    invoke-static {p2}, LX/1vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x820ab900011ad9L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v4, 0x1

    cmp-long v0, v7, v4

    if-nez v0, :cond_25

    const/4 v9, 0x1

    :cond_25
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v1, v9

    const/4 v0, 0x5

    if-ge v1, v0, :cond_29

    sget-object v0, LX/4oy;->A03:LX/4oy;

    invoke-virtual {v0, p2}, LX/4oy;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4oy;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1vO;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_26
    const/4 v4, -0x1

    :cond_27
    invoke-static {v4}, LX/19x;->A00(I)I

    move-result v0

    if-gez v0, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :cond_28
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v0, LX/1ti;->CREATION:LX/1ti;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_29
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    :cond_2a
    move-object v2, v5

    :cond_2b
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1vO;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    move-object v3, v2

    :cond_2e
    if-eqz p1, :cond_30

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1ti;->CREATION:LX/1ti;

    if-eq v1, v0, :cond_2f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_30
    move-object v4, v3

    :cond_31
    invoke-static {p2}, LX/1vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820ab900011ad9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_34

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1vO;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_15

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :goto_15
    if-ltz v2, :cond_33

    goto :goto_16

    :cond_33
    sget-object v0, LX/1ti;->SEARCH:LX/1ti;

    invoke-static {v0, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_17

    :goto_16
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/1ti;->SEARCH:LX/1ti;

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_34
    :goto_17
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/1vh;

    invoke-direct {v1, v4, v0}, LX/1vh;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, 0x71b9ef11

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7

    goto :goto_18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :goto_18
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x6f3b9cc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b1dcd71 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x30b352c7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3b1dcd71 -> :sswitch_5
        0x33af38 -> :sswitch_4
        0x30b352c7 -> :sswitch_3
    .end sparse-switch
.end method
