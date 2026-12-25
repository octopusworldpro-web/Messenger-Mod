.class public final LX/TaF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/2lA;

.field public A02:LX/8qO;

.field public A03:LX/TuO;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/4R3;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/UHu;

.field public A08:LX/Tqu;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# direct methods
.method private final A06(LX/4R2;Ljava/lang/Float;F)LX/2ix;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/TaF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/2ip;

    invoke-direct {v10, v0}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p3 .. p3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/4 v14, 0x6

    const/4 v15, 0x0

    new-instance v1, LX/2ix;

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v1 .. v19}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    return-object v1
.end method

.method public static final A07(LX/2Zw;LX/2Zw;LX/TaF;)V
    .locals 3

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v2, v0, v1}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, LX/2Zw;->A01()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 99

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c14c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/TaF;->A03:LX/TuO;

    sget-object v2, LX/TuO;->A01:LX/TuO;

    const/16 v22, 0x1

    if-eq v3, v2, :cond_0

    invoke-static {}, LX/Sfx;->A1T()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const v2, 0x2070ead5

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/VQA;

    invoke-direct {v2, v3, v6, v0, v5}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4R2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, 0x2070ead6

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x340

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v2, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x2070ead7

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x342

    invoke-static {v6, v4, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v2, 0x2070ead8

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x1c

    new-instance v2, LX/VQA;

    invoke-direct {v2, v4, v9, v0, v8}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v2, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, 0x2070ead9

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x343

    invoke-static {v6, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v93
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x2070eada

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x341

    invoke-static {v6, v2}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x2070eadb

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v13, 0xc

    new-instance v2, LX/fFM;

    invoke-direct {v2, v0, v13}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x2070eadc

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v6}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v33
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x2070eadd

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v2, 0xee

    invoke-static {v4, v2}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    invoke-static {v6, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v49
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x2070eade

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v2, v0, LX/TaF;->A08:LX/Tqu;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v12, LX/VOp;

    move-object v14, v4

    move-object/from16 v15, v33

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v12, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, -0x12538fe6

    invoke-virtual {v6, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v8, 0x14

    new-instance v7, LX/VVb;

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    invoke-direct {v7, v8, v4, v0, v2}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v7, v10, v10}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v2, v7}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v9, 0x13

    new-instance v8, LX/VRZ;

    invoke-direct {v8, v0, v9}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v98, v8

    invoke-static/range {v98 .. v98}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v9

    iget-object v8, v0, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v15, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9, v15}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    sget-object v8, LX/1qG;->A0C:LX/1qG;

    invoke-virtual {v9, v8}, LX/4fL;->A2B(LX/1qG;)V

    invoke-static {v9}, LX/Bab;->A1R(LX/3G4;)V

    const v8, 0x7f144167

    invoke-static {v9, v6, v8}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v9}, LX/4fL;->A29()V

    invoke-static {v1}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v0, LX/TaF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v14}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v11}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object/from16 v34, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v11

    move/from16 v45, v1

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_8

    const v8, 0x7f144166

    invoke-static {v6, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v63

    sget-object v59, LX/23I;->A0C:LX/23I;

    sget-object v57, LX/2Kv;->A0B:LX/2Kv;

    sget-object v55, LX/2a0;->A02:LX/2a0;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    move-object/from16 v6, v18

    invoke-static {v8, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v54

    const/16 v71, 0x7d

    const/16 v70, -0x110

    new-instance v6, LX/2j3;

    move-object/from16 v50, v6

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v56, v4

    move-object/from16 v58, v4

    move-object/from16 v60, v14

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move/from16 v66, v10

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v74, v1

    move/from16 v75, v1

    move/from16 v76, v1

    invoke-direct/range {v50 .. v76}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :goto_0
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v76, v6

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v18

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v7

    move/from16 v87, v1

    invoke-direct/range {v76 .. v87}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v2, v6}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v15}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v7

    invoke-direct {v0, v3, v4, v7}, LX/TaF;->A06(LX/4R2;Ljava/lang/Float;F)LX/2ix;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v34, v3

    move-object/from16 v40, v18

    move-object/from16 v44, v6

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, LX/2Ky;

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v40, v4

    move-object/from16 v43, v12

    move/from16 v44, v1

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v6, 0x80d0

    move/from16 v3, v22

    invoke-static {v9, v3, v6}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v92

    const-string v3, "MusicPickerSongList"

    invoke-static {v2, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v28

    const/16 v3, 0xb

    new-instance v6, LX/fFM;

    invoke-direct {v6, v0, v3}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/7ZT;

    move-object/from16 v3, v17

    invoke-direct {v3, v1, v6}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v16, LX/SxW;

    move-object/from16 v3, v16

    invoke-direct {v3, v0, v13}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v3, v98

    iget-object v3, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v15, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v3, LX/04Z;->A0U:Z

    iget-boolean v13, v3, LX/04Z;->A0r:Z

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v98 .. v98}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-object v8, v0, LX/TaF;->A0A:Ljava/util/List;

    const/16 v6, 0x73

    invoke-static {v6}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v7

    new-instance v6, LX/VWn;

    move-object/from16 v89, v6

    move/from16 v90, v22

    move-object/from16 v91, v9

    move-object/from16 v94, v21

    move-object/from16 v95, v20

    move-object/from16 v96, v0

    move/from16 v97, v5

    invoke-direct/range {v89 .. v97}, LX/VWn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v8, v7, v6}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    if-eqz v5, :cond_3

    iget-object v6, v0, LX/TaF;->A08:LX/Tqu;

    sget-object v5, LX/Tqu;->A02:LX/Tqu;

    if-ne v6, v5, :cond_3

    invoke-static {v2, v4, v7, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const v5, 0x7f1a0090

    invoke-static {v3, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v5

    invoke-static {v3}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v5, v6}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v3, LX/6jP;->A00:LX/1Wa;

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    const v6, 0x7f14416d

    iget-object v5, v0, LX/TaF;->A09:Ljava/lang/String;

    invoke-static {v3, v5, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    sget-object v5, LX/2Kv;->A0E:LX/2Kv;

    invoke-virtual {v8, v5}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v5, v0, LX/TaF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v34, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v9

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, LX/6jP;->A00(LX/1HM;)V

    :cond_3
    iget-object v6, v0, LX/TaF;->A08:LX/Tqu;

    sget-object v5, LX/Tqu;->A04:LX/Tqu;

    if-ne v6, v5, :cond_5

    invoke-static {v2, v4, v7, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const v5, 0x7f1a000b

    invoke-static {v3, v5}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    sget-object v41, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v3, LX/6jP;->A00:LX/1Wa;

    invoke-static {v5}, LX/BpM;->A08(LX/1Wa;)LX/BpN;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, LX/3G4;->A1b(LX/2LQ;)V

    const v5, 0x7f1a0015

    invoke-virtual {v6, v5}, LX/3G4;->A1D(I)V

    invoke-virtual {v6, v5}, LX/3G4;->A14(I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v5, v6, LX/BpN;->A01:LX/BpM;

    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v5, LX/2LR;

    move-object/from16 v34, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, LX/6jP;->A00(LX/1HM;)V

    :cond_5
    move-object/from16 v5, v98

    invoke-static {v5, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    invoke-static {v5, v15, v6, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v31

    iget-object v5, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v3, LX/6jW;

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v34, v17

    move-object/from16 v35, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move/from16 v52, v22

    move/from16 v53, v22

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v1

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v16

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/TaF;->A08:LX/Tqu;

    sget-object v3, LX/Tqu;->A03:LX/Tqu;

    if-ne v5, v3, :cond_7

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v0, v0, LX/TaF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v3, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v11, v12}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v98 .. v98}, LX/BpM;->A08(LX/1Wa;)LX/BpN;

    move-result-object v3

    const v0, 0x7f1a0015

    invoke-virtual {v3, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v3, v0}, LX/3G4;->A14(I)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/BpN;->A01:LX/BpM;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v29, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v10

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v87, LX/2Ky;

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v92, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move-object/from16 v96, v0

    move/from16 v97, v1

    invoke-direct/range {v87 .. v97}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v87

    :cond_8
    invoke-static {}, LX/KD9;->A01()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v0, v3, v8, v6}, LX/TaF;->A06(LX/4R2;Ljava/lang/Float;F)LX/2ix;

    move-result-object v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
