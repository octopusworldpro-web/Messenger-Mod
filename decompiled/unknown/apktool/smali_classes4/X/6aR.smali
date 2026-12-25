.class public final LX/6aR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:LX/ihu;

.field public final A02:LX/6Zm;

.field public final A03:LX/6Zv;

.field public final A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public final A05:LX/6Zo;

.field public final A06:LX/6a7;


# direct methods
.method public constructor <init>(LX/6a0;LX/6Zm;LX/6Zv;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6Zo;LX/6a7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/6aR;->A05:LX/6Zo;

    iput-object p1, p0, LX/6aR;->A00:LX/6a0;

    iput-object p4, p0, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object p6, p0, LX/6aR;->A06:LX/6a7;

    iput-object p2, p0, LX/6aR;->A02:LX/6Zm;

    iput-object p3, p0, LX/6aR;->A03:LX/6Zv;

    new-instance v0, LX/6aS;

    invoke-direct {v0, p0}, LX/6aS;-><init>(LX/6aR;)V

    iput-object v0, p0, LX/6aR;->A01:LX/ihu;

    return-void
.end method

.method public static final A00(LX/7ri;LX/6aR;)LX/7ri;
    .locals 5

    if-eqz p0, :cond_2

    iget-object v4, p1, LX/6aR;->A06:LX/6a7;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/6a7;->A01:LX/6Zu;

    iget-object v0, v0, LX/6Zu;->A01:LX/6Zy;

    iget-object v3, v0, LX/6Zy;->A00:LX/7ri;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/7ri;->A02:LX/7uU;

    :goto_0
    iget-object v0, p0, LX/7ri;->A02:LX/7uU;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/7ri;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/7ri;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/7ri;->A08:Z

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v3

    :cond_1
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/7rp;LX/goX;LX/6aR;LX/gso;)LX/7Wz;
    .locals 6

    iget-object v0, p2, LX/6aR;->A02:LX/6Zm;

    move-object v2, p0

    check-cast v2, LX/gD2;

    iget-object v3, v2, LX/gD2;->A09:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/goX;->A00:LX/8C8;

    :goto_0
    instance-of v1, v0, LX/84i;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/goX;->A02:LX/8FS;

    invoke-interface {v0}, LX/8FS;->D2q()LX/gsq;

    move-result-object v0

    iget-object v0, v0, LX/gsq;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/goX;->A02:LX/8FS;

    instance-of v0, v0, LX/84y;

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/gso;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p3, LX/gso;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/gD2;->A02:LX/goI;

    iget-object v1, v0, LX/goI;->A01:Ljava/lang/String;

    iget-object v0, p3, LX/gso;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/goX;->A00()LX/80w;

    move-result-object v0

    :cond_1
    :goto_1
    new-instance v1, LX/7Wz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/7Wz;->A00:LX/7rp;

    iput-object v0, v1, LX/7Wz;->A01:LX/80w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/84y;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/84y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/84y;->A01:LX/80w;

    if-nez v0, :cond_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/8FS;->D7B()LX/80w;

    move-result-object v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method
