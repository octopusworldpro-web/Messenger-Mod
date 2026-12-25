.class public abstract LX/OOE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OKh;Ljava/util/List;)LX/O3U;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, p0, LX/OKh;->A05:Ljava/lang/String;

    iget-wide v3, p0, LX/OKh;->A01:J

    iget-wide v1, p0, LX/OKh;->A00:J

    iget-boolean v10, p0, LX/OKh;->A08:Z

    iget-object v5, p0, LX/OKh;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    move-object v8, v9

    if-nez v0, :cond_0

    move-object v8, v5

    :cond_0
    iget-object v5, p0, LX/OKh;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v7, v9

    if-nez v0, :cond_1

    move-object v7, v5

    :cond_1
    iget-object v5, p0, LX/OKh;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v9, v5

    :cond_2
    iget-object v5, p0, LX/OKh;->A06:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3
    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/O3U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/O3U;->A05:Ljava/lang/String;

    iput-wide v3, v5, LX/O3U;->A01:J

    iput-wide v1, v5, LX/O3U;->A00:J

    iput-object v6, v5, LX/O3U;->A06:Ljava/util/List;

    iput-boolean v10, v5, LX/O3U;->A07:Z

    iput-object v8, v5, LX/O3U;->A02:Ljava/lang/String;

    iput-object v7, v5, LX/O3U;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/O3U;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A01(LX/OKh;LX/O3n;Ljava/lang/String;)Z
    .locals 34

    const/16 v24, 0x0

    const/4 v12, 0x1

    move-object/from16 v5, p2

    if-eqz p2, :cond_4

    move-object/from16 v9, p1

    iget-object v0, v9, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O14;

    iget-object v0, v0, LX/O14;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v9, LX/O3n;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v9, LX/O3n;->A02:J

    iget-wide v0, v9, LX/O3n;->A00:J

    iget-boolean v8, v9, LX/O3n;->A0F:Z

    iget-object v4, v9, LX/O3n;->A07:Ljava/lang/String;

    const-string v7, ""

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v9, LX/O3n;->A04:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object v4, v7

    :cond_2
    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v9, LX/O3n;->A08:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    new-instance v13, LX/OKh;

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move/from16 v23, v8

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v24}, LX/OKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJZZ)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/OKh;->A06:Ljava/util/Set;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v6}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v11, LX/OKh;->A05:Ljava/lang/String;

    iget-wide v4, v11, LX/OKh;->A01:J

    iget-wide v2, v11, LX/OKh;->A00:J

    iget-boolean v9, v11, LX/OKh;->A08:Z

    iget-object v8, v11, LX/OKh;->A03:Ljava/lang/String;

    iget-object v7, v11, LX/OKh;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/OKh;->A04:Ljava/lang/String;

    new-instance v0, LX/OKh;

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move/from16 p1, v9

    move/from16 p2, v24

    invoke-direct/range {v25 .. v36}, LX/OKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJZZ)V

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v12

    :cond_4
    return v24
.end method
