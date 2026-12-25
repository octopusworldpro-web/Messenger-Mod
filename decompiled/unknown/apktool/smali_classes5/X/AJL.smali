.class public abstract LX/AJL;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4HT;
.implements LX/4DQ;
.implements LX/4Gm;
.implements LX/c2q;


# static fields
.field public static final A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomeDrawerFragmentBase"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SZA;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/2Ev;

.field public A04:LX/hMN;

.field public A05:LX/Lr2;

.field public A06:LX/h3m;

.field public A07:LX/7W2;

.field public A08:LX/PyF;

.field public A09:LX/VaA;

.field public A0A:LX/4Ln;

.field public A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0C:LX/fLg;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Ljava/util/HashMap;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/8Rf;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/4JS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sput-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0P:LX/13Y;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0W:LX/13Y;

    const v0, 0xc584

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0V:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/fdd;

    invoke-direct {v0, p0, v1}, LX/fdd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0T:LX/0T4;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0U:LX/0T4;

    const/16 v1, 0x20

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p0, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0S:LX/0T4;

    new-instance v0, LX/feQ;

    invoke-direct {v0, p0}, LX/feQ;-><init>(LX/AJL;)V

    iput-object v0, p0, LX/AJL;->A0X:LX/4JS;

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0Q:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0O:LX/13Y;

    const v0, 0xc583

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0R:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/AJL;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0F:Ljava/util/HashMap;

    return-void
.end method

.method public static final A06(LX/AJL;)LX/1vV;
    .locals 0

    iget-object p0, p0, LX/AJL;->A0W:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/1vV;

    return-object p0
.end method

.method public static final A07(LX/AJL;)LX/673;
    .locals 0

    iget-object p0, p0, LX/AJL;->A0V:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/673;

    return-object p0
.end method

.method private final A08()V
    .locals 5

    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v4

    iget-object v3, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/PyF;->A01(LX/PyF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0xdc913cc

    const-string v1, "DRAWER_VIEW_CREATED"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/AJL;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQk;

    iget-object v0, v0, LX/UQk;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/AJL;->A01:LX/SZA;

    if-eqz v1, :cond_2

    new-instance v0, LX/iFk;

    invoke-direct {v0, p0, v2}, LX/iFk;-><init>(LX/AJL;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v0, "backgroundHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A09(LX/AJL;)V
    .locals 5

    iget-object v0, p0, LX/AJL;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/UQk;

    iget-object v1, v0, LX/UQk;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/UQk;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/UQk;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v4

    iget-object v3, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/PyF;->A01(LX/PyF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0xdc913cc

    const-string v1, "REFRESH_CONTENT_WITH_ALL_SECTIONS_LOADED"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final A0A(LX/AJL;)V
    .locals 9

    instance-of v0, p0, LX/Vco;

    if-eqz v0, :cond_a

    move-object v6, p0

    check-cast v6, LX/Vco;

    invoke-interface {v6}, LX/Vco;->DmA()LX/VZX;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    iget-boolean v0, p0, LX/AJL;->A0H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/BHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/BHj;->A00:J

    iput-object v0, v1, LX/BHj;->A02:Ljava/util/Map;

    const-string v0, "community_list_folders"

    iput-object v0, v1, LX/BHj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/VZX;->Fyb(LX/VcQ;)V

    iput-boolean v5, p0, LX/AJL;->A0H:Z

    :cond_0
    iget-boolean v0, p0, LX/AJL;->A0I:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/AJL;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RR;

    const/16 v1, 0x42c9

    iget-object v0, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, LX/1tA;

    iget-object v1, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x42

    invoke-virtual {v4, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/AJL;->A0N:Z

    if-eqz v0, :cond_7

    :cond_4
    const-string v1, "community_list_groups_requirement"

    const-string v0, "not_needed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "community_list_groups_not_needed_reason"

    const-string v0, "no_folder_with_groups_content"

    invoke-static {v1, v0, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "community_list_groups"

    new-instance v4, LX/UlR;

    invoke-direct {v4, v0, v1, v2, v3}, LX/UlR;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQj;

    iget-object v1, v0, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/LRB;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v4, LX/BHk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/BHk;->A00:J

    iput-object v0, v4, LX/BHk;->A02:Ljava/util/Map;

    const-string v0, "community_list_groups"

    iput-object v0, v4, LX/BHk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v7, v4}, LX/VZX;->Fyb(LX/VcQ;)V

    iput-boolean v5, p0, LX/AJL;->A0I:Z

    :cond_7
    instance-of v0, v6, LX/4YG;

    if-eqz v0, :cond_a

    check-cast v6, LX/4YG;

    iput-boolean v5, v6, LX/4YG;->A08:Z

    return-void

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQk;

    iget-object v1, v0, LX/UQk;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 10

    const-string v1, "HomeDrawerFragmentBase.onFragmentCreate"

    const v0, 0x3bb5ab5d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4e9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "fbUserSession"

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7W2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AJL;->A07:LX/7W2;

    const v1, 0x1036c

    iget-object v0, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Rf;

    iput-object v0, p0, LX/AJL;->A0L:LX/8Rf;

    const v0, 0x3c040

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMN;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AJL;->A04:LX/hMN;

    new-instance v0, LX/h3m;

    invoke-direct {v0}, LX/h3m;-><init>()V

    iput-object v0, p0, LX/AJL;->A06:LX/h3m;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AJL;->A01:LX/SZA;

    iget-object v0, p0, LX/AJL;->A0X:LX/4JS;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/3MO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/3MO;->A00:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, p0, LX/AJL;->A07:LX/7W2;

    if-eqz v1, :cond_5

    new-instance v0, LX/2Ev;

    invoke-direct {v0, v3, v1}, LX/2Ev;-><init>(LX/4JS;LX/4EL;)V

    iput-object v0, p0, LX/AJL;->A03:LX/2Ev;

    new-instance v0, LX/PyF;

    invoke-direct {v0}, LX/PyF;-><init>()V

    iput-object v0, p0, LX/AJL;->A08:LX/PyF;

    const v0, 0x20182

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lr2;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AJL;->A05:LX/Lr2;

    iget-object v0, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/AJL;->A0M:Ljava/lang/String;

    new-instance v0, LX/5Gt;

    invoke-direct {v0, p0}, LX/5Gt;-><init>(LX/AJL;)V

    iput-object v0, p0, LX/AJL;->A0E:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    const-string v0, "BUNDLE_IS_DRAWER_OPENED"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/AJL;->A0J:Z

    :goto_0
    iput-boolean v0, p0, LX/AJL;->A0J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v6, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, LX/MB1;

    invoke-direct {v0, p0}, LX/MB1;-><init>(LX/AJL;)V

    new-instance v5, LX/BLC;

    invoke-direct {v5}, LX/BLC;-><init>()V

    const/4 v7, 0x1

    new-instance v4, LX/bM3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/bM3;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/bM3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v4, LX/bM3;->A08:LX/fLg;

    iput-object v0, v4, LX/bM3;->A07:LX/c2q;

    new-instance v1, LX/BKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/BKN;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/BKN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/BKN;->A03:LX/fLg;

    iput-object v0, v1, LX/BKN;->A02:LX/c2q;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/1JQ;

    invoke-direct {v8, v1}, LX/1JQ;-><init>(LX/c3e;)V

    new-instance v3, LX/bM2;

    invoke-direct {v3, v6, v9}, LX/bM2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v1, 0x6

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v4, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/bM3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/bM3;->A00:Landroid/content/Context;

    new-instance v3, LX/bM2;

    invoke-direct {v3, v1, v0}, LX/bM2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/4 v1, 0x7

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v4, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v0}, LX/1JQ;->A00(LX/BRH;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/1JQ;->A00:LX/c3e;

    iget-object v6, v8, LX/1JQ;->A03:Ljava/util/ArrayList;

    iget-object v3, v8, LX/1JQ;->A01:Ljava/util/ArrayList;

    check-cast v0, LX/BKN;

    iput-object v0, v4, LX/bM3;->A04:LX/BKN;

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.events.controller.config.HomeDrawerCriticalPathAwareBackgroundQueueConfig"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/bM2;

    iput-object v0, v4, LX/bM3;->A02:LX/bM2;

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/bM2;

    iput-object v0, v4, LX/bM3;->A03:LX/bM2;

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.events.handlers.interop.ThirdPartyChatsOptInStateEventHandlerConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bIq;

    iput-object v1, v4, LX/bM3;->A06:LX/bIq;

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.events.handlers.badging.AccountSwitcherBadgingEventHandlerConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/bIp;

    iput-object v1, v4, LX/bM3;->A05:LX/bIp;

    const-string v6, "com.facebook.xapp.messaging.events.common.lifecycle.OnVisible"

    invoke-static {v6, v2}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/1Jw;

    invoke-direct {v3, v2, v0}, LX/1Jw;-><init>(ILjava/util/List;)V

    invoke-static {v6, v7}, LX/8Or;->A1a(Ljava/lang/String;I)[LX/1Jt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1Jw;

    invoke-direct {v0, v7, v1}, LX/1Jw;-><init>(ILjava/util/List;)V

    filled-new-array {v3, v0}, [LX/1Jw;

    move-result-object v1

    new-instance v0, LX/1Jx;

    invoke-direct {v0, v1}, LX/1Jx;-><init>([LX/1Jw;)V

    invoke-static {v6, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/bM3;->A09:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/1KL;

    invoke-direct {v0, v4, v1}, LX/1KL;-><init>(LX/c3d;LX/j4H;)V

    iput-object v0, v5, LX/BLC;->A00:LX/fLg;

    iput-object v0, p0, LX/AJL;->A0C:LX/fLg;

    const-string v1, "HomeDrawerFragmentBase.setVisibilityLifecycle"

    const v0, -0x7248f38d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LX/Auo;

    invoke-direct {v0, p0, v2}, LX/Auo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x486690da

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, -0x55f40bd9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_5
    :try_start_5
    const-string v0, "homeDrawerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_2

    :catchall_0
    :try_start_6
    move-exception v1

    const v0, 0x3a0c88d7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5a84b590

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1q()Lcom/facebook/litho/LithoView;
    .locals 1

    iget-object v0, p0, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1r()LX/PyF;
    .locals 1

    iget-object v0, p0, LX/AJL;->A08:LX/PyF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "homeDrawerPerfLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public abstract A1s(LX/1Wa;)LX/TUr;
.end method

.method public final A1t()V
    .locals 2

    const-string v1, "HomeDrawerFragmentBase.invalidateDrawerContents"

    const v0, -0x1e7b468b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MSa;

    invoke-direct {v0, v1, p0}, LX/MSa;-><init>(LX/1Ds;LX/AJL;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const v0, -0x7f9bc7fd

    goto :goto_1

    :goto_0
    const v0, -0x3fdc65ac
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x78477c33

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1u()V
    .locals 17

    const-string v1, "HomeDrawerFragmentBase.maybeUpdateNewBadgeAfterImpression"

    const v0, -0x73264ee9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v4, v5, LX/AJL;->A0F:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x145f422d

    goto/16 :goto_6

    :cond_0
    iget-object v7, v5, LX/AJL;->A0L:LX/8Rf;

    if-nez v7, :cond_1

    const-string v0, "communityNewBadgeHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v5, LX/AJL;->A0M:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v0, "loggedInUserId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-eqz v1, :cond_3

    iget-wide v0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;->A00:J

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_4
    const/4 v12, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    const/4 v10, 0x0

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    iget-object v9, v7, LX/8Rf;->A01:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2UP;

    const/16 v0, 0x2c

    invoke-virtual {v6, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/8Rf;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hCT;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, LX/hCT;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "community_new_badge_impressions_for_user_"

    const-string v0, "_"

    invoke-static {v1, v10, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/hCT;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x2

    if-ge v2, v0, :cond_7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v10, v8}, LX/hCT;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2UP;

    const/16 v0, 0x3b

    invoke-virtual {v6, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, LX/8Rf;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2fj;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v11, LX/JPN;

    invoke-direct/range {v11 .. v16}, LX/JPN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0, v11, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :goto_4
    invoke-virtual {v5}, LX/AJL;->A1v()V

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_a

    goto :goto_4

    :goto_5
    const v0, -0x3b7a94f4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x47254880

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1v()V
    .locals 7

    const-string v1, "HomeDrawerFragmentBase.refreshDrawerItems"

    const v0, 0x4fce131d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/AJL;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ggs;

    iget-object v0, v0, LX/ggs;->A00:LX/h3M;

    iget-object v0, v0, LX/h3M;->A00:LX/BTc;

    invoke-interface {v0}, LX/BTc;->Bz3()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/AJL;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/AJL;->A0U:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TwQ;

    iget-object v0, v0, LX/TwQ;->A00:LX/UFg;

    iget-object v5, v0, LX/UFg;->A00:LX/St6;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, v5, LX/St6;->A04:LX/1lm;

    const-string v0, "messaging.navigation.drawer.header.HomeDrawerHeaderInterfaceSpec"

    const-string v2, "getDrawerHeader"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v5}, LX/St6;->A01(LX/St6;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.settings.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation"

    invoke-virtual {v4, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v5, LX/St6;->A05:Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A02(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/UrZ;

    move-result-object v5

    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;

    move-result-object v1

    invoke-virtual {v1}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v1

    iget v3, v1, LX/1zV;->A00:I

    iget-object v2, v6, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A09:LX/6la;

    const-string/jumbo v1, "settings"

    invoke-virtual {v2, v1}, LX/6la;->A01(Ljava/lang/String;)I

    move-result v1

    new-instance v2, LX/BI7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/BI7;->A02:LX/UrZ;

    iput v3, v2, LX/BI7;->A00:I

    iput v1, v2, LX/BI7;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A02(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/UrZ;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :try_start_6
    invoke-virtual {v4}, LX/1lm;->A00()V

    move-object v2, v0

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, LX/1lm;->A00()V

    :goto_2
    iput-object v2, p0, LX/AJL;->A09:LX/VaA;

    iget-object v1, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    const/16 v0, 0x4569

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nZ;

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/2nZ;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_3
    :try_start_7
    iput-boolean v1, p0, LX/AJL;->A0N:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const v0, 0x71032cb1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x29c1eb55

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1w()V
    .locals 6

    const-string v1, "HomeDrawerFragmentBase.refreshFoldersUpdateContentAsync"

    const v0, -0x2b427e9d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/AJL;->A1v()V

    const-string v1, "HomeDrawerFragmentBase.updateContentAsync"

    const v0, 0x4eeff3e1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, LX/AJL;->A1s(LX/1Wa;)LX/TUr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/AJL;->A22(LX/1HM;Z)V

    invoke-direct {p0}, LX/AJL;->A08()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x4b89a5f0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {p0}, LX/AJL;->A09(LX/AJL;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v4

    sget-object v0, LX/1eX;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, p0, LX/AJL;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQk;

    iget-object v0, v0, LX/UQk;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQj;

    iget-object v0, v0, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x603

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    :cond_2
    invoke-static {p0}, LX/AJL;->A0A(LX/AJL;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x61128226

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, 0x4829fcbd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x7b82799e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A1x()V
    .locals 2

    iget-object v0, p0, LX/AJL;->A03:LX/2Ev;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/2Ev;->A04(Z)V

    iget-object v0, p0, LX/AJL;->A03:LX/2Ev;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/2Ev;->A05(Z)V

    return-void

    :cond_0
    const-string v0, "passiveImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "passiveImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1y()V
    .locals 14

    iget-object v0, p0, LX/AJL;->A03:LX/2Ev;

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/2Ev;->A04(Z)V

    iget-object v0, p0, LX/AJL;->A03:LX/2Ev;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, LX/2Ev;->A05(Z)V

    invoke-static {p0}, LX/AJL;->A07(LX/AJL;)LX/673;

    iget-object v0, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x101020800242192L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/AJL;->A03:LX/2Ev;

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/2Ev;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v6

    iget-object v11, v12, LX/2Ev;->A02:LX/0Ct;

    invoke-virtual {v11}, LX/0Ct;->A02()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_3

    invoke-virtual {v11, v9}, LX/0Ct;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2wC;

    iget-boolean v0, v8, LX/2wC;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v13, v8, LX/2wC;->A08:Z

    iget-wide v4, v8, LX/2wC;->A02:J

    iget-wide v2, v8, LX/2wC;->A04:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/2wC;->A02:J

    :cond_1
    iput-wide v6, v8, LX/2wC;->A03:J

    iget-object v0, v12, LX/2Ev;->A04:LX/4JS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/4JS;->Eqp(LX/2wC;)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v12, LX/2Ev;->A05:LX/2Ex;

    invoke-virtual {v0}, LX/2Ex;->A01()V

    return-void

    :cond_4
    const-string v0, "passiveImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :cond_6
    const-string v0, "passiveImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "passiveImpressionTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1z()V
    .locals 8

    const-string v1, "HomeDrawerFragmentBase.subscribe"

    const v0, 0x1f4c61a1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/AJL;->A0K:Z

    if-eqz v0, :cond_0

    const v0, -0x1aca050e

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/AJL;->A0K:Z

    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v4

    iget-object v3, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    :try_start_1
    invoke-static {v4}, LX/PyF;->A01(LX/PyF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0xdc913cc

    const-string v1, "ON_SUBSCRIBE_TO_DATA"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/PyF;->A00(LX/PyF;)LX/QV0;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/AJL;->A0U:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TwQ;

    iget-object v0, v0, LX/TwQ;->A00:LX/UFg;

    iget-object v3, v0, LX/UFg;->A00:LX/St6;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/St6;->A04:LX/1lm;

    const-string v0, "messaging.navigation.drawer.header.HomeDrawerHeaderInterfaceSpec"

    const-string/jumbo v1, "subscribe"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, LX/St6;->A01(LX/St6;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.settings.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v3, LX/St6;->A05:Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;

    invoke-static {v5}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;

    iget-object v7, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1vV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A03(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1h9;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0A:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    iget-object v1, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-static {v5}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A03(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {v5}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A03(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0C:Ljava/lang/Boolean;

    :cond_3
    invoke-static {v5}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A08:LX/4EN;

    invoke-virtual {v1, v7, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    sget-object v1, LX/1vP;->A00:LX/1vP;

    iget-object v0, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vP;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A09:LX/6la;

    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A03(Ljava/lang/String;)V

    iput-boolean v6, v5, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0E:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    :goto_0
    :try_start_7
    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v0, p0, LX/AJL;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ggs;

    iget-object v0, v0, LX/ggs;->A00:LX/h3M;

    iget-object v0, v0, LX/h3M;->A00:LX/BTc;

    invoke-interface {v0}, LX/BTc;->GgT()V

    const v0, -0x617ab9b3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    :goto_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x53b9f536

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A20()V
    .locals 6

    const-string v1, "HomeDrawerFragmentBase.unsubscribe"

    const v0, -0x7bf02e8b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/AJL;->A0K:Z

    if-nez v0, :cond_0

    const v0, -0x8b74505

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/AJL;->A0K:Z

    iget-object v0, p0, LX/AJL;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/TwQ;

    iget-object v0, v0, LX/TwQ;->A00:LX/UFg;

    iget-object v4, v0, LX/UFg;->A00:LX/St6;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/St6;->A04:LX/1lm;

    const-string v0, "messaging.navigation.drawer.header.HomeDrawerHeaderInterfaceSpec"

    const-string/jumbo v1, "unsubscribe"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v4}, LX/St6;->A01(LX/St6;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.settings.iadrawer.drawerheader.MeSettingsDrawerHeaderImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v4, LX/St6;->A05:Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1vV;

    iget-object v2, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1vV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A03(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/1h9;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0A:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    :cond_1
    invoke-static {v4}, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A00(Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;)LX/Gw0;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A08:LX/4EN;

    invoke-virtual {v1, v2, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A09:LX/6la;

    const-string/jumbo v0, "settings"

    invoke-virtual {v1, v0}, LX/6la;->A04(Ljava/lang/String;)V

    iput-boolean v5, v4, Lcom/facebook/messaging/settings/plugins/iadrawer/drawerheader/MeSettingsDrawerHeaderImplementation;->A0E:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_0
    :try_start_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v0, p0, LX/AJL;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ggs;

    iget-object v0, v0, LX/ggs;->A00:LX/h3M;

    iget-object v0, v0, LX/h3M;->A00:LX/BTc;

    invoke-interface {v0}, LX/BTc;->Gkq()V

    const v0, 0x77662fb6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x59bded55

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A21()V
    .locals 2

    const-string v1, "HomeDrawerFragmentBase.updateContentSync"

    const v0, -0x10e7a127

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, LX/AJL;->A1s(LX/1Wa;)LX/TUr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/AJL;->A22(LX/1HM;Z)V

    invoke-direct {p0}, LX/AJL;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1387743a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x9aca73a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A22(LX/1HM;Z)V
    .locals 1

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public abstract A23()Z
.end method

.method public Evl()Z
    .locals 2

    const-string v1, "HomeDrawerFragmentBase.onBackPressed"

    const v0, 0x247a1413

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/AJL;->A23()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x17df7741

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x5382553b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public FKk()V
    .locals 2

    const-string v1, "HomeDrawerFragmentBase.onLogoutStart"

    const v0, 0x15ef3b0a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x61a66bb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/AJL;->A0A:LX/4Ln;

    return-void
.end method

.method public GZy()Z
    .locals 3

    iget-object v0, p0, LX/AJL;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iget-object v2, v0, LX/2Sv;->A00:LX/YoG;

    const-wide v0, 0x410a600020463cL

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x999dea6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/AJL;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AJL;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AJL;->A0D:Ljava/lang/Runnable;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x7c13ea15

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HomeDrawerFragmentBase.onSaveInstanceState"

    const v0, -0x6d0e4631

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "BUNDLE_IS_DRAWER_OPENED"

    iget-boolean v0, p0, LX/AJL;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x21fa3db7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x603a635e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onStart()V
    .locals 4

    const v0, -0x6c1f68d5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const-string v1, "HomeDrawerFragmentBase.onStart"

    const v0, 0x4fe25932    # 7.5949926E9f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v0, p0, LX/AJL;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/AJL;->A06(LX/AJL;)LX/1vV;

    move-result-object v2

    iget-object v0, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v2, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400624989L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/AJL;->A1z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const v0, -0x304d482f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x7f99c71b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59a9b722

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x2ae557a1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStop()V
    .locals 5

    const v0, 0x47628ca8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const-string v1, "HomeDrawerFragmentBase.onStop"

    const v0, 0x3067ef7b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, LX/AJL;->A20()V

    invoke-virtual {p0}, LX/AJL;->A1r()LX/PyF;

    move-result-object v3

    iget-object v0, p0, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "on_stop"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/PyF;->A02(LX/PyF;Ljava/lang/String;SZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x62c6b51c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x22d4a8b3

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7e49303a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0xbd35339

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method
