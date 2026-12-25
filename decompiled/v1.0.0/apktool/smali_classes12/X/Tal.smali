.class public final LX/Tal;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/Dvv;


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

.method public static final A07(LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tal;Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;LX/UOf;FZ)V
    .locals 13

    move-object/from16 v0, p5

    iget-object v0, v0, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-object v2, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    iget-object v1, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A03:Ljava/lang/Long;

    iget-object v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A04:Ljava/lang/Long;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p6

    move/from16 v4, p7

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    long-to-float v2, v0

    iget v0, v10, LX/UOf;->A04:F

    mul-float/2addr v2, v0

    invoke-static {v4, v2}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    :goto_0
    move-object/from16 v8, p3

    invoke-virtual {v8}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    int-to-float v12, v0

    new-instance v3, LX/VWQ;

    move-object v6, p0

    move-object v7, p1

    move-object v5, p2

    move-object/from16 v9, p4

    move/from16 p0, p8

    invoke-direct/range {v3 .. v13}, LX/VWQ;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/Tal;LX/UOf;FFZ)V

    invoke-virtual {v10, v3, v2, p0}, LX/UOf;->A00(LX/j4H;FZ)V

    :cond_1
    return-void

    :cond_2
    move v2, v4

    goto :goto_0
.end method

.method public static final A08(LX/2Zw;LX/2Zw;LX/Tal;J)V
    .locals 3

    invoke-virtual {p0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2Zw;->A00()V

    iget-object v0, p2, LX/Tal;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x908c2f5

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xc9

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v12

    const v0, -0x908c2f4

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xca

    invoke-static {v6, v2, v0}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v11

    const v0, -0x908c2f3

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xcb

    invoke-static {v6, v2, v0}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v7}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v10

    const v0, -0x908c2f2

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0xcc

    invoke-static {v6, v2, v0}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v6, v15}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const v0, -0x908c2f1

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    move-object/from16 v0, p0

    iget-object v1, v0, LX/Tal;->A06:LX/Dvv;

    invoke-static {v6, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A03:LX/Trz;

    :goto_0
    const v3, -0x908c2f0

    invoke-virtual {v6, v3, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_5
    const/16 v8, 0x1f

    new-instance v3, LX/Sj0;

    invoke-direct {v3, v4, v8}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v3, -0x908c2ef

    invoke-virtual {v6, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0xcd

    invoke-static {v6, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v3, -0x908c2ee

    invoke-virtual {v6, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v8, 0x1e

    new-instance v3, LX/Sj0;

    invoke-direct {v3, v4, v8}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const v2, -0x908c2ed

    invoke-virtual {v6, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v12, v11, v10, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VPT;

    move-object/from16 v26, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v19

    move/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v31}, LX/VPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v6, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    if-eqz v4, :cond_4

    iget-boolean v3, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    :goto_2
    invoke-static {v8}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eq v2, v3, :cond_1

    invoke-static {v8, v3}, LX/MnC;->A1T(LX/2Zw;Z)V

    :cond_1
    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v2, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A05:Z

    if-eqz v2, :cond_5

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    iget-wide v2, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A01:J

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v8, v9, v2

    if-eqz v8, :cond_3

    :cond_2
    move-object/from16 v8, v18

    invoke-static {v8, v15, v0, v2, v3}, LX/Tal;->A08(LX/2Zw;LX/2Zw;LX/Tal;J)V

    :cond_3
    const v8, -0x908c2ec

    invoke-virtual {v6, v8, v5}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    :try_start_9
    invoke-static {v6}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v8, -0x180f9b5c

    invoke-virtual {v6, v8, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v10, v5, [Ljava/lang/Object;

    const/16 v9, 0x23

    new-instance v8, LX/SgH;

    invoke-direct {v8, v9}, LX/SgH;-><init>(I)V

    invoke-static {v6, v8, v10}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v8, -0x180f9b5b

    invoke-virtual {v6, v8, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v2, v8, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v12, v4, Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;->A00:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x14

    new-instance v2, LX/Srk;

    invoke-direct {v2, v4, v6, v3}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UOf;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, -0x180f9b5a

    invoke-virtual {v6, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    const v2, -0x4f338409

    invoke-virtual {v6, v2, v5}, LX/2KW;->A0B(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x4

    new-instance v2, LX/VPV;

    move-object/from16 v21, v2

    move-object/from16 v23, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v18

    invoke-direct/range {v21 .. v31}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UvM;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v6}, LX/2KW;->A08()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A03:LX/2LP;

    sget-object v24, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v0, LX/Tal;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x62

    invoke-static {v0, v2}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v3

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/TOx;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/TOx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/TOx;->A01:LX/Trz;

    iput-object v3, v2, LX/TOx;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    iget-object v4, v0, LX/Tal;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/2Eb;->A0D:LX/2Eb;

    sget-object v2, LX/2Kv;->A0B:LX/2Kv;

    const/4 v14, 0x0

    invoke-static {v11, v10, v8, v9}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TYg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TYg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/TYg;->A06:LX/UOf;

    iput-object v8, v1, LX/TYg;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide v12, v1, LX/TYg;->A00:J

    iput-object v9, v1, LX/TYg;->A07:LX/VdU;

    iput-boolean v6, v1, LX/TYg;->A09:Z

    iput-object v4, v1, LX/TYg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TYg;->A02:LX/2Eb;

    iput-object v2, v1, LX/TYg;->A03:LX/2Kv;

    iput-object v14, v1, LX/TYg;->A08:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Tal;->A06(LX/1HM;)LX/2Ky;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    invoke-static {v15}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    iget-object v10, v0, LX/Tal;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TZ0;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/TZ0;->A04:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iput-wide v12, v0, LX/TZ0;->A00:J

    iput-wide v1, v0, LX/TZ0;->A01:J

    iput-object v9, v0, LX/TZ0;->A05:LX/VdU;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/TZ0;->A02:LX/6jN;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/TZ0;->A06:Ljava/util/List;

    iput-boolean v6, v0, LX/TZ0;->A09:Z

    iput-boolean v4, v0, LX/TZ0;->A0A:Z

    iput-boolean v5, v0, LX/TZ0;->A07:Z

    iput-boolean v5, v0, LX/TZ0;->A08:Z

    iput-boolean v3, v0, LX/TZ0;->A0B:Z

    iput-object v10, v0, LX/TZ0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v0, LX/TZ0;->A0C:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/Tal;->A06(LX/1HM;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    :try_start_f
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_5
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v20

    return-object v20

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
