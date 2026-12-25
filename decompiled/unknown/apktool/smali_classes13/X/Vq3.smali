.class public final LX/Vq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcK;


# instance fields
.field public final A00:LX/VqL;

.field public final A01:LX/cTk;

.field public final A02:LX/2Ot;

.field public final A03:LX/VqO;

.field public final A04:LX/VqN;

.field public final A05:LX/VqM;

.field public final A06:LX/Vq4;


# direct methods
.method public constructor <init>(LX/cTk;LX/PRa;LX/0cF;LX/0cF;)V
    .locals 3

    const/16 v1, 0xc8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Vq3;->A01:LX/cTk;

    new-instance v0, LX/2Ot;

    invoke-direct {v0, v1}, LX/2Ot;-><init>(I)V

    iput-object v0, p0, LX/Vq3;->A02:LX/2Ot;

    new-instance v2, LX/Vq4;

    invoke-direct {v2, p1, p3, p4}, LX/Vq4;-><init>(LX/cTk;LX/0cF;LX/0cF;)V

    iput-object v2, p0, LX/Vq3;->A06:LX/Vq4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/Vq6;

    invoke-direct {v0, v1}, LX/Vq6;-><init>(Ljava/util/List;)V

    new-instance v1, LX/VqK;

    invoke-direct {v1, v0, p2}, LX/VqK;-><init>(LX/Vq6;LX/PRa;)V

    new-instance v0, LX/VqL;

    invoke-direct {v0, v2, v1}, LX/VqL;-><init>(LX/Vq4;LX/VqK;)V

    iput-object v0, p0, LX/Vq3;->A00:LX/VqL;

    new-instance v0, LX/VqM;

    invoke-direct {v0, v2, v1}, LX/VqM;-><init>(LX/Vq4;LX/VqK;)V

    iput-object v0, p0, LX/Vq3;->A05:LX/VqM;

    new-instance v0, LX/VqN;

    invoke-direct {v0, v2}, LX/VqN;-><init>(LX/Vq4;)V

    iput-object v0, p0, LX/Vq3;->A04:LX/VqN;

    new-instance v0, LX/VqO;

    invoke-direct {v0, v2}, LX/VqO;-><init>(LX/Vq4;)V

    iput-object v0, p0, LX/Vq3;->A03:LX/VqO;

    return-void
.end method


# virtual methods
.method public G5F(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Vq3;->A02:LX/2Ot;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vq5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Vq5;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YbZ;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v1

    const-class v0, LX/VnQ;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Vq3;->A00:LX/VqL;

    check-cast v2, LX/VnQ;

    iget-object v0, v1, LX/VqL;->A00:LX/Vq4;

    invoke-virtual {v0, v2}, LX/Vq4;->A03(LX/YbZ;)V

    iget-object v1, v1, LX/VqL;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/VnQ;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, LX/YB3;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-class v0, LX/YB2;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "getConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-class v0, LX/YB1;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "getConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public GII(LX/7tP;LX/fLq;LX/YbZ;)V
    .locals 25

    invoke-static/range {p3 .. p3}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v1

    const-class v0, LX/VnQ;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p0

    move-object/from16 v18, p1

    move-object/from16 v24, p2

    if-eqz v0, :cond_5

    iget-object v9, v10, LX/Vq3;->A00:LX/VqL;

    move-object/from16 v8, p3

    check-cast v8, LX/VnQ;

    monitor-enter v9

    :try_start_0
    iget-object v0, v8, LX/VnQ;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v6, v9, LX/VqL;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VnQ;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/VqL;->A00:LX/Vq4;

    invoke-virtual {v0, v1}, LX/Vq4;->A03(LX/YbZ;)V

    :cond_0
    iget-object v5, v9, LX/VqL;->A00:LX/Vq4;

    const/16 v0, 0x54

    new-instance v12, LX/Skq;

    invoke-direct {v12, v0}, LX/Skq;-><init>(I)V

    monitor-enter v5

    const/4 v4, 0x0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v5, LX/Vq4;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v8}, LX/Vq4;->A03(LX/YbZ;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v5, LX/Vq4;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v5, LX/Vq4;->A01:Z

    invoke-virtual {v5}, LX/Vq8;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-static {v5}, LX/Vq4;->A00(LX/Vq4;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/Vq4;->A05:Ljava/lang/String;

    const-string v0, "unable to watch activity"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v15, v8, LX/VnQ;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v14, v8, LX/VnQ;->A00:LX/SpU;

    iget-object v0, v5, LX/Vq4;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/Vq4;->A05:Ljava/lang/String;

    const-string v0, "active activity unavailable"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v11, LX/cT6;

    move-object/from16 v0, v24

    invoke-direct {v11, v0}, LX/cT6;-><init>(LX/fLq;)V

    iget-object v13, v8, LX/VnQ;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/VnQ;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/Vq4;->A03:LX/cTk;

    new-instance v16, LX/cT7;

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v23}, LX/cT7;-><init>(LX/cTk;LX/7tP;LX/SpU;LX/cT6;Ljava/lang/String;Ljava/lang/String;LX/j4H;)V

    sget-object v12, LX/Vq7;->A09:LX/Vq7;

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/Vq7;

    move/from16 v17, v4

    move-object v13, v8

    move-object v14, v9

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v5, LX/Vq4;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yh;

    invoke-static {v1, v0, v8}, LX/9yh;->A02(LX/Vq7;LX/9yh;LX/Yep;)V

    invoke-static {v8, v2, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-boolean v3, v5, LX/Vq4;->A01:Z

    invoke-virtual {v5}, LX/Vq8;->A01()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_1
    :try_start_7
    monitor-exit v5

    invoke-virtual {v6, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_5
    const-class v0, LX/YB3;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getView"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const-class v0, LX/YB2;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "getConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    const-class v0, LX/YB1;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "getConfig"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_2
    monitor-exit v9

    :cond_9
    move-object/from16 v0, p3

    check-cast v0, LX/VnQ;

    iget-object v5, v0, LX/VnQ;->A01:Ljava/lang/String;

    iget-object v4, v10, LX/Vq3;->A02:LX/2Ot;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static/range {v24 .. v24}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz p1, :cond_a

    invoke-static/range {v18 .. v18}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_3
    new-instance v0, LX/Vq5;

    invoke-direct {v0, v3, v2, v1}, LX/Vq5;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_3
.end method
