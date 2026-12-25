.class public final LX/Jlx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/Jlx;->$t:I

    iput-object p3, p0, LX/Jlx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Jlx;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Jlx;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/Jlx;->A05:Z

    iput-object p2, p0, LX/Jlx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Jlx;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Jlx;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/Qjs;

    iget-object v0, p0, LX/Jlx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Jlx;->A03:Ljava/lang/Object;

    check-cast v0, LX/95s;

    iget-object v0, v0, LX/95s;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v2, p0, LX/Jlx;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "tam_delete_state"

    invoke-interface {v3, v2, v0, v1}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "unknown"

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/7va;->A00:Ljava/lang/String;

    const-string v0, "Unexpected IAP startup synchronization failure"

    invoke-static {v2, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, p0, LX/Jlx;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/Jlx;->A03:Ljava/lang/Object;

    check-cast v0, LX/6aK;

    iget-object v4, v0, LX/6aK;->A07:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    sget-object v5, LX/6aZ;->A08:LX/6aZ;

    iget-object v6, p0, LX/Jlx;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v8}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A00(LX/1Jn;Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/6aZ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/7pl;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed completing IAP startup synchronization"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/6aZ;->A08:LX/6aZ;

    const/4 v1, 0x4

    new-instance v0, LX/fcC;

    invoke-direct {v0, v1}, LX/fcC;-><init>(I)V

    new-instance v7, LX/7pl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/7pl;->A01:LX/6aZ;

    iput-object v0, v7, LX/7pl;->A00:LX/ipt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-boolean v11, p0, LX/Jlx;->A05:Z

    iget-object v6, p0, LX/Jlx;->A03:Ljava/lang/Object;

    check-cast v6, LX/6aK;

    iget-object v8, p0, LX/Jlx;->A01:Ljava/lang/Object;

    check-cast v8, LX/8CA;

    iget-object v10, p0, LX/Jlx;->A02:Ljava/lang/Object;

    check-cast v10, LX/0T4;

    invoke-static/range {v6 .. v11}, LX/6aK;->A00(LX/6aK;LX/7pl;LX/8CA;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0T4;Z)V

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, LX/Jlx;->A05:Z

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/Jlx;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/Jlx;->A01:Ljava/lang/Object;

    goto :goto_2
.end method
