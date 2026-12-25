.class public final LX/Xdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:LX/khA;

.field public final A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A09:LX/1Aa;

.field public final A0A:LX/1Aa;

.field public final A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/Xdx;->A0E:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xdx;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-boolean p6, p0, LX/Xdx;->A0B:Z

    iput-object p1, p0, LX/Xdx;->A07:LX/khA;

    invoke-virtual {p3, p4}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/Xdx;->A09:LX/1Aa;

    invoke-virtual {p3, p5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iput-object v4, p0, LX/Xdx;->A0A:LX/1Aa;

    const/4 v3, 0x0

    invoke-interface {p2, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    iput v0, p0, LX/Xdx;->A06:I

    if-eqz p1, :cond_1

    sget-object v2, LX/Xdx;->A0E:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v5}, LX/19y;->A1O(IZ)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p2, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, p0, LX/Xdx;->A05:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xdx;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/Xdx;LX/khA;I)V
    .locals 5

    iget-object v1, p0, LX/Xdx;->A09:LX/1Aa;

    const/16 v0, 0x1d

    new-instance v2, LX/VQu;

    invoke-direct {v2, p0, p2, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x27

    new-instance v3, LX/SgA;

    invoke-direct {v3, p0, p2, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    const/4 p0, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/khA;->A08(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A01(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-interface {p1, p2, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/Xdx;->A0E:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    move-object v2, p0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    new-instance v4, LX/Sg8;

    invoke-direct {v4, p2, p1, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/VUR;

    invoke-direct {v5, p2, v0}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/Sh5;

    invoke-direct {v6, p2, p0, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/khA;->A08(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "quicksnap_fireworks_game_invite_picked"

    invoke-virtual {p2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/Xdx;->A01(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-void
.end method

.method public static final A03(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "quicksnap_fireworks_game_invite_picked"

    invoke-virtual {p2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    const-string v0, "quicksnap_fireworks_dated_pressed"

    invoke-virtual {p2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {p0, v0}, LX/khA;->A0A(LX/khA;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/Xdx;->A0E:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v0

    :cond_0
    monitor-exit v2

    if-nez v0, :cond_1

    invoke-interface {p1, v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "quicksnap_fireworks_game_invite_session_count"

    invoke-virtual {p2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Xdx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Xdx;->A07:LX/khA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xdx;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xdx;->A0C:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xdx;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/Xdx;->A00:I

    if-lez v0, :cond_0

    invoke-static {p0, v1, v0}, LX/Xdx;->A00(LX/Xdx;LX/khA;I)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    iget-boolean v0, p0, LX/Xdx;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Xdx;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xdx;->A03:Z

    iget-object v2, p0, LX/Xdx;->A07:LX/khA;

    iget-object v1, p0, LX/Xdx;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/Xdx;->A0A:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Xdx;->A0A:LX/1Aa;

    invoke-static {v2, v1, v0}, LX/Xdx;->A01(LX/khA;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-void
.end method

.method public final A06(Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v3, p0

    iget-object v4, p0, LX/Xdx;->A07:LX/khA;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v5, p1

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/Xdx;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Xdx;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xdx;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Xdx;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v6, p0, LX/Xdx;->A09:LX/1Aa;

    const/16 v0, 0x10

    new-instance v7, LX/Sg8;

    invoke-direct {v7, v2, p0, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v8, LX/VS1;

    invoke-direct {v8, v2, p0, v0}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/GWU;

    invoke-direct/range {v0 .. v5}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/khA;->A08(LX/khA;LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v0, p0, LX/Xdx;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Xdx;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v2, p0, LX/Xdx;->A0B:Z

    iget v1, p0, LX/Xdx;->A06:I

    const/4 v0, 0x3

    if-eqz v2, :cond_0

    if-ltz v1, :cond_1

    :cond_0
    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
