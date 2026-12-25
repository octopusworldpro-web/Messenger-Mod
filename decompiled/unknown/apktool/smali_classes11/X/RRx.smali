.class public abstract LX/RRx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0C:LX/SZW;

.field public static final A0D:Ljava/lang/NullPointerException;


# instance fields
.field public A00:LX/4DD;

.field public A01:LX/SZW;

.field public A02:LX/SY7;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:[Ljava/lang/Object;

.field public final A08:Landroid/content/Context;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/T2z;

    invoke-direct {v0, v1}, LX/T2z;-><init>(I)V

    sput-object v0, LX/RRx;->A0C:LX/SZW;

    const-string v0, "No image request was specified!"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    sput-object v0, LX/RRx;->A0D:Ljava/lang/NullPointerException;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/RRx;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RRx;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/RRx;->A09:Ljava/util/Set;

    iput-object p3, p0, LX/RRx;->A0A:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, LX/RRx;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A07:[Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A01:LX/SZW;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RRx;->A06:Z

    iput-object v1, p0, LX/RRx;->A02:LX/SY7;

    return-void
.end method


# virtual methods
.method public A00(LX/SY7;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/4DD;
    .locals 9

    move-object v2, p0

    move-object v5, p3

    instance-of v0, p0, LX/Q80;

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_1

    check-cast v2, LX/Q80;

    check-cast v5, LX/33c;

    iget-object v7, v2, LX/RRx;->A03:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v4, LX/1BV;->A01:LX/1BV;

    :goto_0
    iget-object v6, v2, LX/Q80;->A06:LX/13X;

    new-instance v1, LX/RfH;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/RfH;-><init>(LX/SY7;LX/1BV;LX/33c;LX/13X;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    sget-object v4, LX/1BV;->A04:LX/1BV;

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/RRx;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v1, LX/RfI;

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, LX/RfI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method

.method public A01(LX/SY7;Ljava/lang/String;)LX/4DD;
    .locals 7

    iget-object v3, p0, LX/RRx;->A00:LX/4DD;

    if-nez v3, :cond_4

    iget-object v1, p0, LX/RRx;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1, p2}, LX/RRx;->A00(LX/SY7;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/4DD;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/RRx;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1, p2}, LX/RRx;->A00(LX/SY7;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/4DD;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    new-instance v0, LX/9tb;

    invoke-direct {v0, v2, v1}, LX/9tb;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_0
    iget-object v6, p0, LX/RRx;->A07:[Ljava/lang/Object;

    if-eqz v6, :cond_3

    array-length v5, v6

    mul-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_1

    aget-object v1, v6, v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1, p2}, LX/RRx;->A00(LX/SY7;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/4DD;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v3, v5, :cond_2

    aget-object v1, v6, v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1, p2}, LX/RRx;->A00(LX/SY7;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/4DD;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, LX/4zV;

    invoke-direct {v3, v4}, LX/4zV;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/RRx;->A0D:Ljava/lang/NullPointerException;

    const/4 v0, 0x0

    new-instance v3, LX/RfG;

    invoke-direct {v3, v1, v0}, LX/RfG;-><init>(Ljava/lang/Object;I)V

    :cond_4
    return-object v3
.end method

.method public A02()LX/Rga;
    .locals 1

    invoke-virtual {p0}, LX/RRx;->A06()V

    iget-object v0, p0, LX/RRx;->A04:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RRx;->A07:[Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RRx;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/RRx;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/RRx;->A05:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/RRx;->A03()LX/Rga;

    move-result-object v0

    return-object v0
.end method

.method public A03()LX/Rga;
    .locals 15

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeControllerBuilder#buildController"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    instance-of v2, p0, LX/Q80;

    if-eqz v2, :cond_5

    check-cast v0, LX/Q80;

    invoke-static {}, LX/33R;->A03()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "fb-obtainController"

    invoke-static {v2}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v7, v0, LX/RRx;->A02:LX/SY7;

    iget-object v5, v0, LX/RRx;->A04:Ljava/lang/Object;

    check-cast v5, LX/33c;

    iget-object v4, v0, LX/Q80;->A04:LX/4Iu;

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :goto_0
    iget-object v3, v0, LX/RRx;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v5, LX/33c;->A0F:LX/5Kc;

    if-eqz v2, :cond_4

    invoke-interface {v4, v5, v3}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v8

    :goto_1
    sget-object v2, LX/RRx;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    instance-of v2, v7, LX/Q7x;

    if-eqz v2, :cond_3

    check-cast v7, LX/Q7x;

    :goto_2
    invoke-virtual {v0, v7, v12}, LX/Q80;->A01(LX/SY7;Ljava/lang/String;)LX/4DD;

    move-result-object v10

    iget-object v11, v0, LX/RRx;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v0, LX/Q80;->A01:LX/0BW;

    invoke-virtual/range {v7 .. v12}, LX/Q7y;->A0N(LX/SYj;LX/0BW;LX/4DD;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/Q80;->A03:LX/SWw;

    invoke-virtual {v7, v0, v2}, LX/Q7y;->A0O(LX/RRx;LX/SWw;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, LX/Q80;->A08:LX/0cF;

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Q7x;

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5, v3}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v8

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/19y;->A12()V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0

    :cond_5
    check-cast v0, LX/Q7z;

    invoke-static {}, LX/33R;->A03()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "PipelineDraweeControllerBuilder#obtainController"

    invoke-static {v2}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_6
    :try_start_1
    iget-object v7, v0, LX/RRx;->A02:LX/SY7;

    sget-object v2, LX/RRx;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    instance-of v2, v7, LX/Q7y;

    if-eqz v2, :cond_8

    check-cast v7, LX/Q7y;

    :cond_7
    :goto_4
    invoke-virtual {v0, v7, v3}, LX/RRx;->A01(LX/SY7;Ljava/lang/String;)LX/4DD;

    move-result-object v10

    iget-object v6, v0, LX/RRx;->A04:Ljava/lang/Object;

    check-cast v6, LX/33c;

    iget-object v2, v0, LX/Q7z;->A01:LX/Sa6;

    check-cast v2, LX/34S;

    iget-object v5, v2, LX/34S;->A03:LX/4Iu;

    goto :goto_5

    :cond_8
    iget-object v2, v0, LX/Q7z;->A00:LX/REz;

    iget-object v8, v2, LX/REz;->A00:Landroid/content/res/Resources;

    iget-object v10, v2, LX/REz;->A02:LX/6gM;

    iget-object v12, v2, LX/REz;->A04:LX/8Dk;

    iget-object v13, v2, LX/REz;->A05:LX/8Dk;

    iget-object v14, v2, LX/REz;->A06:Ljava/util/concurrent/Executor;

    iget-object v11, v2, LX/REz;->A03:LX/4Le;

    const/4 v9, 0x0

    new-instance v7, LX/Q7y;

    invoke-direct/range {v7 .. v14}, LX/Q7y;-><init>(Landroid/content/res/Resources;LX/0BW;LX/6gM;LX/4Le;LX/8Dk;LX/8Dk;Ljava/util/concurrent/Executor;)V

    iget-object v2, v2, LX/REz;->A01:LX/4DD;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v2

    iput-boolean v2, v7, LX/Q7y;->A06:Z

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    :goto_6
    iget-object v4, v6, LX/33c;->A0F:LX/5Kc;

    iget-object v2, v0, LX/RRx;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_a

    invoke-interface {v5, v6, v2}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v8

    :goto_7
    iget-object v2, v0, LX/RRx;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v11, v2

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/Q7y;->A0N(LX/SYj;LX/0BW;LX/4DD;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v9}, LX/Q7y;->A0O(LX/RRx;LX/SWw;)V

    goto :goto_8

    :cond_a
    invoke-interface {v5, v6, v2}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v8

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    invoke-static {}, LX/19y;->A12()V

    :goto_9
    invoke-virtual {p0, v7}, LX/RRx;->A07(LX/Rga;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/33R;->A01()V

    :cond_b
    return-object v7

    :catchall_1
    move-exception v0

    invoke-static {}, LX/19y;->A12()V

    throw v0
.end method

.method public bridge synthetic A04()LX/SY7;
    .locals 1

    invoke-virtual {p0}, LX/RRx;->A02()LX/Rga;

    move-result-object v0

    return-object v0
.end method

.method public A05()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/RRx;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A07:[Ljava/lang/Object;

    iput-object v1, p0, LX/RRx;->A01:LX/SZW;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RRx;->A06:Z

    iput-object v1, p0, LX/RRx;->A02:LX/SY7;

    return-void
.end method

.method public A06()V
    .locals 3

    iget-object v0, p0, LX/RRx;->A07:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RRx;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Cannot specify both ImageRequest and FirstAvailableImageRequests!"

    invoke-static {v1, v0}, LX/0I8;->A06(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/RRx;->A00:LX/4DD;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RRx;->A07:[Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/RRx;->A04:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/RRx;->A05:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    const-string v0, "Cannot specify DataSourceSupplier with other ImageRequests! Use one or the other."

    invoke-static {v2, v0}, LX/0I8;->A06(ZLjava/lang/Object;)V

    return-void
.end method

.method public A07(LX/Rga;)V
    .locals 4

    iget-object v0, p0, LX/RRx;->A09:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZW;

    invoke-virtual {p1, v0}, LX/Rga;->A0H(LX/SZW;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/RRx;->A0A:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/Rga;->A06:LX/6fr;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/6fr;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/RRx;->A01:LX/SZW;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/Rga;->A0H(LX/SZW;)V

    :cond_2
    iget-boolean v0, p0, LX/RRx;->A06:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/RRx;->A0C:LX/SZW;

    invoke-virtual {p1, v0}, LX/Rga;->A0H(LX/SZW;)V

    :cond_3
    return-void
.end method

.method public A08(LX/Rga;)V
    .locals 3

    iget-object v0, p1, LX/Rga;->A05:LX/QuE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RRx;->A08:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/QuE;->A02:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/QuE;->A04:LX/Rga;

    iput-boolean v2, v1, LX/QuE;->A05:Z

    iput-boolean v2, v1, LX/QuE;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/Rga;->A05:LX/QuE;

    iput-object p1, v1, LX/QuE;->A04:LX/Rga;

    :cond_0
    return-void
.end method

.method public A09(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/Q80;

    if-eqz v0, :cond_0

    instance-of v1, p1, Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "callerContext must be instance of CallerContext"

    invoke-static {v1, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/RRx;->A03:Ljava/lang/Object;

    return-void
.end method
