.class public final LX/LrZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/din;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/din;

.field public A02:LX/LU1;

.field public A03:LX/LU2;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/din;

    invoke-direct {v0, v2, v1, v1}, LX/din;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/LrZ;->A0A:LX/din;

    return-void
.end method

.method public static final A00(LX/LrZ;)LX/9Yo;
    .locals 0

    iget-object p0, p0, LX/LrZ;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9Yo;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LrZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 13

    const v0, 0x28341

    move-object v7, p0

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RV4;

    sget-object v3, LX/L4a;->A02:LX/L4a;

    const/4 v1, 0x0

    iget-object v0, v10, LX/RV4;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v10, LX/RV4;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Number;

    iget-object v0, v3, LX/L4a;->value:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v10}, LX/RV4;->A00(LX/RV4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c6537f3

    const-string v0, "_start"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v9, LX/M4y;

    invoke-direct {v9, v10, v3, v4}, LX/M4y;-><init>(LX/RV4;Ljava/lang/String;I)V

    :goto_0
    move-object v8, p1

    iget-object v0, p1, LX/LrZ;->A02:LX/LU1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LU1;->A00:LX/Lsb;

    iget-object v0, v0, LX/Lsb;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfG;

    invoke-interface {v0}, LX/MfG;->Efe()V

    goto :goto_1

    :cond_1
    sget-object v9, LX/RV4;->A05:LX/M4x;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v6, LX/fDZ;

    move-object v11, p2

    move-object/from16 v12, p3

    move-object/from16 p0, p4

    invoke-direct/range {v6 .. v14}, LX/fDZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrZ;LX/fMg;LX/RV4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/List;LX/4I3;)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/LrZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2019a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LeD;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/LeD;->A00(LX/Lh3;)V

    iget-object v0, p0, LX/LrZ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/LrZ;->A0A:LX/din;

    iput-object v0, p0, LX/LrZ;->A01:LX/din;

    iget-object v1, p0, LX/LrZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/LrZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2019a

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    iget-object v1, p0, LX/LrZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeD;

    iget-object v0, v0, LX/LeD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lh3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/LrZ;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/LrZ;->A02()V

    :cond_0
    iget-object v0, p0, LX/LrZ;->A01:LX/din;

    iget-boolean v0, v0, LX/din;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/LrZ;->A09:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/LrZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lci;

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v3, p2, p1, p0}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1, v0}, LX/Lci;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v2, p0, p1, p2, v0}, LX/LrZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LrZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method
