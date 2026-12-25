.class public final LX/Siz;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0P:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/4ES;

.field public A0C:LX/2GR;

.field public A0D:LX/3F6;

.field public A0E:LX/3F6;

.field public A0F:LX/DsM;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/BqS;

.field public A0J:LX/Dvv;

.field public A0K:LX/Dvv;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:Z

.field public A0O:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/6JG;->A03:LX/6JG;

    sget-object v1, LX/6JG;->A04:LX/6JG;

    sget-object v0, LX/6JG;->A02:LX/6JG;

    filled-new-array {v2, v1, v0}, [LX/6JG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Siz;->A0P:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/Siz;)Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;
    .locals 0

    iget-object p0, p0, LX/Siz;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    return-object p0
.end method

.method public static final A01(LX/Siz;)LX/6B1;
    .locals 0

    iget-object p0, p0, LX/Siz;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6B1;

    return-object p0
.end method

.method public static final A02(LX/Siz;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/6CO;

    sget-object v0, LX/6JF;->A00:LX/6JF;

    invoke-virtual {v0, v1}, LX/6JF;->A01(LX/6CO;)LX/6JG;

    move-result-object v0

    invoke-static {v0, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/Siz;->A0P:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JG;

    invoke-static {v5, v7}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050b00004685L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/6JG;->A02:LX/6JG;

    if-ne v5, v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050b00034688L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    new-instance v9, LX/1So;

    invoke-direct {v9}, LX/1So;-><init>()V

    instance-of v10, v4, Ljava/util/Collection;

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_3
    invoke-static {v9}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v1, LX/Sit;

    invoke-direct {v1, v0}, LX/Sit;-><init>(I)V

    const/4 v0, 0x2

    new-instance v2, LX/VFc;

    invoke-direct {v2, v1, v8, v0}, LX/VFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/Sm4;

    invoke-direct {v1, v2, v0}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/Sm4;

    invoke-direct {v2, v1, v0}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/Sm4;

    invoke-direct {v0, v2, v1}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_4
    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U60;->A00:LX/6JG;

    iput-object v4, v1, LX/U60;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A0C:LX/6Cs;

    sget-object v8, LX/6Cs;->A04:LX/6Cs;

    if-ne v0, v8, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050b00014686L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6CO;

    iget-object v0, v0, LX/6CO;->A0C:LX/6Cs;

    sget-object v8, LX/6Cs;->A03:LX/6Cs;

    if-ne v0, v8, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050b00024687L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    return-object v6
.end method

.method public static final A03(LX/Ub1;LX/Siz;)Z
    .locals 6

    iget-object v0, p1, LX/Siz;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UTw;

    iget-object v2, p1, LX/Siz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/UTw;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/UTw;->A01:LX/1Ab;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/Siz;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048f00013e70L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Ub1;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ub1;->A04:LX/UIT;

    if-nez v0, :cond_0

    const-string v0, "pymk_skipped"

    invoke-static {p0, v0, v4, v5}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    const-string v2, "skipped_user_pref"

    move p0, v3

    invoke-static/range {v1 .. v6}, LX/Ub1;->A03(LX/Ub1;Ljava/lang/String;IJZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iput v3, p1, LX/Siz;->A00:I

    iget-object v3, p1, LX/Siz;->A0I:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UW7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/UW7;->A01(LX/UW7;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A04(LX/Ub1;)V
    .locals 11

    move-object v5, p0

    iget-wide v8, p0, LX/Siz;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, p0, LX/Siz;->A02:J

    iget-object v0, p0, LX/Siz;->A0O:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Siz;->A0N:Z

    iget-object v0, p0, LX/Siz;->A0K:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPp;

    iget-object v0, v0, LX/UPp;->A01:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v10

    iget-object v1, p0, LX/Siz;->A0H:LX/BqS;

    sget-object v0, LX/TeE;->A00:LX/TeE;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter v4

    :try_start_0
    const-string v3, "load_type"

    const-string v2, "cold"

    invoke-static {p1, v3, v2}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "jewel_fetch_start"

    invoke-static {p1, v2, v0, v1}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v3, LX/VIL;

    invoke-direct/range {v3 .. v10}, LX/VIL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Siz;->A0O:LX/3F6;

    return-void
.end method

.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/Siz;->A0C:LX/2GR;

    iget-object v0, p0, LX/Siz;->A0B:LX/4ES;

    invoke-virtual {v1, v0}, LX/2GR;->A0A(LX/4ES;)V

    return-void
.end method
