.class public final LX/hDz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/EPY;

.field public A02:LX/OFW;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/DxS;


# direct methods
.method public static final A00(LX/gmW;LX/hDz;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    iget-object v4, p0, LX/gmW;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/gmW;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gmW;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/i6P;

    if-nez v0, :cond_0

    iget p0, p0, LX/gmW;->A00:I

    iget-object v0, v2, LX/gmW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/gmW;->A01:Ljava/lang/Integer;

    move-object v3, p1

    iget-object v0, p1, LX/hDz;->A05:LX/DxS;

    const/4 v6, 0x0

    const/4 p1, 0x1

    new-instance v1, LX/iWx;

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, LX/iWx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/BqS;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gmW;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gmW;->A04:Z

    invoke-static {v1, p0, p1}, LX/hDz;->A00(LX/gmW;LX/hDz;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v1, LX/gmW;->A03:LX/BqS;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gmW;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/gmW;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/gmW;->A03:LX/BqS;

    sget-object v0, LX/i6R;->A00:LX/i6R;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method
