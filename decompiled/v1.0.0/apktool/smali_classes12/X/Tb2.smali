.class public final LX/Tb2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/2lA;

.field public A02:LX/8qO;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

.field public A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

.field public A07:LX/UHv;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A06(LX/1HM;)LX/2Ky;
    .locals 10

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 p0, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A07(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FZ)V
    .locals 7

    iget-object v0, p5, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A03:Ljava/lang/Long;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A04:Ljava/lang/Long;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    long-to-float v1, v2

    iget v0, p6, LX/UOf;->A04:F

    mul-float/2addr v1, v0

    invoke-static {p7, v1}, LX/8Oq;->A00(FF)F

    move-result v2

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    move-object v5, v2

    move v3, v1

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p7

    :cond_5
    invoke-static/range {p0 .. p8}, LX/Tb2;->A08(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FZ)V

    return-void
.end method

.method public static final A08(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FZ)V
    .locals 12

    move-object/from16 v7, p4

    invoke-virtual {v7}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    int-to-float v11, v0

    new-instance v1, LX/VWT;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 p0, p8

    invoke-direct/range {v1 .. v12}, LX/VWT;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;FFZ)V

    move/from16 v0, p7

    invoke-virtual {v9, v1, v0, p0}, LX/UOf;->A00(LX/j4H;FZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 99

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v96, v0

    const v5, 0x80d0

    const/16 v31, 0x1

    move-object v3, v0

    move/from16 v0, v31

    invoke-static {v3, v0, v5}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v24

    const v0, 0x3a940887

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v1}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3a940888

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v11, v2, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v5, v2, LX/Tb2;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v23, 0x23

    new-instance v3, LX/Srk;

    move/from16 v0, v23

    invoke-direct {v3, v1, v2, v0}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/UOf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x3a940889

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x19

    new-instance v0, LX/Mnj;

    invoke-direct {v0, v2, v3}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x3a94088a

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x18

    new-instance v0, LX/Mnj;

    invoke-direct {v0, v2, v3}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v74
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x3a94088b

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x34b

    invoke-static {v1, v3, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v73
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x3a94088c

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x34c

    invoke-static {v1, v3, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v66
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x3a94088d

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v0, 0x348

    invoke-static {v1, v3, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v67
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x3a94088e

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v0, 0x349

    invoke-static {v1, v3, v0}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v70
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x3a94088f

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v0, 0x34a

    invoke-static {v1, v3, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x3a940890

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v0, 0x350

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v71
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x17ed08a8

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v0, 0x34e

    invoke-static {v1, v3, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v68
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x17ed08a9

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v0, 0x34f

    invoke-static {v1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v40
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x17ed08aa

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v19, 0x16

    new-instance v5, LX/Mnj;

    move/from16 v0, v19

    invoke-direct {v5, v2, v0}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v95
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x17ed08ab

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v8, 0x17

    new-instance v0, LX/Mnj;

    invoke-direct {v0, v2, v8}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v87
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x17ed08ac

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v0, 0x34d

    invoke-static {v1, v3, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v49
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x17ed08ad

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x10

    new-instance v0, LX/ShN;

    invoke-direct {v0, v2, v3}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static/range {v74 .. v74}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v43

    invoke-virtual/range {v73 .. v73}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    invoke-virtual/range {v68 .. v68}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    invoke-virtual/range {v67 .. v67}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    const v7, 0x17ed08ae

    invoke-virtual {v1, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v38, 0x2

    const/16 v37, 0x5

    const/4 v9, 0x3

    const/16 v36, 0x4

    filled-new-array {v7, v6, v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/VPI;

    move-object/from16 v39, v0

    move-object/from16 v41, v68

    move-object/from16 v42, v2

    invoke-direct/range {v39 .. v48}, LX/VPI;-><init>(LX/2qU;LX/2Zw;LX/Tb2;JZZZZ)V

    invoke-static {v1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x17ed08af

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v7, v11}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/VOe;

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 v50, v17

    move-object/from16 v51, v2

    move-object/from16 v52, v16

    move-wide/from16 v53, v43

    invoke-direct/range {v47 .. v54}, LX/VOe;-><init>(LX/2KW;LX/2Zw;LX/6jN;LX/Tb2;LX/UOf;J)V

    invoke-static {v1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x17ed08b0

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_12
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v3, 0x36

    new-instance v0, LX/SgH;

    invoke-direct {v0, v3}, LX/SgH;-><init>(I)V

    invoke-static {v1, v0, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x17ed08b1

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_13
    new-array v3, v4, [Ljava/lang/Object;

    new-instance v0, LX/VPl;

    move-object/from16 v63, v0

    move/from16 v64, v31

    move-object/from16 v65, v16

    move-object/from16 v72, v25

    move-object/from16 v75, v2

    move-object/from16 v76, v17

    invoke-direct/range {v63 .. v76}, LX/VPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/UvN;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x17ed08c7

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v21, 0xb

    new-instance v0, LX/VWm;

    move-object/from16 v39, v0

    move/from16 v40, v21

    move-object/from16 v41, v67

    move-object/from16 v42, v73

    move-object/from16 v43, v70

    move-object/from16 v44, v25

    move-object/from16 v45, v71

    move-object/from16 v46, v66

    invoke-direct/range {v39 .. v46}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v35
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x17ed08c8

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_15
    new-instance v0, LX/PQ9;

    move-object/from16 v84, v0

    move/from16 v85, v4

    move-object/from16 v86, v69

    move-object/from16 v88, v74

    move-object/from16 v89, v68

    move-object/from16 v90, v73

    move-object/from16 v91, v17

    move-object/from16 v92, v2

    move-object/from16 v93, v16

    invoke-direct/range {v84 .. v93}, LX/PQ9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v34
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x40

    new-instance v0, LX/bzh;

    invoke-direct {v0, v3}, LX/bzh;-><init>(I)V

    invoke-static {v12, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    new-instance v0, LX/VS1;

    move-object/from16 v5, v24

    invoke-direct {v0, v5, v2, v8}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v0, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x66

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-static {v5, v0, v13, v13}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    iget-boolean v15, v2, LX/Tb2;->A0F:Z

    if-eqz v15, :cond_19

    iget-boolean v0, v11, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0E:Z

    if-eqz v0, :cond_19

    invoke-static/range {v95 .. v95}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    new-instance v0, LX/VnX;

    invoke-direct {v0, v3}, LX/VnX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v3

    int-to-float v5, v3

    invoke-virtual {v0}, LX/VnX;->A02()F

    move-result v0

    div-float/2addr v5, v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v7, 0x42200000    # 40.0f

    move/from16 v0, v23

    if-lt v3, v0, :cond_0

    const/high16 v7, 0x42b40000    # 90.0f

    :cond_0
    sub-float/2addr v5, v7

    :goto_0
    invoke-static {v6, v5}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v26

    sget-object v39, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    iget-object v0, v2, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v5, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v42

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    const/16 v45, 0x7530

    const-string v44, ""

    move-object/from16 v40, v96

    move-object/from16 v41, v22

    move-object/from16 v43, v0

    invoke-virtual/range {v39 .. v45}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/9zl;

    move-result-object v43

    sget-object v42, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v40, LX/78n;->A08:LX/78n;

    new-instance v0, LX/Ta1;

    move-object/from16 v39, v0

    move-object/from16 v44, v22

    move/from16 v45, v4

    move/from16 v46, v31

    invoke-direct/range {v39 .. v46}, LX/Ta1;-><init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V

    move-object/from16 v3, v26

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v74 .. v74}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v90

    invoke-virtual/range {v87 .. v87}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v77

    check-cast v77, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static/range {v95 .. v95}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v33

    invoke-static/range {v24 .. v24}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, LX/4dj;

    iget-object v10, v2, LX/Tb2;->A08:Ljava/lang/Integer;

    sget-object v32, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v32

    if-eq v10, v0, :cond_12

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v10, v0, :cond_12

    invoke-static {}, LX/Sfx;->A1T()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v71, v0

    invoke-static/range {v71 .. v71}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v0

    iget-object v3, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v3, v2, LX/Tb2;->A0G:Z

    if-eqz v3, :cond_11

    sget-object v3, LX/1pr;->A06:LX/1pr;

    :goto_1
    invoke-virtual {v0, v3}, LX/9wK;->A2D(LX/1pr;)V

    if-nez v33, :cond_1

    const/16 v77, 0x0

    :cond_1
    sget v3, LX/9aV;->A00:I

    const v5, 0x7f1455b2

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/DSE;

    invoke-direct {v3, v6}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v6}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    new-instance v5, LX/Utr;

    move-object/from16 v75, v5

    move-object/from16 v76, v92

    move-object/from16 v78, v2

    move-wide/from16 v79, v90

    invoke-direct/range {v75 .. v80}, LX/Utr;-><init>(LX/4dj;Lcom/facebook/presence/note/music/lyrics/LyricsEntry;LX/Tb2;J)V

    iput-object v5, v3, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v3}, LX/DSE;->A05()LX/KFf;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v0, v4}, LX/9wK;->A2J(Z)V

    move/from16 v3, v19

    invoke-static {v0, v2, v3}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/9wK;->A2I(Z)V

    invoke-virtual {v0}, LX/9wK;->A27()LX/BsO;

    move-result-object v75

    :goto_2
    invoke-static/range {v75 .. v75}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v2, LX/Tb2;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v29

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v27

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v27 .. v28}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v29 .. v30}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-static {v7, v0, v6, v5, v3}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    add-int/lit8 v5, v0, 0x20

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static/range {v71 .. v71}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    iget-object v0, v2, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1455b1

    invoke-virtual {v5, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v5}, LX/4fL;->A28()V

    sget-object v0, LX/1qG;->A2m:LX/1qG;

    invoke-virtual {v5, v0}, LX/4fL;->A2B(LX/1qG;)V

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-virtual {v5, v0}, LX/4fL;->A2E(LX/kzS;)V

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/16 v0, 0x130

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v7

    new-instance v6, LX/2Lz;

    move-object/from16 v3, v22

    invoke-direct {v6, v3, v3, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, LX/4fL;->A2D(LX/3E7;)V

    invoke-static {v5, v9}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v9

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v33, :cond_3

    invoke-static {v12}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x12f

    invoke-static {v3, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v5, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, LX/TW6;

    invoke-direct {v0, v5, v3}, LX/TW6;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v6

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v39, LX/2Ky;

    move-object/from16 v40, v12

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v8

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v39 .. v39}, LX/Tb2;->A06(LX/1HM;)LX/2Ky;

    move-result-object v3

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static/range {v95 .. v95}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_4

    invoke-static/range {v96 .. v96}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v5, 0x10100bb00481153L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-object v6, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v15, :cond_e

    iget-boolean v3, v11, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0E:Z

    if-eqz v3, :cond_e

    sget-object v3, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    :goto_3
    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v12, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    if-eqz v0, :cond_d

    const v0, 0x7f1455b5

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x132

    invoke-static {v3, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    move/from16 v0, v31

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v36

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TRE;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v0, v96

    iput-object v0, v3, LX/TRE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/TRE;->A03:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-object v6, v3, LX/TRE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/TRE;->A01:LX/1Yw;

    iput-object v10, v3, LX/TRE;->A04:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Tb2;->A06(LX/1HM;)LX/2Ky;

    move-result-object v0

    :goto_5
    move-object/from16 v3, v26

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    invoke-static/range {v74 .. v74}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v27

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static/range {v68 .. v68}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v25

    invoke-static/range {v73 .. v73}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v15

    invoke-static/range {v67 .. v67}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v14

    invoke-static/range {v70 .. v70}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    invoke-static/range {v24 .. v24}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v95 .. v95}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v5

    new-instance v3, LX/VnX;

    invoke-direct {v3, v5}, LX/VnX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/VnX;->A06()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, LX/VnX;->A02()F

    move-result v3

    div-float/2addr v5, v3

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v8, 0x42200000    # 40.0f

    move/from16 v3, v23

    if-lt v6, v3, :cond_7

    const/high16 v8, 0x42b40000    # 90.0f

    :cond_7
    sub-float/2addr v5, v8

    :goto_6
    const/high16 v3, 0x435c0000    # 220.0f

    sub-float/2addr v5, v3

    const/16 v6, 0x3f

    new-instance v3, LX/bzh;

    invoke-direct {v3, v6}, LX/bzh;-><init>(I)V

    invoke-static {v12, v3}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v3, v5}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-boolean v5, v2, LX/Tb2;->A0F:Z

    if-eqz v5, :cond_9

    iget-object v5, v2, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-boolean v5, v5, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0E:Z

    if-eqz v5, :cond_9

    new-instance v6, LX/So9;

    move/from16 v5, v19

    invoke-direct {v6, v9, v5}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v6, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v71 .. v71}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v6

    iget-object v5, v2, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6}, LX/3G4;->A0I()V

    iget-object v5, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v94, 0x11

    new-instance v5, LX/Lyj;

    move-object/from16 v93, v5

    move-object/from16 v96, v87

    move-object/from16 v97, v2

    move-object/from16 v98, v9

    invoke-direct/range {v93 .. v98}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, LX/A5x;->A01:LX/A5w;

    iput-object v5, v9, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-static/range {v95 .. v95}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    const v5, 0x7f144165

    if-eqz v9, :cond_8

    const v5, 0x7f14416a

    :cond_8
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6, v1}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6}, LX/A5x;->A27()LX/A5w;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v8

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v33 .. v33}, LX/Tb2;->A06(LX/1HM;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_9
    iget-object v12, v2, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v5, v2, LX/Tb2;->A00:J

    iget-object v10, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v2, LX/Tb2;->A08:Ljava/lang/Integer;

    sget-object v9, LX/2Eb;->A0B:LX/2Eb;

    sget-object v8, LX/2Kv;->A07:LX/2Kv;

    move-object/from16 v2, v20

    move-object/from16 v1, v16

    invoke-static {v12, v1, v11, v2}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TYg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TYg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v16

    iput-object v2, v1, LX/TYg;->A06:LX/UOf;

    iput-object v11, v1, LX/TYg;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide v5, v1, LX/TYg;->A00:J

    move-object/from16 v2, v20

    iput-object v2, v1, LX/TYg;->A07:LX/VdU;

    iput-boolean v0, v1, LX/TYg;->A09:Z

    iput-object v10, v1, LX/TYg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/TYg;->A02:LX/2Eb;

    iput-object v8, v1, LX/TYg;->A03:LX/2Kv;

    iput-object v13, v1, LX/TYg;->A08:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Tb2;->A06(LX/1HM;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v1, v32

    if-eq v13, v1, :cond_a

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v13, v1, :cond_a

    invoke-static {}, LX/Sfx;->A1T()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    invoke-static/range {v17 .. v17}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move/from16 v1, v21

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/TZ0;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v11, v8, LX/TZ0;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide v5, v8, LX/TZ0;->A00:J

    move-wide/from16 v1, v27

    iput-wide v1, v8, LX/TZ0;->A01:J

    move-object/from16 v1, v20

    iput-object v1, v8, LX/TZ0;->A05:LX/VdU;

    move-object/from16 v1, v17

    iput-object v1, v8, LX/TZ0;->A02:LX/6jN;

    move-object/from16 v1, v18

    iput-object v1, v8, LX/TZ0;->A06:Ljava/util/List;

    iput-boolean v0, v8, LX/TZ0;->A09:Z

    iput-boolean v15, v8, LX/TZ0;->A0A:Z

    iput-boolean v14, v8, LX/TZ0;->A07:Z

    iput-boolean v7, v8, LX/TZ0;->A08:Z

    move/from16 v0, v25

    iput-boolean v0, v8, LX/TZ0;->A0B:Z

    iput-object v10, v8, LX/TZ0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v8, LX/TZ0;->A0C:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/Tb2;->A06(LX/1HM;)LX/2Ky;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v77

    new-instance v68, LX/2Ky;

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move-object/from16 v72, v22

    move-object/from16 v73, v22

    move-object/from16 v74, v22

    move-object/from16 v75, v22

    move-object/from16 v76, v22

    move/from16 v78, v4

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v68

    :cond_c
    const v5, 0x43de8000    # 445.0f

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    goto/16 :goto_3

    :cond_f
    if-eqz v15, :cond_6

    invoke-static/range {v74 .. v74}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v10

    invoke-static/range {v66 .. v66}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v5

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-static {v6, v0, v5, v3}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v2, LX/Tb2;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v6, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v2, LX/Tb2;->A05:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, v35

    move/from16 v0, v37

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/TZz;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/TZz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-wide v10, v0, LX/TZz;->A00:J

    iput-object v5, v0, LX/TZz;->A02:Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    iput-object v7, v0, LX/TZz;->A03:Ljava/util/List;

    iput-boolean v9, v0, LX/TZz;->A06:Z

    iput-object v3, v0, LX/TZz;->A05:LX/j4H;

    move-object/from16 v3, v34

    iput-object v3, v0, LX/TZz;->A04:LX/j4H;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/2Ky;

    move-object/from16 v35, v0

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v44, v8

    move/from16 v45, v4

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_11
    sget-object v3, LX/1pr;->A03:LX/1pr;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v0, v38

    if-eq v3, v0, :cond_17

    move/from16 v0, v36

    if-eq v3, v0, :cond_17

    const v0, 0x7f1455b4

    if-eq v3, v9, :cond_13

    const v0, 0x7f1455b2

    :cond_13
    :goto_7
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v82

    move/from16 v0, v38

    if-eq v3, v0, :cond_14

    move/from16 v0, v36

    if-eq v3, v0, :cond_14

    const v0, 0x7f144166

    if-ne v3, v9, :cond_15

    :cond_14
    const v0, 0x7f14416e

    :cond_15
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v52

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v12, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0x131

    invoke-static {v12, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v71, v0

    invoke-static/range {v71 .. v71}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v0

    iget-object v3, v2, LX/Tb2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0, v3}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/1qG;->A0C:LX/1qG;

    invoke-virtual {v0, v3}, LX/4fL;->A2B(LX/1qG;)V

    invoke-static {v0}, LX/Bab;->A1R(LX/3G4;)V

    const v3, 0x7f144167

    invoke-static {v0, v1, v3}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-virtual {v0}, LX/4fL;->A29()V

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v3}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v5}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v39, v0

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v5

    move/from16 v50, v4

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v48, LX/23I;->A0C:LX/23I;

    sget-object v46, LX/2Kv;->A0B:LX/2Kv;

    sget-object v44, LX/2a0;->A02:LX/2a0;

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v43

    const/16 v60, 0x7d

    const/16 v59, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v39, v0

    move-object/from16 v40, v22

    move-object/from16 v49, v3

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move/from16 v55, v13

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static {v12, v0, v7}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v93, v22

    if-eqz v33, :cond_16

    move-object/from16 v93, v77

    :cond_16
    iget-object v14, v2, LX/Tb2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v89, 0xa

    new-instance v6, LX/VSh;

    move-object/from16 v88, v6

    move-object/from16 v94, v2

    invoke-direct/range {v88 .. v94}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    move-object/from16 v3, v22

    invoke-direct {v5, v3, v3, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v80, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COt;

    move-object/from16 v77, v0

    move-object/from16 v78, v5

    move-object/from16 v79, v3

    move-object/from16 v81, v14

    move-object/from16 v83, v3

    move/from16 v84, v31

    invoke-direct/range {v77 .. v84}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v39, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v8

    move/from16 v50, v4

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v75, LX/2LR;

    move-object/from16 v77, v3

    move-object/from16 v78, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v9

    move-object/from16 v82, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v7

    move/from16 v86, v4

    invoke-direct/range {v75 .. v86}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_17
    const v0, 0x7f1455b6    # 1.9717078E38f

    goto/16 :goto_7

    :cond_18
    const v5, 0x43de8000    # 445.0f

    goto/16 :goto_0

    :cond_19
    const v5, 0x43bb8000    # 375.0f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
