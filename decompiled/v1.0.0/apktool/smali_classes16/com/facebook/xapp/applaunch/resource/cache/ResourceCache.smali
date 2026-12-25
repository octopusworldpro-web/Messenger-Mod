.class public final Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/fLg;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(LX/ifX;LX/hAZ;LX/iid;Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p4, LX/iVq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/iVq;

    iget v1, v0, LX/iVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v7, p4

    check-cast v7, LX/iVq;

    iget v2, v7, LX/iVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVq;->A00:I

    :goto_0
    iget-object v8, v7, LX/iVq;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVq;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0BS;

    iget-object v6, v8, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    :cond_3
    return-object v6

    :cond_4
    iget-object v2, v7, LX/iVq;->A06:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v1, v7, LX/iVq;->A04:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, p3, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Ol;

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    if-ne v2, v1, :cond_7

    :try_start_1
    iput-object v3, v7, LX/iVq;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/iVq;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A05:Ljava/lang/Object;

    iput-object v2, v7, LX/iVq;->A06:Ljava/lang/Object;

    iput v4, v7, LX/iVq;->A00:I

    invoke-static {p0, p1, p2, p3, v7}, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A01(LX/ifX;LX/hAZ;LX/iid;Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_3

    move-object v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    check-cast v8, LX/hCe;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-object v2, v1

    :cond_7
    iput-object v3, v7, LX/iVq;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/iVq;->A06:Ljava/lang/Object;

    iput v5, v7, LX/iVq;->A00:I

    invoke-interface {v2, v7}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_2

    return-object v6

    :cond_8
    new-instance v7, LX/iVq;

    invoke-direct {v7, p3, p4, v3}, LX/iVq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_a
    throw v1
.end method

.method public static final A01(LX/ifX;LX/hAZ;LX/iid;Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v10, p0

    const-string v2, "Resource "

    const/16 v4, 0x11

    move-object/from16 v5, p4

    instance-of v0, v5, LX/iW1;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iW1;

    iget v1, v0, LX/iW1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p3

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/iW1;

    iget v3, v6, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/iW1;->A00:I

    :goto_0
    iget-object v4, v6, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iW1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v0, v6, LX/iW1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    iget-object v10, v6, LX/iW1;->A02:Ljava/lang/Object;

    check-cast v10, LX/ifX;

    iget-object p1, v6, LX/iW1;->A01:Ljava/lang/Object;

    check-cast p1, LX/hAZ;

    goto :goto_1

    :cond_2
    new-instance v6, LX/iW1;

    invoke-direct {v6, p3, v5, v4}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p3, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A02:LX/fLg;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionStarting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionStarting;->A00:LX/ifX;

    iput-object p1, v1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionStarting;->A01:LX/hAZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :try_start_0
    iget-wide v0, p3, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A00:J

    const/4 v11, 0x0

    const/16 p0, 0x17

    new-instance v7, LX/iXD;

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v6, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/iW1;->A03:Ljava/lang/Object;

    iput-object p3, v6, LX/iW1;->A04:Ljava/lang/Object;

    iput v3, v6, LX/iW1;->A00:I

    invoke-static {v0, v1}, LX/1TV;->A00(J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :cond_5
    move-object v0, p3

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, LX/hCe;

    if-nez v4, :cond_6

    iget-object v4, p1, LX/hAZ;->A00:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A00:J

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, " resolution timed out after "

    invoke-static {v2, v4, v0, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_6
    :try_start_1
    iget-object v2, p3, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A02:LX/fLg;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;->A00:LX/ifX;

    iput-object p1, v1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;->A01:LX/hAZ;

    iput-object v4, v1, Lcom/facebook/xapp/applaunch/event/api/OnResourceResolutionCompleted;->A02:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final A02(LX/ifX;LX/hAZ;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x20

    instance-of v0, p3, LX/fcc;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v3, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A03:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iid;

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/fcc;->A04(LX/fcc;I)V

    invoke-static {p1, p2, v0, p0, v4}, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A00(LX/ifX;LX/hAZ;LX/iid;Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p2, LX/hAZ;->A00:Ljava/lang/String;

    const-string v0, "No resolver configured for resource "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gdy;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p2, v1, LX/gdy;->key:LX/hAZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method
