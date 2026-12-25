.class public final LX/Teo;
.super LX/Sib;
.source ""

# interfaces
.implements LX/Vbv;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/UpT;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public volatile A08:LX/UQW;


# direct methods
.method public static final A01(Landroid/content/Context;LX/Teo;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/Teo;->A07:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p1, LX/Teo;->A07:Z

    iget-object v0, p1, LX/Teo;->A03:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object v5

    iget-object v0, p1, LX/Teo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, LX/Teo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c001a2d54L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x1e

    new-instance v0, LX/SgB;

    invoke-direct {v0, p1, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/UQW;->A00(LX/2Sw;Lkotlin/jvm/functions/Function0;Z)LX/UQW;

    move-result-object v0

    iput-object v0, p1, LX/Teo;->A08:LX/UQW;

    :cond_0
    iget-object v1, p1, LX/Teo;->A08:LX/UQW;

    if-eqz v1, :cond_1

    invoke-static {p1, v4}, LX/Teo;->A03(LX/Teo;Z)V

    const/16 v0, 0x67

    invoke-static {p1, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UQW;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p1, LX/Teo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iget-boolean v0, v0, LX/2Sw;->A01:Z

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/Teo;->A03(LX/Teo;Z)V

    iget-object v0, p1, LX/Teo;->A03:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0, v3}, LX/2Sw;->A03(Landroid/content/Context;LX/2Sw;Ljava/lang/Double;Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/Teo;)V
    .locals 39

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Teo;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/Teo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    invoke-virtual {v0}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v4, LX/Teo;->A08:LX/UQW;

    const/16 v36, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, LX/UQW;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    :cond_2
    :goto_1
    invoke-static {v4}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v32

    iget-object v1, v4, LX/Teo;->A08:LX/UQW;

    const/16 v38, 0x0

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/UQW;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/UQW;->A03:Ljava/util/Set;

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/UQW;->A04:Z

    if-nez v0, :cond_6

    goto :goto_2

    :cond_3
    move-object/from16 v5, v36

    :cond_4
    iget-object v0, v4, LX/Teo;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vZ;

    iget-object v0, v4, LX/Teo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201e600030556L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    goto :goto_1

    :cond_5
    :goto_2
    const/16 v38, 0x1

    :cond_6
    iget-object v7, v4, LX/Teo;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/Teo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    const/4 v2, 0x0

    invoke-static {v2, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/URT;

    iget-object v0, v0, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v9

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, LX/fax;->A22()V

    goto :goto_7

    :cond_a
    check-cast v1, LX/URT;

    iget-object v0, v1, LX/URT;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/URT;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/URT;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/URT;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v2, :cond_b

    if-eq v10, v5, :cond_c

    const/4 v0, 0x2

    if-ne v10, v0, :cond_d

    sget-object v19, LX/Trc;->A03:LX/Trc;

    goto :goto_6

    :cond_b
    sget-object v19, LX/Trc;->A06:LX/Trc;

    goto :goto_6

    :cond_c
    sget-object v19, LX/Trc;->A02:LX/Trc;

    :goto_6
    iget-object v0, v1, LX/URT;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v27

    iget-object v0, v1, LX/URT;->A03:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/URT;->A06:Ljava/lang/Long;

    sget-object v10, LX/UUx;->A00:LX/UUx;

    iget-object v0, v1, LX/URT;->A05:Ljava/lang/Long;

    invoke-virtual {v10, v7, v6, v0}, LX/UUx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v25

    iget-boolean v14, v1, LX/URT;->A0J:Z

    iget-object v10, v1, LX/URT;->A0B:Ljava/lang/String;

    iget-wide v12, v1, LX/URT;->A01:J

    new-instance v0, LX/Urd;

    move-object/from16 v23, v21

    move-object/from16 v24, v18

    move-object/from16 v26, v10

    move-wide/from16 v28, v12

    move/from16 v30, v14

    move/from16 v31, v2

    move-object/from16 v18, v0

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v31}, LX/Urd;-><init>(LX/Trc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;JZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_8

    :cond_d
    :try_start_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_8
    throw v0

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0, v8}, LX/8Or;->A1R(II)Z

    move-result v6

    :try_start_2
    iget-object v0, v4, LX/Teo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sw;

    iget-object v0, v0, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/8jC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    if-lez v0, :cond_10

    iget-object v0, v4, LX/Teo;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031c00132d51L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v34, v36

    :cond_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v37, 0x3ff8

    move-object/from16 v35, v11

    move/from16 p0, v2

    invoke-static/range {v32 .. v39}, LX/SiZ;->A00(LX/SiZ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZ)LX/SiZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Sib;->A0D(LX/SiZ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A03(LX/Teo;Z)V
    .locals 8

    invoke-static {p0}, LX/Sib;->A00(LX/Sib;)LX/SiZ;

    move-result-object v0

    const/16 v5, 0x7ffd

    const/4 v1, 0x0

    const/4 v7, 0x0

    move v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v7}, LX/SiZ;->A00(LX/SiZ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IZZ)LX/SiZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method


# virtual methods
.method public Elz(Ljava/lang/String;)V
    .locals 31

    move-object/from16 v14, p0

    iget-object v0, v14, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v13

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VYW;

    instance-of v0, v11, LX/Urd;

    if-eqz v0, :cond_0

    move-object v1, v11

    check-cast v1, LX/Urd;

    iget-object v10, v1, LX/Urd;->A08:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v1, LX/Urd;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/Urd;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/Urd;->A01:LX/Trc;

    iget-object v7, v1, LX/Urd;->A09:LX/j43;

    iget-object v6, v1, LX/Urd;->A02:Ljava/lang/Boolean;

    iget-object v5, v1, LX/Urd;->A03:Ljava/lang/Long;

    iget-object v4, v1, LX/Urd;->A04:Ljava/lang/String;

    iget-boolean v3, v1, LX/Urd;->A0A:Z

    iget-object v2, v1, LX/Urd;->A06:Ljava/lang/String;

    iget-wide v0, v1, LX/Urd;->A00:J

    const/16 v30, 0x1

    new-instance v11, LX/Urd;

    move/from16 v29, v3

    move-wide/from16 v27, v0

    move-object/from16 v26, v7

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v15

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v30}, LX/Urd;-><init>(LX/Trc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;JZZ)V

    :cond_0
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v13, v12}, LX/SiZ;->A02(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method

.method public Glt(LX/Trc;LX/Urd;)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/Sib;->A04:LX/BqS;

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v12

    invoke-static {v0}, LX/Sid;->A00(LX/BqS;)LX/SiZ;

    move-result-object v0

    iget-object v0, v0, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/VYW;

    instance-of v0, v15, LX/Urd;

    if-eqz v0, :cond_0

    move-object v10, v15

    check-cast v10, LX/Urd;

    iget-object v9, v10, LX/Urd;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/Urd;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/Urd;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v8, v10, LX/Urd;->A07:Ljava/lang/String;

    iget-object v7, v10, LX/Urd;->A09:LX/j43;

    iget-object v6, v10, LX/Urd;->A02:Ljava/lang/Boolean;

    iget-object v5, v10, LX/Urd;->A03:Ljava/lang/Long;

    iget-object v4, v10, LX/Urd;->A04:Ljava/lang/String;

    iget-boolean v3, v10, LX/Urd;->A0A:Z

    iget-object v2, v10, LX/Urd;->A06:Ljava/lang/String;

    iget-wide v0, v10, LX/Urd;->A00:J

    iget-boolean v10, v10, LX/Urd;->A0B:Z

    new-instance v15, LX/Urd;

    move/from16 v29, v3

    move/from16 v30, v10

    move-object/from16 v26, v7

    move-wide/from16 v27, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v17, v15

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v30}, LX/Urd;-><init>(LX/Trc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;JZZ)V

    :cond_0
    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v12, v11}, LX/SiZ;->A02(LX/SiZ;Ljava/util/List;)LX/SiZ;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/Sib;->A0D(LX/SiZ;)V

    return-void
.end method
