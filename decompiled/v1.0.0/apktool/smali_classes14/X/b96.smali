.class public final LX/b96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F6;


# instance fields
.field public A00:LX/7Yj;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/MgB;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/aNr;->A00:LX/kki;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v3

    iput-object v3, p0, LX/b96;->A03:LX/MgB;

    const v0, 0xc5f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b96;->A04:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/b96;->A05:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/b96;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/b96;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/1cT;->A00:LX/1cT;

    const/4 v1, 0x2

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/1cT;->A01(LX/1Fw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A00(LX/7Yj;LX/b96;Ljava/lang/String;)LX/3yq;
    .locals 6

    const/4 v2, 0x0

    move-object v4, p0

    move-object p0, p1

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/b96;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ix;

    iget-object v0, v1, LX/7Ix;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v0}, LX/7Ix;->A01(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)LX/bdT;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/bdT;->A00()Z

    move-result v0

    move-object p1, p2

    invoke-static {v4, p0, p2, v0}, LX/b96;->A01(LX/7Yj;LX/b96;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/bdT;->close()V

    return-object v2

    :cond_0
    const/4 p2, 0x5

    new-instance v3, LX/VQn;

    invoke-direct/range {v3 .. v8}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    new-instance v2, LX/3yq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/3yq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/3yq;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-virtual {p1}, LX/b96;->clear()V

    return-object v2
.end method

.method public static final A01(LX/7Yj;LX/b96;Ljava/lang/String;Z)Z
    .locals 3

    iget-object v2, p1, LX/b96;->A05:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p0, LX/7Yj;->A02:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/b96;->A00:LX/7Yj;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p1, LX/b96;->A00:LX/7Yj;

    iget-object v0, p1, LX/b96;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public EgE(LX/7Yj;LX/aqB;)V
    .locals 3

    iget-object v0, p0, LX/b96;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ix;

    const/16 v0, 0xc

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v0, p1, p2, p0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/7Ix;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v0}, LX/7Ix;->A01(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)LX/bdT;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Ix;->A05(LX/bdT;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public Fx7(LX/7Yj;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/b96;->clear()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/7Yj;->A02:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/b96;->A00(LX/7Yj;LX/b96;Ljava/lang/String;)LX/3yq;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, LX/3yq;->A00()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0Hv;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public clear()V
    .locals 2

    iget-object v1, p0, LX/b96;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/b96;->A00:LX/7Yj;

    iget-object v0, p0, LX/b96;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
