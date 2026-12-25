.class public final LX/NM4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/MtY;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6e1c08dc

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v7, v3, LX/NM4;->A01:LX/MtY;

    iget-object v0, v7, LX/MtY;->A0F:LX/Dvv;

    invoke-static {v4, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x6e1c08db

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v4}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6e1c08da

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v26, 0x0

    move-object/from16 v0, v26

    invoke-static {v4, v1, v0}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x6e1c08d9

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v0, v2, LX/OMl;->A03:Ljava/lang/String;

    move-object/from16 v38, v0

    const/4 v14, 0x1

    filled-new-array/range {v38 .. v38}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x26

    move-object/from16 v0, v27

    invoke-static {v0, v2, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x6e1c08d8

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x3a

    new-instance v1, LX/Sjs;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v3, v6}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x6e1c08d7

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v0, v2, LX/OMl;->A04:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0xb

    new-instance v0, LX/fcH;

    invoke-direct {v0, v2, v1}, LX/fcH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v61, LX/2LP;->A02:LX/2LP;

    iget-object v0, v3, LX/NM4;->A00:LX/1Yw;

    move-object/from16 v66, v0

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v25

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/OMl;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v37, v0

    iget-boolean v0, v2, LX/OMl;->A06:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/OMl;->A09:Z

    move/from16 v35, v0

    iget v0, v2, LX/OMl;->A00:I

    move/from16 v34, v0

    sget-object v23, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x42c80000    # 100.0f

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    const/16 v0, 0x16

    new-instance v10, LX/PNT;

    invoke-direct {v10, v3, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0xf

    new-instance v21, LX/Gfy;

    move-object/from16 v28, v21

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    invoke-direct/range {v28 .. v33}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v13, LX/PNT;

    invoke-direct {v13, v3, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v12, LX/PPb;

    invoke-direct {v12, v3, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v9, LX/Sjs;

    move-object/from16 v0, v27

    invoke-direct {v9, v0, v3, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x79

    new-instance v8, LX/Gfj;

    invoke-direct {v8, v0}, LX/Gfj;-><init>(I)V

    const/16 v0, 0x64

    new-instance v7, LX/Skq;

    invoke-direct {v7, v0}, LX/Skq;-><init>(I)V

    const/16 v0, 0x65b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v20

    const/16 v0, 0x65c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v19

    const/16 v0, 0x65d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    const/16 v0, 0x65e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v17

    const/16 v0, 0x65f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, v26

    move-object/from16 v1, v37

    move-object/from16 v0, v21

    invoke-static {v6, v1, v11, v10, v0}, LX/MnG;->A0K(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/NXK;

    move-result-object v1

    iput-object v13, v1, LX/NXK;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/NXK;->A0H:LX/j4H;

    iput-object v8, v1, LX/NXK;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/NXK;->A0I:LX/j4H;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/NXK;->A04:Ljava/lang/Integer;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/NXK;->A0M:Z

    iput-boolean v14, v1, LX/NXK;->A0L:Z

    iput-object v9, v1, LX/NXK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NXK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NXK;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/NXK;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v35

    iput-boolean v0, v1, LX/NXK;->A0N:Z

    move/from16 v0, v34

    iput v0, v1, LX/NXK;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NXK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NXK;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NXK;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NXK;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NXK;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/NXK;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v23

    invoke-static {v0, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v0, v1}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-boolean v10, v2, LX/OMl;->A08:Z

    if-eqz v10, :cond_1

    iget-object v11, v2, LX/OMl;->A02:Ljava/lang/String;

    sget-object v32, LX/Nry;->A07:LX/Nry;

    sget-object v31, LX/Mr4;->A05:LX/Mr4;

    const/4 v8, 0x3

    new-instance v7, LX/UgJ;

    move-object/from16 v9, v27

    invoke-direct {v7, v9, v3, v8}, LX/UgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v23

    invoke-static {v9, v15}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v29

    sget-object v41, LX/5Ua;->A1p:LX/5Ua;

    sget-object v46, LX/Nrw;->A2G:LX/Nrw;

    iget-boolean v9, v2, LX/OMl;->A07:Z

    const v0, 0x7f14325d

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v4}, LX/OaY;->A0M(LX/VlT;)Ljava/lang/Integer;

    move-result-object v51

    iget-boolean v0, v2, LX/OMl;->A05:Z

    if-nez v0, :cond_0

    sget-object v24, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_0
    const/16 v1, 0x28

    move-object/from16 v0, v27

    invoke-static {v0, v3, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v53

    sget-object v42, LX/Nry;->A3a:LX/Nry;

    sget-object v43, LX/Nry;->A3b:LX/Nry;

    sget-object v44, LX/Nrt;->A0o:LX/Nrt;

    sget-object v48, LX/Nrx;->A2S:LX/Nrx;

    sget-object v47, LX/Nrw;->A2F:LX/Nrw;

    sget-object v45, LX/Nru;->A1H:LX/Nru;

    new-instance v40, LX/Nlm;

    move-object/from16 v49, v48

    move-object/from16 v50, v24

    move/from16 v54, v9

    invoke-direct/range {v40 .. v54}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v43, ""

    sget-object v36, LX/Nrt;->A0n:LX/Nrt;

    sget-object v37, LX/Nrw;->A2H:LX/Nrw;

    sget-object v38, LX/Otr;->A0G:LX/Oto;

    sget-object v39, LX/Otr;->A0H:LX/Oto;

    new-instance v0, LX/NW4;

    move-object/from16 v30, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v11

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move/from16 v48, v8

    move/from16 v49, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v49}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_0
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v60, v59

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v0

    move/from16 v65, v5

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v15

    new-instance v6, LX/2Ky;

    move-object/from16 v7, v66

    move-object/from16 v8, v26

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v11, v59

    move-object/from16 v12, v61

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    iget-boolean v7, v2, LX/OMl;->A07:Z

    const/16 v0, 0x29

    invoke-static {v2, v3, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v4, v6, v0, v1, v7}, LX/OAD;->A00(LX/VlT;LX/1Z1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
