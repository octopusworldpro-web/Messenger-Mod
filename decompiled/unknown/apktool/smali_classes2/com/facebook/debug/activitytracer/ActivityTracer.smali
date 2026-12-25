.class public Lcom/facebook/debug/activitytracer/ActivityTracer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4ac;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/13X;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/4L6;

.field public final A05:LX/3Ah;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A02:LX/13X;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L6;

    iput-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A04:LX/4L6;

    const/16 v0, 0x4778

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ah;

    iput-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A05:LX/3Ah;

    const/16 v0, 0x5d

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A03:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static A00(Lcom/facebook/debug/activitytracer/ActivityTracer;Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A04:LX/4L6;

    invoke-interface {v1}, LX/4L6;->ENy()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4L6;->Ebb()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "draw"

    if-ne p1, v0, :cond_0

    iget-object v4, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    iget-boolean v0, v4, LX/4ac;->A03:Z

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/4ac;->A00:J

    iput-boolean v6, v4, LX/4ac;->A03:Z

    const-string v1, "UILoadWait:"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4ac;->A01(Ljava/lang/String;)V

    :cond_0
    return v7

    :cond_1
    invoke-interface {v1}, LX/4L6;->EU2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    iget-object v2, v5, LX/4ac;->A04:LX/0Gu;

    invoke-static {v2}, LX/0Gu;->A00(LX/0Gu;)J

    move-result-wide v3

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    iput-wide v3, v5, LX/4ac;->A00:J

    const-class v0, Lcom/facebook/debug/activitytracer/ActivityTracer;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x3

    invoke-static {v2}, LX/0Gu;->A02(LX/0Gu;)Ljava/util/List;

    move-result-object v1

    iget v5, v2, LX/0Gu;->A00:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v0, v3, v1, v5}, LX/0OV;->A00(Landroid/util/SparseArray;Ljava/lang/String;Ljava/util/List;I)V

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v8}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0Gu;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Gu;->A03:Ljava/lang/String;

    const-string v0, "AsyncTracer["

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cookie="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] started on ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], stopped on ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v8}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v8, v3, v1}, LX/0ob;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v5, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "data_fetch_disposition"

    iget-object v4, v5, LX/4ac;->A05:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v3, v5, LX/4ac;->A06:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-eqz v2, :cond_8

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "data_fetch_disposition_succeeded"

    invoke-virtual {v5, v1, v0}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "data_fetch_disposition_has_data"

    invoke-virtual {v5, v1, v0}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "data_fetch_disposition_stale_data"

    invoke-virtual {v5, v1, v0}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A07:LX/2VP;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_fetch_disposition_data_source"

    invoke-virtual {v5, v1, v0}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A06:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "data_fetch_disposition_synchronous_fetch"

    invoke-virtual {v5, v1, v0}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A03:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "data_fetch_disposition_incomplete_data"

    invoke-virtual {v5, v1, v0}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/facebook/fbservice/results/DataFetchDisposition;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "data_fetch_disposition_server_error_fallback"

    invoke-virtual {v5, v1, v0}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v2, "data_fetch_failed"

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v5, v1, v2}, LX/4ac;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v8}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", "

    new-instance v5, Lcom/google/common/base/Joiner;

    invoke-direct {v5, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "=>"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v5, v4}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    return v6
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/4ac;
    .locals 3

    iget-object v2, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A05:LX/3Ah;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v0, LX/4ac;

    invoke-direct {v0, v1}, LX/4ac;-><init>(LX/0Gu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2wV;->A06()V

    iput-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/4ad;

    invoke-direct {v0, p1, p0}, LX/4ad;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/debug/activitytracer/ActivityTracer;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
