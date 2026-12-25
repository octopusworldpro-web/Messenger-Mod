.class public final LX/9iD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Asy;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/PRM;

.field public final A05:LX/BVm;

.field public final A06:LX/9iA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/9iA;LX/Asy;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9iD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9iD;->A05:LX/BVm;

    iput-object p4, p0, LX/9iD;->A02:LX/Asy;

    iput-object p3, p0, LX/9iD;->A06:LX/9iA;

    const v0, 0x28203

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9iD;->A01:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9iD;->A00:LX/13Y;

    sget-object v0, LX/9E1;->A0S:LX/9E1;

    iput-object v0, p0, LX/9iD;->A04:LX/PRM;

    return-void
.end method

.method public static final A00(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/9iD;Ljava/lang/CharSequence;I)LX/9by;
    .locals 24

    move-object/from16 v0, p3

    iget-object v3, v0, LX/9iD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/5nh;->A0D:Ljava/lang/String;

    sget-object v6, LX/BId;->A00:LX/BId;

    const/4 v2, 0x0

    const/16 v22, 0x1

    const v21, 0x7fffffff

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v19, "%1s"

    new-instance v1, LX/9by;

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p4

    move/from16 v20, p5

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v11

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 p0, v23

    move/from16 p1, v23

    move/from16 p2, v23

    move/from16 p3, v23

    move/from16 p4, v23

    invoke-direct/range {v1 .. v28}, LX/9by;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    return-object v1
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9iD;->A04:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 54

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    move-object/from16 v12, p2

    move/from16 v0, v25

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v15}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    check-cast v7, LX/5nh;

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v7, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    const/16 v27, 0x0

    if-eqz v0, :cond_f

    iget v1, v0, LX/6sA;->A00:I

    const/16 v0, 0xbe8

    if-ne v1, v0, :cond_f

    iget-object v9, v7, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v8, p0

    iget-object v0, v8, LX/9iD;->A01:LX/13Y;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/RWn;

    iget-wide v4, v7, LX/Plt;->A02:J

    monitor-enter v24

    :try_start_0
    invoke-static/range {v24 .. v24}, LX/RWn;->A04(LX/RWn;)Z

    move-result v0

    const/16 v23, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v24 .. v24}, LX/RWn;->A03(LX/RWn;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v24 .. v24}, LX/RWn;->A01(LX/RWn;)LX/RR1;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-wide v0, v6, LX/RR1;->A00:J

    cmp-long v2, v4, v0

    if-ltz v2, :cond_1

    iget-wide v0, v6, LX/RR1;->A01:J

    const-wide/16 v19, 0x0

    cmp-long v2, v0, v19

    if-lez v2, :cond_2

    cmp-long v2, v4, v0

    if-gez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v24

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWn;

    iget-object v1, v0, LX/RWn;->A00:LX/01u;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v23, :cond_9

    iget-object v0, v8, LX/9iD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SGm;

    invoke-direct {v0, v8, v9, v4, v5}, LX/SGm;-><init>(LX/9iD;Ljava/lang/String;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v27

    :cond_2
    :try_start_1
    iget-object v0, v6, LX/RR1;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/QxM;

    iget-wide v2, v0, LX/QxM;->A00:J

    const-wide v0, 0x9a7ec800L

    sub-long v16, v21, v0

    cmp-long v0, v2, v16

    if-lez v0, :cond_3

    iget-wide v0, v6, LX/RR1;->A01:J

    cmp-long v16, v0, v19

    if-lez v16, :cond_4

    cmp-long v16, v2, v0

    if-ltz v16, :cond_3

    :cond_4
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    goto :goto_2

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxM;

    iget-object v0, v0, LX/QxM;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :goto_2
    const/16 v23, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {v15}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iget-object v0, v8, LX/9iD;->A02:LX/Asy;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v7}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v7

    :cond_b
    invoke-static {v0}, LX/8Or;->A0d(LX/Plt;)LX/6u3;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_c

    :goto_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_d

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v27

    return-object v27

    :cond_c
    iget-object v0, v7, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v12, v0}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    iget-object v4, v8, LX/9iD;->A06:LX/9iA;

    if-nez v4, :cond_e

    iget-object v3, v8, LX/9iD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/5nh;->A0D:Ljava/lang/String;

    iget-object v5, v8, LX/9iD;->A05:LX/BVm;

    iget-object v4, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v5, v4, v7}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v45

    sget-object v31, LX/BId;->A00:LX/BId;

    const v46, 0x7fffffff

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const-string v44, "%1s"

    new-instance v26, LX/9by;

    move-object/from16 v28, v3

    move-object/from16 v29, v12

    move-object/from16 v30, v27

    move-object/from16 v32, v1

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v37, v36

    move-object/from16 v38, v0

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v2

    move/from16 v47, v25

    move/from16 v48, v11

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v51, v11

    move/from16 v52, v11

    move/from16 v53, v11

    invoke-direct/range {v26 .. v53}, LX/9by;-><init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V

    return-object v26

    :cond_e
    iget-object v3, v8, LX/9iD;->A05:LX/BVm;

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v2, v7}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v22

    const/16 v23, 0x3

    new-instance v2, LX/cLD;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v23}, LX/cLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v4, v12, v15, v0, v2}, LX/9iA;->EMc(LX/5n9;LX/VcI;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/TTi;

    move-result-object v26

    return-object v26

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_f
    return-object v27
.end method
