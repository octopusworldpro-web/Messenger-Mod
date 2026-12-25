.class public final LX/3Q3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 69

    const-string/jumbo v67, "\ud83c\udf08"

    const-string/jumbo v68, "\ud83e\uddbe"

    const-string/jumbo v0, "\ud83e\udd1d"

    const-string/jumbo v1, "\u2764\ufe0f"

    const-string/jumbo v2, "\ud83c\udf55"

    const-string/jumbo v3, "\ud83d\udc7e"

    const-string/jumbo v4, "\ud83c\udfac"

    const-string/jumbo v5, "\ud83d\udc36"

    const-string/jumbo v6, "\ud83d\udcb0"

    const-string/jumbo v7, "\ud83c\udf1f"

    const-string/jumbo v8, "\ud83c\udfe1"

    const-string/jumbo v9, "\ud83c\udf93"

    const-string/jumbo v10, "\ud83c\udfa4"

    const-string/jumbo v11, "\ud83d\udce3"

    const-string/jumbo v12, "\ud83d\udc57"

    const-string/jumbo v13, "\ud83d\udca1"

    const-string/jumbo v14, "\ud83c\udfa8"

    const-string/jumbo v15, "\ud83d\ude97"

    const-string/jumbo v16, "\ud83d\udcda"

    const-string/jumbo v17, "\ud83d\udc23"

    const-string/jumbo v18, "\ud83d\udcdd"

    const-string/jumbo v19, "\ud83d\udcf0"

    const-string/jumbo v20, "\ud83c\udf0d"

    const-string/jumbo v21, "\ud83d\udd2d"

    const-string/jumbo v22, "\ud83c\udf3f"

    const-string/jumbo v23, "\u26bd"

    const-string/jumbo v24, "\ud83c\udf73"

    const-string/jumbo v25, "\ud83d\udd2c"

    const-string/jumbo v26, "\ud83e\udd16"

    const-string/jumbo v27, "\u2601\ufe0f"

    const-string/jumbo v28, "\ud83d\udcaa"

    const-string/jumbo v29, "\ud83c\udfb5"

    const-string/jumbo v30, "\ud83c\udfae"

    const-string/jumbo v31, "\ud83d\udcbc"

    const-string/jumbo v32, "\u2708\ufe0f"

    const-string/jumbo v33, "\ud83c\udfe0"

    const-string/jumbo v34, "\ud83d\udcbb"

    const-string/jumbo v35, "\ud83e\udde0"

    const-string/jumbo v36, "\ud83c\udfad"

    const-string/jumbo v37, "\ud83d\udcca"

    const-string/jumbo v38, "\ud83c\udf31"

    const-string/jumbo v39, "\ud83d\udc3e"

    const-string/jumbo v40, "\ud83c\udfcb\ufe0f"

    const-string/jumbo v41, "\ud83c\udfaf"

    const-string/jumbo v42, "\ud83d\udd25"

    const-string/jumbo v43, "\u2b50"

    const-string/jumbo v44, "\ud83c\udf0a"

    const-string/jumbo v45, "\ud83c\udfc0"

    const-string/jumbo v46, "\u26be"

    const-string/jumbo v47, "\ud83c\udfbe"

    const-string/jumbo v48, "\ud83c\udfc8"

    const-string/jumbo v49, "\ud83c\udfb8"

    const-string/jumbo v50, "\ud83d\udcf7"

    const-string/jumbo v51, "\ud83e\uddea"

    const-string/jumbo v52, "\ud83d\ude80"

    const-string/jumbo v53, "\ud83d\uddfa\ufe0f"

    const-string/jumbo v54, "\ud83c\udf54"

    const-string/jumbo v55, "\u2615"

    const-string/jumbo v56, "\ud83c\udf7f"

    const-string/jumbo v57, "\ud83c\udf82"

    const-string/jumbo v58, "\u270f\ufe0f"

    const-string/jumbo v59, "\ud83d\udccc"

    const-string/jumbo v60, "\ud83d\udcac"

    const-string/jumbo v61, "\ud83c\udf81"

    const-string/jumbo v62, "\ud83d\udd14"

    const-string/jumbo v63, "\ud83c\udfc6"

    const-string/jumbo v64, "\ud83d\udc68\u200d\ud83d\udcbb"

    const-string/jumbo v65, "\ud83e\uddd8"

    const-string/jumbo v66, "\ud83d\udcf1"

    filled-new-array/range {v0 .. v68}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3Q3;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x46b22b27

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v2, LX/Yqv;

    move-object/from16 v7, p0

    invoke-direct {v2, v7, v1}, LX/Yqv;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v1, LX/Nry;->A07:LX/Nry;

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v6

    const v1, 0x46b22b28

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v46, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x42

    new-instance v1, LX/Moc;

    invoke-direct {v1, v6, v2}, LX/Moc;-><init>(II)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x46b22b29

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x215

    new-instance v1, LX/fbd;

    invoke-direct {v1, v2}, LX/fbd;-><init>(I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x46b22b2a

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0xa5

    new-instance v2, LX/Sgz;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v7, v4}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v4, v7}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v4, v7}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v53, LX/2LP;->A02:LX/2LP;

    const/16 v1, 0x78

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/CharSequence;

    sget-object v28, LX/Nrv;->A0Z:LX/Nrv;

    sget-object v27, LX/Nry;->A2e:LX/Nry;

    sget-object v24, LX/1T4;->A01:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    const/16 v39, 0x32

    new-instance v1, LX/NW8;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v47, v1

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v2

    move/from16 v57, v3

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v57, v1

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v52

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v8

    move/from16 v67, v3

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v10, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v0, LX/04Z;->A0U:Z

    iget-boolean v8, v0, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/6jP;

    invoke-direct {v7, v11}, LX/6jP;-><init>(LX/1Wa;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v16, v14, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const-string v0, "emoji_row_"

    invoke-static {v0, v14}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/NOn;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/NOn;->A02:Ljava/util/List;

    iput v1, v0, LX/NOn;->A00:I

    iput-object v2, v0, LX/NOn;->A01:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/NOn;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0, v4}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v12, v13}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-static {v11, v10, v0, v9, v8}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v25

    iget-object v1, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v3

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/2Ky;

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v15

    move/from16 v77, v3

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v67

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
