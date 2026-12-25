.class public abstract LX/OVe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/OVe;->A00:J

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/2KW;LX/IhJ;Z)LX/2Ky;
    .locals 67

    sget-object v56, LX/2LP;->A03:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v11, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v26, 0x0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v4

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v3, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v0, p2

    iget-object v1, v0, LX/IhJ;->A04:Ljava/lang/String;

    sget-object v16, LX/Nrv;->A03:LX/Nrv;

    sget-object v15, LX/Nry;->A2g:LX/Nry;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v17

    const/16 v25, 0x1

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    new-instance v8, LX/NW8;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    if-nez p3, :cond_3

    iget v2, v0, LX/IhJ;->A00:I

    if-nez v2, :cond_1

    iget-object v2, v0, LX/IhJ;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, v0, LX/IhJ;->A0E:Z

    const v3, 0x7f1405c9

    if-nez v2, :cond_2

    :cond_1
    const v3, 0x7f1405cd

    :cond_2
    iget-object v2, v0, LX/IhJ;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    sget-object v35, LX/Nrv;->A05:LX/Nrv;

    invoke-static {v5, v6}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v36

    invoke-static {v11, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    new-instance v2, LX/NW8;

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v25

    move/from16 v45, v26

    move/from16 v46, v26

    move/from16 v47, v26

    move/from16 v48, v26

    move/from16 v49, v26

    move/from16 v50, v26

    invoke-direct/range {v27 .. v50}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v3, v0, LX/IhJ;->A00:I

    if-gtz v3, :cond_5

    iget-object v2, v0, LX/IhJ;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_0
    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v4

    move/from16 v60, v26

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/2Ky;

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v56

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v7

    move/from16 p3, v26

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :cond_5
    iget-boolean v2, v0, LX/IhJ;->A0E:Z

    iget-object v0, v0, LX/IhJ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    :cond_6
    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v21

    const/16 v0, 0x3e8

    if-ge v3, v0, :cond_9

    const v0, 0x7f1405c1

    if-eqz v2, :cond_7

    const v0, 0x7f1405c8

    :cond_7
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_1
    sget-object v16, LX/Nrv;->A05:LX/Nrv;

    invoke-static {v5, v6}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v17

    invoke-static {v11, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    new-instance v1, LX/NW8;

    move-object v8, v1

    move-object/from16 v18, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move/from16 v24, v26

    invoke-static/range {v21 .. v26}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1405ce

    if-eqz v2, :cond_a

    const v0, 0x7f1405ca

    :cond_a
    invoke-static {v1, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/Map;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v7, 0xa

    invoke-static {p0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/OFr;

    instance-of v0, v4, LX/IhJ;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/IhJ;

    iget-boolean v2, v0, LX/IhJ;->A0D:Z

    :goto_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/OFr;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_2

    :cond_2
    instance-of v0, v4, LX/IhH;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/IhH;

    iget-boolean v2, v0, LX/IhH;->A06:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/1Yw;->A02:LX/23J;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
