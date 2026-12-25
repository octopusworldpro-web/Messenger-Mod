.class public Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;
.super LX/cMn;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A01:LX/79c;

.field public A02:LX/dLJ;

.field public A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Ljava/lang/ref/SoftReference;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/fLR;

.field public final A0F:LX/fLS;

.field public final A0G:LX/c83;

.field public final A0H:LX/KD7;

.field public final A0I:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/cMn;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A09:Landroid/content/Context;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0I:Ljava/util/Map;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0A:LX/13Y;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0D:LX/13X;

    const v0, 0x18056

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0C:LX/13X;

    const v0, 0x3013e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0B:LX/13X;

    const/16 v0, 0x460c

    :try_start_0
    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0H:LX/KD7;

    new-instance v4, LX/d3S;

    invoke-direct {v4, p0}, LX/d3S;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    new-instance v3, LX/d3T;

    invoke-direct {v3, p0}, LX/d3T;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    new-instance v2, LX/d3U;

    invoke-direct {v2, p0}, LX/d3U;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    new-instance v1, LX/d3R;

    invoke-direct {v1, p0}, LX/d3R;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    new-instance v0, LX/d3V;

    invoke-direct {v0, p0}, LX/d3V;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    new-instance v0, LX/ekw;

    invoke-direct {v0, p0, v5}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0G:LX/c83;

    new-instance v0, LX/efo;

    invoke-direct {v0, p0}, LX/efo;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0E:LX/fLR;

    new-instance v0, LX/efp;

    invoke-direct {v0, p0}, LX/efp;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0F:LX/fLS;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V
    .locals 5

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0I:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dLJ;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/evH;

    invoke-direct {v0, p0, v2}, LX/evH;-><init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;LX/dLJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    iget-object v2, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0H:LX/KD7;

    const/4 v1, 0x3

    new-instance v0, LX/iKr;

    invoke-direct {v0, v3, v4, v1, p0}, LX/iKr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0G:LX/c83;

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0A:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A01(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;LX/79c;)V
    .locals 3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A09:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v2, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e0M;->A0C:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04()V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A03()V

    return-void
.end method

.method public static final A03(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;Z)V
    .locals 4

    iget-object v3, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const/16 v1, 0x8

    if-nez v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A08:Z

    if-ne p1, v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    iput-boolean p1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A08:Z

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A05:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/79H;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/d37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    return-void
.end method

.method private final A0m()V
    .locals 13

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/cMn;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A07:Z

    iput-boolean v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A08:Z

    iget-object v6, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    if-eqz v0, :cond_5

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A09:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v4, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0C:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v0, LX/dLJ;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010262001c25a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82019a000705d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A01:J

    iput-object v3, v4, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A05:Ljava/lang/String;

    :cond_3
    iget-object v3, p0, LX/cMn;->A00:LX/9zl;

    iget-object v2, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v2, :cond_4

    sget-object v0, LX/78m;->A02:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/cPK;->A05(LX/9zl;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    invoke-static {v0}, LX/dan;->A00(Landroid/widget/TextView;)LX/dm3;

    move-result-object v12

    :goto_1
    iget-object v11, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    iget-object v9, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0E:LX/fLR;

    iget-object v10, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0F:LX/fLS;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7AU;LX/fLR;LX/fLS;LX/dLJ;LX/dm3;)V

    :cond_5
    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A01:LX/79c;

    invoke-static {p0, v0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A01(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;LX/79c;)V

    return-void

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A0b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A06:Z

    invoke-virtual {p0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0f()V

    return-void
.end method

.method public A0d(LX/9zl;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2P:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object p1, p0, LX/cMn;->A00:LX/9zl;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    :cond_2
    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v3, v0, v1}, LX/9WW;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A05:Ljava/lang/ref/SoftReference;

    iput-boolean v4, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A06:Z

    invoke-direct {p0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0m()V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1, v4}, LX/cMn;->A0e(LX/9zl;Z)V

    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/cMn;->A00:LX/9zl;

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, p1, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v3, v0, v1}, LX/9WW;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    iget-object v1, p0, LX/cMe;->A06:LX/79H;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A05:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0n(LX/dLJ;)V

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A05:Ljava/lang/ref/SoftReference;

    iput-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04()V

    :cond_1
    return-void
.end method

.method public final A0n(LX/dLJ;)V
    .locals 2

    iget-object v0, p0, LX/cMe;->A09:LX/A13;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0m()V

    :goto_0
    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A02:LX/dLJ;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {p0, v1}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;Z)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02()V

    :cond_5
    iput-boolean v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A07:Z

    goto :goto_0
.end method

.method public G7s(LX/9Xd;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/cMe;->G7s(LX/9Xd;)V

    iget-object v1, p0, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A03:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    if-eqz v1, :cond_0

    const/16 v0, 0xbd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/dY9;->A00(Landroid/view/View;LX/9Xd;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "BKBloksSubtitlePlugin"

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p1, v2, v1, v0}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
