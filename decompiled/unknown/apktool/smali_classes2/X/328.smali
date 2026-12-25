.class public final LX/328;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$schedulePillSetupPostCriticalPath$1"


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/24H;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/24H;)V
    .locals 0

    iput-object p2, p0, LX/328;->A01:LX/24H;

    iput-object p1, p0, LX/328;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/328;->A01:LX/24H;

    iget-object v6, p0, LX/328;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, LX/24H;->A09(LX/24H;)LX/2Eo;

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103cc000a36fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v4, LX/24H;->A0E:Landroid/view/ViewGroup;

    :goto_0
    if-nez v10, :cond_2

    return-void

    :cond_1
    iget-object v10, v4, LX/24H;->A0F:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/16 v5, 0x4546

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/1vd;->A0V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    iget-object v8, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/24H;->A0A(LX/24H;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/3KW;

    invoke-direct {v1, v4, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2l9;

    new-instance v5, LX/8PE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/8PE;->A03:Landroid/view/ViewGroup;

    iput-object v8, v5, LX/8PE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/8PE;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/8PE;->A04:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v2, v5, LX/8PE;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/8PE;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/8PE;->A0A:LX/2l9;

    iput-boolean v9, v5, LX/8PE;->A0K:Z

    const-wide/16 v0, 0xbb8

    iput-wide v0, v5, LX/8PE;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/3L7;

    invoke-direct {v0, v4, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/8PE;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/8PF;

    invoke-direct {v0, v5}, LX/8PF;-><init>(LX/8PE;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iput-object v0, v5, LX/8PE;->A05:LX/VmJ;

    iput-object v6, v5, LX/8PE;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v4, LX/24H;->A0h:LX/8PE;

    new-instance v7, LX/8PG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/24H;->A09(LX/24H;)LX/2Eo;

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cc000c0904L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x5

    const/16 v0, 0x19

    if-ge v2, v1, :cond_7

    const/4 v2, 0x5

    :cond_6
    :goto_1
    new-instance v6, LX/8PH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/8PH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/8PI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/24H;->A09(LX/24H;)LX/2Eo;

    move-result-object v2

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-le v2, v0, :cond_6

    const/16 v2, 0x19

    goto :goto_1

    :cond_8
    new-instance v1, LX/8PJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/8PJ;->A01:LX/8PG;

    iput-object v6, v1, LX/8PJ;->A02:LX/8PH;

    iput-object v3, v1, LX/8PJ;->A04:LX/8PI;

    iput-object v2, v1, LX/8PJ;->A03:LX/2Eo;

    iput-object v0, v1, LX/8PJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/8PJ;->A06:Ljava/util/Map;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/8PJ;->A07:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/24H;->A0i:LX/8PJ;

    const v1, 0x10362

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, v4, LX/24H;->A1r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qM;

    iget-object v6, v4, LX/24H;->A0i:LX/8PJ;

    if-eqz v6, :cond_b

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8PK;

    new-instance v0, LX/8PL;

    invoke-direct {v0, v4}, LX/8PL;-><init>(LX/24H;)V

    new-instance v3, LX/8PM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/8PM;->A01:LX/0qM;

    iput-object v6, v3, LX/8PM;->A03:LX/8PJ;

    iput-object v0, v3, LX/8PM;->A02:LX/8PL;

    iput-object v2, v3, LX/8PM;->A07:LX/DxS;

    iput-object v1, v3, LX/8PM;->A06:LX/8PK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/24H;->A0X:LX/8PM;

    invoke-static {v4}, LX/24H;->A09(LX/24H;)LX/2Eo;

    iget-object v0, v4, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cc00010903L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/8PE;->A01:J

    const/4 v1, 0x2

    new-instance v0, LX/3Ks;

    invoke-direct {v0, v3, v4, v1}, LX/3Ks;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/8PE;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/19w;->A1F(Ljava/lang/Object;I)LX/49z;

    move-result-object v0

    iput-object v0, v5, LX/8PE;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/24H;->A1K:Z

    invoke-static {v4}, LX/24H;->A0Q(LX/24H;)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0
.end method
