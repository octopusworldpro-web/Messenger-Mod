.class public final LX/OsK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cp;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OsK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public synthetic FxX(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 29

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6uE;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Sa7;

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_2

    check-cast v1, LX/Plt;

    iget-object v0, v1, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v9

    sget-object v8, LX/5jH;->A00:LX/5jH;

    invoke-interface {v9, v8}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, LX/6uE;

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/6uE;->A00:LX/Sa7;

    sget-object v6, LX/5jB;->A00:LX/5jB;

    invoke-interface {v1, v6}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    if-nez v3, :cond_5

    instance-of v0, v1, LX/5nh;

    move-object/from16 v3, v21

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    sget-object v2, LX/Os1;->A00:LX/Os1;

    invoke-interface {v1, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Os4;

    :goto_4
    if-eqz v1, :cond_6

    invoke-interface {v3, v6, v5}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v4

    iget-object v3, v7, LX/6uE;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/6uE;->A02:Ljava/lang/String;

    iget-boolean v1, v7, LX/6uE;->A04:Z

    iget-object v0, v7, LX/6uE;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/6uE;->A00(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/6uE;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v9

    const/16 v16, 0x1

    :cond_6
    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v0, p0

    iget-object v0, v0, LX/OsK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v14, v0

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/6tW;->A01:LX/PRV;

    :goto_5
    instance-of v0, v12, LX/9Iw;

    if-eqz v0, :cond_9

    check-cast v12, LX/9Iw;

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/OOp;->A01(LX/9Iw;)LX/PkY;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v12, LX/9Iw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRW;

    instance-of v0, v1, LX/OsF;

    if-eqz v0, :cond_8

    check-cast v1, LX/OsF;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/OsF;->A00:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6o;

    if-eqz v1, :cond_8

    iget-object v13, v1, LX/O6o;->A03:Landroid/net/Uri;

    iget-object v0, v1, LX/O6o;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    int-to-float v12, v0

    iget-object v0, v1, LX/O6o;->A04:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Os4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Os4;->A02:Landroid/net/Uri;

    iput v12, v1, LX/Os4;->A01:F

    iput v0, v1, LX/Os4;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :goto_6
    invoke-virtual {v10, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    move-object/from16 v1, v21

    goto :goto_6

    :cond_b
    new-instance v13, LX/Oa5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v22, LX/Nro;->A06:LX/Nro;

    const-wide/16 v23, 0x0

    new-instance v12, LX/OMU;

    move-object/from16 v20, v12

    move-wide/from16 v25, v23

    move/from16 v27, v11

    move/from16 v28, v11

    invoke-direct/range {v20 .. v28}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v13, v14, v0, v12}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/ON5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v12

    instance-of v0, v12, LX/P0L;

    if-eqz v0, :cond_e

    check-cast v12, LX/P0L;

    :goto_7
    iget-object v0, v12, LX/P0L;->A0A:LX/OU6;

    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    const-string v12, ""

    :cond_d
    const/4 v13, 0x0

    goto :goto_8

    :cond_e
    instance-of v0, v12, LX/P04;

    if-eqz v0, :cond_c

    check-cast v12, LX/P04;

    iget-object v0, v12, LX/P04;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PV2;

    instance-of v0, v12, LX/P0L;

    if-eqz v0, :cond_f

    check-cast v12, LX/P0L;

    if-eqz v12, :cond_f

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v13, :cond_9

    iget v12, v0, LX/OU6;->A01:F

    iget v0, v0, LX/OU6;->A00:F

    new-instance v1, LX/Os4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Os4;->A02:Landroid/net/Uri;

    iput v12, v1, LX/Os4;->A01:F

    iput v0, v1, LX/Os4;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    move-object v12, v1

    goto/16 :goto_5

    :cond_11
    if-eqz v16, :cond_12

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    :cond_12
    return-object v19
.end method
