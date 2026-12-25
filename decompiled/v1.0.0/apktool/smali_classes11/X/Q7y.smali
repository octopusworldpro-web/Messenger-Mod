.class public LX/Q7y;
.super LX/Rga;
.source ""


# instance fields
.field public A00:LX/SYj;

.field public A01:LX/0BW;

.field public A02:LX/4DD;

.field public A03:LX/33c;

.field public A04:LX/33c;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:[LX/33c;

.field public A08:LX/RhM;

.field public final A09:LX/4Le;

.field public final A0A:Landroid/content/res/Resources;

.field public final A0B:LX/0BW;

.field public final A0C:LX/8Dk;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0BW;LX/6gM;LX/4Le;LX/8Dk;LX/8Dk;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/PvC;

    invoke-direct {v0}, LX/PvC;-><init>()V

    iput-object v0, p0, LX/Rga;->A02:LX/PvC;

    new-instance v0, LX/6fr;

    invoke-direct {v0}, LX/6fr;-><init>()V

    iput-object v0, p0, LX/Rga;->A06:LX/6fr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rga;->A0A:Z

    iput-object p3, p0, LX/Rga;->A01:LX/6gM;

    iput-object p7, p0, LX/Rga;->A09:Ljava/util/concurrent/Executor;

    invoke-static {p0, v1, v1}, LX/Rga;->A0A(LX/Rga;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/Q7y;->A0A:Landroid/content/res/Resources;

    new-instance v0, LX/6gB;

    invoke-direct {v0, p1, p5, p6}, LX/6gB;-><init>(Landroid/content/res/Resources;LX/8Dk;LX/8Dk;)V

    iput-object v0, p0, LX/Q7y;->A0C:LX/8Dk;

    iput-object p2, p0, LX/Q7y;->A0B:LX/0BW;

    iput-object p4, p0, LX/Q7y;->A09:LX/4Le;

    return-void
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;)LX/6fq;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/6fq;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/6fq;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/SWo;

    if-eqz v0, :cond_2

    check-cast p0, LX/SWo;

    invoke-interface {p0}, LX/SWo;->Bkk()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Q7y;->A00(Landroid/graphics/drawable/Drawable;)LX/6fq;

    move-result-object v3

    return-object v3

    :cond_2
    instance-of v0, p0, LX/PmC;

    if-eqz v0, :cond_0

    check-cast p0, LX/PmC;

    iget-object v0, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Q7y;->A00(Landroid/graphics/drawable/Drawable;)LX/6fq;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private A01(LX/Sfr;)V
    .locals 4

    iget-boolean v0, p0, LX/Q7y;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Rga;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    new-instance v3, LX/PzY;

    invoke-direct {v3}, LX/PzY;-><init>()V

    new-instance v2, LX/Q82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Q82;->A01:LX/SS8;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Q82;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/Rga;->A0H(LX/SZW;)V

    invoke-virtual {p0, v3}, LX/Rga;->A0G(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v3, p0, LX/Rga;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, LX/PzY;

    if-eqz v0, :cond_4

    check-cast v3, LX/PzY;

    iget-object v0, p0, LX/Rga;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "none"

    :cond_1
    iput-object v0, v3, LX/PzY;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/Rga;->A04:LX/PvF;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/PvF;->A05:LX/PvH;

    invoke-static {v1}, LX/Q7y;->A00(Landroid/graphics/drawable/Drawable;)LX/6fq;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6fq;->A04:LX/2jp;

    :cond_2
    iput-object v0, v3, LX/PzY;->A08:LX/2jp;

    invoke-virtual {p0}, LX/Q7y;->A0M()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "cc"

    iget-object v0, v3, LX/PzY;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Sfr;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/Sfr;->getHeight()I

    move-result v0

    iput v1, v3, LX/PzY;->A06:I

    iput v0, v3, LX/PzY;->A00:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {p1}, LX/Sfr;->getSizeInBytes()I

    move-result v0

    iput v0, v3, LX/PzY;->A01:I

    :cond_4
    return-void

    :cond_5
    const/4 v0, -0x1

    iput v0, v3, LX/PzY;->A06:I

    iput v0, v3, LX/PzY;->A00:I

    iput v0, v3, LX/PzY;->A01:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/PzY;->A0A:Ljava/util/HashMap;

    const-string v0, "none"

    iput-object v0, v3, LX/PzY;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/PzY;->A07:J

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public A0E()LX/SaR;
    .locals 2

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#getDataSource"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/PlL;->A1H()V

    iget-object v0, p0, LX/Q7y;->A02:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaR;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A01()V

    :cond_1
    return-object v1
.end method

.method public A0K(LX/34A;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const-string v5, "Unrecognized image class: "

    :try_start_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#createDrawable"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    invoke-static {v0}, LX/0I8;->A04(Z)V

    invoke-static {p1}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v4

    invoke-direct {p0, v4}, LX/Q7y;->A01(LX/Sfr;)V

    iget-object v0, p0, LX/Q7y;->A01:LX/0BW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Dk;

    invoke-interface {v1, v4}, LX/8Dk;->Ggw(LX/Sfr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, LX/8Dk;->AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_5

    iget-object v0, p0, LX/Q7y;->A0B:LX/0BW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Dk;

    invoke-interface {v1, v4}, LX/8Dk;->Ggw(LX/Sfr;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v4}, LX/8Dk;->AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_5

    iget-object v0, p0, LX/Q7y;->A0C:LX/8Dk;

    invoke-interface {v0, v4}, LX/8Dk;->AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v5, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/33R;->A01()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public declared-synchronized A0L()LX/1B0;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LX/Q7y;->A05:Ljava/util/Set;

    if-eqz v1, :cond_0

    new-instance v0, LX/1B0;

    invoke-direct {v0, v1}, LX/1B0;-><init>(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rga;->A07:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0N(LX/SYj;LX/0BW;LX/4DD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeController#initialize"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p4, p5}, LX/Rga;->A0A(LX/Rga;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Rga;->A0A:Z

    iput-object p3, p0, LX/Q7y;->A02:LX/4DD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Q7y;->A01(LX/Sfr;)V

    iput-object p1, p0, LX/Q7y;->A00:LX/SYj;

    iput-object p2, p0, LX/Q7y;->A01:LX/0BW;

    invoke-direct {p0, v0}, LX/Q7y;->A01(LX/Sfr;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/33R;->A01()V

    :cond_1
    return-void
.end method

.method public declared-synchronized A0O(LX/RRx;LX/SWw;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/Q7y;->A08:LX/RhM;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/RhM;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/RhM;->A07:Z

    iget-object v2, v3, LX/RhM;->A03:LX/6hG;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/RhM;->A01:LX/Q7y;

    iget-object v1, v0, LX/Rga;->A06:LX/6fr;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v1, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v1

    :cond_1
    iget-object v2, v3, LX/RhM;->A05:LX/1B0;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/RhM;->A01:LX/Q7y;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v1, LX/Q7y;->A05:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1

    goto/16 :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :goto_1
    :try_start_6
    monitor-exit v1

    :cond_3
    iget-object v0, v3, LX/RhM;->A04:LX/6gW;

    invoke-virtual {v0}, LX/6gW;->A01()V

    :cond_4
    if-eqz p2, :cond_c

    iget-object v2, p0, LX/Q7y;->A08:LX/RhM;

    if-nez v2, :cond_5

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v2, LX/RhM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RhM;->A00:LX/0qL;

    iput-object p0, v2, LX/RhM;->A01:LX/Q7y;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/6gW;

    invoke-direct {v0, v1}, LX/6gW;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/RhM;->A04:LX/6gW;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v2, p0, LX/Q7y;->A08:LX/RhM;

    :cond_5
    iget-object v0, v2, LX/RhM;->A06:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/RhM;->A06:Ljava/util/List;

    :cond_6
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/Q7y;->A08:LX/RhM;

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/RhM;->A07:Z

    iget-object v0, v3, LX/RhM;->A03:LX/6hG;

    if-nez v0, :cond_7

    iget-object v2, v3, LX/RhM;->A00:LX/0qL;

    iget-object v0, v3, LX/RhM;->A04:LX/6gW;

    new-instance v1, LX/6hG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/6hG;->A00:LX/0qL;

    iput-object v0, v1, LX/6hG;->A02:LX/6gW;

    iput-object v3, v1, LX/6hG;->A01:LX/8Di;

    iput-boolean v4, v1, LX/6hG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/RhM;->A03:LX/6hG;

    :cond_7
    iget-object v2, v3, LX/RhM;->A02:LX/QOA;

    if-nez v2, :cond_8

    iget-object v1, v3, LX/RhM;->A00:LX/0qL;

    iget-object v0, v3, LX/RhM;->A04:LX/6gW;

    new-instance v2, LX/QOA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/QOA;->A00:LX/0qL;

    iput-object v0, v2, LX/QOA;->A01:LX/6gW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/RhM;->A02:LX/QOA;

    :cond_8
    iget-object v0, v3, LX/RhM;->A05:LX/1B0;

    if-nez v0, :cond_9

    filled-new-array {v2}, [LX/4Lg;

    move-result-object v1

    new-instance v0, LX/1B0;

    invoke-direct {v0, v1}, LX/1B0;-><init>([LX/4Lg;)V

    iput-object v0, v3, LX/RhM;->A05:LX/1B0;

    :cond_9
    iget-object v2, v3, LX/RhM;->A03:LX/6hG;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/RhM;->A01:LX/Q7y;

    iget-object v1, v0, LX/Rga;->A06:LX/6fr;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_2
    :try_start_a
    monitor-exit v1

    :cond_a
    iget-object v2, v3, LX/RhM;->A05:LX/1B0;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/RhM;->A01:LX/Q7y;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v1, LX/Q7y;->A05:Ljava/util/Set;

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/Q7y;->A05:Ljava/util/Set;

    :cond_b
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_3
    :try_start_d
    throw v0

    :goto_4
    monitor-exit v1

    :cond_c
    iget-object v0, p1, LX/RRx;->A04:Ljava/lang/Object;

    check-cast v0, LX/33c;

    iput-object v0, p0, LX/Q7y;->A03:LX/33c;

    iget-object v0, p1, LX/RRx;->A07:[Ljava/lang/Object;

    check-cast v0, [LX/33c;

    iput-object v0, p0, LX/Q7y;->A07:[LX/33c;

    iget-object v0, p1, LX/RRx;->A05:Ljava/lang/Object;

    check-cast v0, LX/33c;

    iput-object v0, p0, LX/Q7y;->A04:LX/33c;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit p0

    return-void

    :catchall_4
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw v0
.end method

.method public GLv(LX/PvF;)V
    .locals 1

    invoke-super {p0, p1}, LX/Rga;->GLv(LX/PvF;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Q7y;->A01(LX/Sfr;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    const-string v1, "super"

    invoke-super {p0}, LX/Rga;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataSourceSupplier"

    iget-object v0, p0, LX/Q7y;->A02:LX/4DD;

    invoke-virtual {v2, v0, v1}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
