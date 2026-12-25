.class public final LX/NUt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/O6p;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NUt;->A07:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v13, v9, LX/NUt;->A03:LX/O6p;

    iget-object v2, v13, LX/O6p;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v50

    return-object v50

    :cond_0
    const/16 v16, 0x0

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v14

    sget-object v11, LX/1Yw;->A02:LX/23J;

    sget-wide v3, LX/NUt;->A07:J

    invoke-static {v11, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const v1, -0x45612b1b

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v8, 0x2a

    invoke-static {v5, v1, v8}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x45612b1a

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x2b

    invoke-static {v5, v2, v1}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v6, -0x45612b19

    invoke-virtual {v5, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v7, v0, [Ljava/lang/Object;

    new-instance v6, LX/VQ0;

    invoke-direct {v6, v5, v8, v1, v2}, LX/VQ0;-><init>(LX/2KW;IJ)V

    invoke-static {v5, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ux;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-wide v6, v9, LX/NUt;->A02:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    iget-wide v6, v9, LX/NUt;->A01:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v10, v6}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    sget-object v46, LX/2LP;->A02:LX/2LP;

    invoke-static {v11, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v7, 0x30

    new-instance v6, LX/bzj;

    invoke-direct {v6, v9, v7}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const/16 v7, 0x31

    new-instance v6, LX/bzj;

    invoke-direct {v6, v9, v7}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v6, v9, LX/NUt;->A06:Z

    if-eqz v6, :cond_1

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v6

    invoke-static {v12, v6, v7}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v23

    const/16 v18, 0x21

    new-instance v17, LX/MrZ;

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v22}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NTr;

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-wide/from16 v26, v1

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v27}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    :goto_0
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/O6p;->A00:Ljava/lang/String;

    sget-object v25, LX/Nrv;->A0v:LX/Nrv;

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    sget-object v21, LX/1T4;->A01:LX/1T4;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v11}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/16 v34, 0x2

    sget-object v23, LX/1T5;->A03:LX/1T5;

    sget-object v26, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v22, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move-object/from16 v19, v16

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v10

    move/from16 v50, v0

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v15

    move/from16 v60, v0

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_1
    invoke-static {v14, v12, v1, v2}, LX/OAH;->A00(LX/GkY;LX/1Yw;J)LX/NXG;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
