.class public final LX/6fg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZW;


# instance fields
.field public final A00:LX/0Cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/6fg;->A00:LX/0Cy;

    return-void
.end method

.method private final A00(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/6fg;->A00:LX/0Cy;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Cy;->A02:Ljava/util/List;

    iget v0, v2, LX/0Cy;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Cy;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/815;

    invoke-virtual {v0, p1, p2}, LX/815;->A04(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-enter v2

    :try_start_2
    iget v0, v2, LX/0Cy;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Cy;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0Cy;->A01()V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A01(LX/8CB;I)LX/815;
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/815;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/815;->A03:LX/6fg;

    iput p2, v2, LX/815;->A00:I

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/815;->A05:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v2, LX/815;->A07:Z

    iput-boolean v3, v2, LX/815;->A08:Z

    const/4 v1, 0x0

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, v2, LX/815;->A02:LX/0QO;

    iput-boolean v3, v2, LX/815;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/6fg;->A00:LX/0Cy;

    invoke-virtual {v0, v2}, LX/0Cy;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.method public FAi(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, p0

    iget-object v7, v0, LX/6fg;->A00:LX/0Cy;

    invoke-virtual {v7}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/815;

    const/4 v5, 0x0

    iget-boolean v0, v6, LX/815;->A07:Z

    if-eqz v0, :cond_0

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v6, LX/815;->A02:LX/0QO;

    invoke-virtual {v13, v10}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rY;

    if-eqz v1, :cond_3

    iget-boolean v14, v1, LX/7rY;->A08:Z

    if-nez v14, :cond_3

    iget-boolean v0, v1, LX/7rY;->A06:Z

    if-nez v0, :cond_3

    iget-object v12, v1, LX/7rY;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/7rY;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/7rY;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/7rY;->A00:Lcom/facebook/common/callercontext/ContextChain;

    iget-boolean v2, v1, LX/7rY;->A07:Z

    iget-boolean v0, v1, LX/7rY;->A05:Z

    new-instance v1, LX/7rY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/7rY;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/7rY;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/7rY;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/7rY;->A00:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v9, v1, LX/7rY;->A04:Ljava/lang/Throwable;

    iput-boolean v14, v1, LX/7rY;->A08:Z

    iput-boolean v8, v1, LX/7rY;->A06:Z

    iput-boolean v2, v1, LX/7rY;->A07:Z

    iput-boolean v0, v1, LX/7rY;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v10, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/815;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/815;->A01:I

    iput-boolean v5, v6, LX/815;->A06:Z

    iput-object v9, v6, LX/815;->A04:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-boolean v1, v6, LX/815;->A08:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v6

    monitor-enter v6

    monitor-exit v6

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/815;->A00(LX/815;Z)V

    goto :goto_0

    :cond_3
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-virtual {v7}, LX/0Cy;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LX/0Cy;->A01()V

    throw v0
.end method

.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p3, v0}, LX/6fg;->A00(Ljava/lang/String;Z)V

    return-void
.end method

.method public FH6(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FH8(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FY9(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/6fg;->A00(Ljava/lang/String;Z)V

    return-void
.end method

.method public Fhc(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6fg;->A00:LX/0Cy;

    invoke-virtual {v2}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/815;

    invoke-virtual {v0, p1, p2}, LX/815;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/0Cy;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Cy;->A01()V

    throw v0
.end method
