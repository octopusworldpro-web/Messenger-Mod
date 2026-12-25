.class public final LX/2xY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A01:Landroid/util/SparseBooleanArray;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Object;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2xY;->A02:LX/13Y;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/2xY;->A01:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2xY;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/2xY;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x7

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2xY;->A04:LX/0T4;

    const/16 v0, 0x8

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2xY;->A05:LX/0T4;

    return-void
.end method

.method public static final A00(LX/2xY;Ljava/lang/Integer;)Z
    .locals 1

    iget-object v0, p0, LX/2xY;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jz;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/0jz;->AA2:Z

    return v0

    :pswitch_0
    iget-boolean v0, p0, LX/0jz;->A9q:Z

    return v0

    :pswitch_1
    iget-boolean v0, p0, LX/0jz;->A9J:Z

    return v0

    :pswitch_2
    iget-boolean v0, p0, LX/0jz;->A9z:Z

    return v0

    :pswitch_3
    iget-boolean v0, p0, LX/0jz;->A9G:Z

    return v0

    :pswitch_4
    iget-boolean v0, p0, LX/0jz;->A8V:Z

    return v0

    :pswitch_5
    iget-boolean v0, p0, LX/0jz;->A8F:Z

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public A01(Ljava/lang/Integer;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    sget-object v1, LX/0q8;->A01:LX/0q8;

    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_0

    sget-object v2, LX/0hV;->A00:Landroid/os/ConditionVariable;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/2xY;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2xY;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/2xY;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0jz;->AKc:Z

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/2xY;->A00(LX/2xY;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/2xY;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_1

    new-instance v1, LX/4aA;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v0, LX/4aB;

    invoke-direct {v0, p1, v1}, LX/4aB;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
