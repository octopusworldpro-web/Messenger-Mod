.class public final LX/NVu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A06(LX/VlT;LX/1Yw;LX/5Ua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/NX6;
    .locals 9

    sget-object v0, LX/Nrw;->A1D:LX/Nrw;

    invoke-static {p0, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v5, LX/Nry;->A3g:LX/Nry;

    sget-object v6, LX/Nry;->A3f:LX/Nry;

    invoke-static {p1, p5, p6}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 p1, 0x660

    const/4 v7, 0x0

    new-instance v1, LX/NX6;

    move-object v4, p2

    move-object v8, p3

    move-object p0, p4

    move/from16 p2, p7

    invoke-direct/range {v1 .. v11}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x14d3abc

    invoke-virtual {v5, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v13, 0x0

    invoke-static {v5, v0, v13}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/NVu;->A00:LX/1Yw;

    sget-object v18, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v37, LX/2LP;->A06:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v6, v1, v2}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v21, LX/5Ua;->A23:LX/5Ua;

    iget-boolean v6, v0, LX/NVu;->A09:Z

    invoke-static {v12, v3, v4}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/16 v8, 0xbc

    invoke-static {v0, v8}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v23

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v24

    move-object/from16 v19, v5

    move-object/from16 v22, v13

    move/from16 v26, v6

    invoke-static/range {v19 .. v26}, LX/NVu;->A06(LX/VlT;LX/1Yw;LX/5Ua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/NX6;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v0, LX/NVu;->A0D:Z

    if-eqz v6, :cond_0

    sget-object v21, LX/5Ua;->A1m:LX/5Ua;

    iget-boolean v8, v0, LX/NVu;->A08:Z

    invoke-static {v12, v3, v4}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/16 v6, 0xbd

    invoke-static {v0, v6}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v23

    move/from16 v26, v8

    invoke-static/range {v19 .. v26}, LX/NVu;->A06(LX/VlT;LX/1Yw;LX/5Ua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/NX6;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v6, v0, LX/NVu;->A0E:Z

    if-eqz v6, :cond_1

    sget-object v21, LX/5Ua;->A1o:LX/5Ua;

    invoke-static {v12, v3, v4}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const/16 v6, 0xbe

    invoke-static {v0, v6}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v23

    const/16 v26, 0x1

    invoke-static/range {v19 .. v26}, LX/NVu;->A06(LX/VlT;LX/1Yw;LX/5Ua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/NX6;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v22, v7

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v6, v0, LX/NVu;->A0B:Z

    if-eqz v6, :cond_2

    iget-boolean v6, v0, LX/NVu;->A0A:Z

    if-eqz v6, :cond_3

    sget-object v40, LX/5Ua;->A09:LX/5Ua;

    :goto_0
    invoke-static {v12, v3, v4}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    const/16 v3, 0xbf

    invoke-static {v0, v3}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v42

    const/16 v45, 0x1

    move-object/from16 v38, v5

    move-object/from16 v41, v13

    move-wide/from16 v43, v24

    invoke-static/range {v38 .. v45}, LX/NVu;->A06(LX/VlT;LX/1Yw;LX/5Ua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/NX6;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v40, LX/5Ua;->A1y:LX/5Ua;

    iget-boolean v6, v0, LX/NVu;->A0C:Z

    const/4 v4, 0x5

    new-instance v3, LX/Maj;

    invoke-direct {v3, v5, v0, v4}, LX/Maj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v41, "meta_ai_report_button"

    move-object/from16 v38, v5

    move-object/from16 v39, v12

    move-object/from16 v42, v3

    move-wide/from16 v43, v24

    move/from16 v45, v6

    invoke-static/range {v38 .. v45}, LX/NVu;->A06(LX/VlT;LX/1Yw;LX/5Ua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/NX6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v2

    move/from16 v41, v7

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v10

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    sget-object v40, LX/5Ua;->A0A:LX/5Ua;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
