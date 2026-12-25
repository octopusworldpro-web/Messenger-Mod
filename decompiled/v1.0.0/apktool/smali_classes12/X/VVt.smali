.class public final LX/VVt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VVt;->$t:I

    iput-object p1, p0, LX/VVt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VVt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    iget v0, v2, LX/VVt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v4, LX/ipA;

    iget-object v3, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/android/maps/model/LatLngBounds;

    const/16 v2, 0x60

    const/4 v1, 0x3

    new-instance v0, LX/gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/gn9;->A01:I

    iput-object v3, v0, LX/gn9;->A06:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v6, v0, LX/gn9;->A04:I

    iput v5, v0, LX/gn9;->A02:I

    iput v2, v0, LX/gn9;->A03:I

    invoke-interface {v4, v0}, LX/ipA;->EpD(LX/gn9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ggs;

    check-cast v0, LX/Fbl;

    iget-object v1, v0, LX/Fbl;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0, v4}, LX/Go7;->GKv(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v0, v3}, LX/Go7;->GKv(F)V

    iget-object v0, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iput v4, v0, LX/i9g;->element:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v3, LX/amE;

    iget-object v0, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/aw9;

    invoke-static {v0}, LX/aw9;->A06(LX/aw9;)LX/KD7;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v3, v1, v4, v0}, LX/amE;->A03(LX/KD7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    return-object p2

    :pswitch_3
    check-cast v5, LX/U63;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUD;

    iget-object v3, v0, LX/TUD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/TUD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v5, LX/U63;->A01:Ljava/util/List;

    iget-boolean v7, v0, LX/TUD;->A0A:Z

    iget-boolean v8, v0, LX/TUD;->A0B:Z

    iget-object v6, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v8}, LX/O8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v6, LX/6jS;

    check-cast v5, LX/0Cn;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v5, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v1, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXr;

    iget-object v0, v1, LX/NXr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v1, v3, v4}, LX/NXr;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/NXr;Ljava/lang/Object;Ljava/lang/String;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v5, LX/D3k;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v6, LX/CJC;

    iget-object v4, v6, LX/CJC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/Bx6;->A01:LX/Bx6;

    iget-object v0, v6, LX/CJC;->A04:LX/DJb;

    iget-object v0, v0, LX/DJb;->A01:LX/DJc;

    iget-wide v0, v0, LX/DJc;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Bx6;->A02(J)Z

    move-result v3

    iget-boolean v2, v6, LX/CJC;->A05:Z

    iget-object v0, v6, LX/CJC;->A02:LX/C0m;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/COp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/COp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/COp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/COp;->A05:Z

    iput-object v5, v1, LX/COp;->A03:LX/D3k;

    iput-boolean v2, v1, LX/COp;->A04:Z

    iput-object v0, v1, LX/COp;->A01:LX/C0m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUv;

    iget-boolean v6, v0, LX/TUv;->A0G:Z

    iget-boolean v4, v0, LX/TUv;->A0H:Z

    iget-boolean v3, v0, LX/TUv;->A0E:Z

    iget-object v2, v0, LX/TUv;->A07:LX/U4n;

    iget v0, v0, LX/TUv;->A01:F

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TSa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TSa;->A02:Ljava/util/List;

    iput-boolean v7, v1, LX/TSa;->A04:Z

    iput-boolean v6, v1, LX/TSa;->A05:Z

    iput-boolean v4, v1, LX/TSa;->A06:Z

    iput-boolean v3, v1, LX/TSa;->A03:Z

    iput-object v2, v1, LX/TSa;->A01:LX/U4n;

    iput v0, v1, LX/TSa;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast v6, LX/2KW;

    check-cast v5, LX/U01;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_6

    iget-object v9, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v7, LX/TTe;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    if-eqz v9, :cond_5

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget v0, LX/Uaa;->A00:I

    const/16 v0, 0x208

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Y4Q;

    invoke-direct {v1, v9}, LX/Y4Q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v8, v0, v1, v2, v3}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v19

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v13, v5, LX/U01;->A00:LX/UsI;

    iget-object v12, v5, LX/U01;->A02:LX/U3t;

    iget-object v2, v7, LX/TTe;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v8, v7, LX/TTe;->A00:F

    iget-object v5, v5, LX/U01;->A01:LX/VaQ;

    iget-boolean v0, v7, LX/TTe;->A08:Z

    xor-int/lit8 v17, v0, 0x1

    iget-boolean v1, v7, LX/TTe;->A07:Z

    sget v0, LX/Uaa;->A00:I

    const/4 v9, 0x0

    if-eqz v12, :cond_4

    iget-object v11, v12, LX/U3t;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/U3t;->A0L:Lkotlin/jvm/functions/Function1;

    :goto_1
    new-instance v7, LX/VTB;

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v1

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v27}, LX/VTB;-><init>(LX/2KW;LX/UsI;LX/VaQ;LX/U3t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FZ)V

    invoke-static {v6, v8}, LX/UbM;->A02(LX/2KW;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v9, v0}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v12

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v15

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v13

    invoke-static {v1, v8}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v5, v2, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-nez v11, :cond_1

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    const/16 v1, 0x13

    new-instance v0, LX/SjD;

    invoke-direct {v0, v11, v9, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/23K;->A0Y(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    if-eqz v17, :cond_3

    invoke-static {v6, v8}, LX/UbM;->A04(LX/2KW;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    invoke-virtual {v7, v1}, LX/VTB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_4
    move-object v11, v9

    goto/16 :goto_1

    :cond_5
    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast v5, LX/QyS;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/QQL;

    iget-object v2, v0, LX/QQL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/QQL;->A01:LX/QWV;

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/QPl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/QPl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QPl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/QPl;->A01:LX/QyS;

    iput-object v0, v1, LX/QPl;->A02:LX/U9t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    check-cast v5, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v1, LX/TQJ;

    iget-object v6, v1, LX/TQJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/TQJ;->A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/TQJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v6, v3, v0}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kj5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kj5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Kj5;->A02:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iput v4, v1, LX/Kj5;->A00:I

    iput-object v3, v1, LX/Kj5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kj5;->A04:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpy;

    iget-object v3, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTC;

    const/16 v0, 0x8c

    invoke-static {v3, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    if-gt v6, v0, :cond_7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    :goto_2
    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    div-int/lit8 v2, v6, 0x2

    add-int/2addr v2, v4

    iget-boolean v0, v1, LX/Kpy;->A0A:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/2uG;->A0E:LX/2uH;

    :goto_3
    iget v0, v0, LX/2uH;->A06:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_8
    sget-object v0, LX/2uG;->A00:LX/2uH;

    goto :goto_3

    :pswitch_b
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTC;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v5, v0

    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v2

    int-to-float v0, v6

    cmpg-float v0, v0, v4

    if-lez v0, :cond_9

    div-int/lit8 v1, v6, 0x2

    add-int/2addr v1, v7

    float-to-int v0, v5

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v7

    int-to-float v0, v1

    sub-float/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v2, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTC;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v5, v0

    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v3

    const/4 v2, 0x0

    int-to-float v0, v6

    cmpg-float v0, v0, v4

    if-lez v0, :cond_a

    div-int/lit8 v1, v6, 0x2

    add-int/2addr v1, v7

    float-to-int v0, v5

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v7

    int-to-float v0, v1

    sub-float/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTC;

    const/16 v0, 0x8c

    invoke-static {v3, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    if-gt v1, v0, :cond_b

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    :goto_4
    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_b
    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    goto :goto_4

    :pswitch_e
    check-cast v5, LX/0Cn;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/MnD;->A04(LX/0Cn;)I

    move-result v8

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v7, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v7, LX/Tb3;

    iget-object v4, v2, LX/VVt;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/Tb3;->A07:LX/3E7;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    new-instance v0, LX/UI6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/UI6;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-virtual {v2, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1HM;

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xd

    new-instance v0, LX/VVa;

    invoke-direct {v0, v8, v1, v5, v7}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/16 v1, 0x18

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v5, v4, v6}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v1, v4, v0}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    :cond_c
    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :pswitch_f
    check-cast v6, LX/6jS;

    check-cast v5, Lcom/facebook/stickers/model/StickerTag;

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a001f

    invoke-static {v6, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v8, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget-object v0, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSf;

    iget-object v4, v2, LX/VVt;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/TSf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x23

    new-instance v0, LX/SsN;

    invoke-direct {v0, v5, v4, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TWH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TWH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TWH;->A02:Lcom/facebook/stickers/model/StickerTag;

    iput-object v0, v1, LX/TWH;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v7

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_10
    check-cast v6, LX/2KW;

    check-cast v5, LX/2aN;

    iget-wide v7, v5, LX/2aN;->A00:J

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/1UF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v3, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v3, LX/NRV;

    iget-object v9, v3, LX/NRV;->A05:LX/1HM;

    iget-object v5, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v5, v1, v0, v12}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v11, v3, LX/NRV;->A04:I

    iget v10, v3, LX/NRV;->A03:I

    iget v9, v12, LX/1UF;->A00:I

    iget v0, v3, LX/NRV;->A01:I

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v13

    iget-boolean v12, v3, LX/NRV;->A08:Z

    iget v6, v3, LX/NRV;->A02:I

    invoke-static {v7, v8}, LX/2aN;->A00(J)I

    move-result v1

    iget v0, v3, LX/NRV;->A00:I

    sub-int/2addr v1, v0

    add-int/2addr v10, v11

    add-int/2addr v10, v13

    sub-int/2addr v11, v9

    sub-int/2addr v11, v13

    if-eqz v12, :cond_10

    if-ge v11, v6, :cond_11

    :goto_5
    sub-int/2addr v1, v9

    if-ge v1, v6, :cond_e

    move v1, v6

    :cond_e
    invoke-static {v10, v6, v1}, LX/1IJ;->A04(III)I

    move-result v1

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/4 v10, 0x0

    const-string v0, "ACTION_DRAWER_TRANSITION_KEY"

    invoke-static {v5, v9, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    int-to-long v0, v1

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v0, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, v3, LX/NRV;->A05:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v1, v2}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_f
    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    goto :goto_6

    :cond_10
    add-int v0, v10, v9

    if-gt v0, v1, :cond_11

    goto :goto_5

    :cond_11
    move v10, v11

    goto :goto_5

    :pswitch_11
    check-cast v6, LX/2KW;

    check-cast v5, LX/2aN;

    iget-wide v4, v5, LX/2aN;->A00:J

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v0, v1, LX/Nex;->A0N:LX/9Cu;

    iget v0, v0, LX/9Cu;->A00:I

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    invoke-static {v4, v5}, LX/2aN;->A07(J)Z

    move-result v0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_12

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    :cond_12
    iget-object v0, v2, LX/VVt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v0, LX/ift;

    check-cast v0, LX/i6r;

    iget-wide v2, v0, LX/i6r;->A01:J

    new-instance v1, LX/V2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/V2o;->A00:J

    iput-object v6, v1, LX/V2o;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/V2o;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v6, Ljava/util/List;

    check-cast v5, LX/j4H;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v1, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v1, LX/Moj;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/Moj;->A0K:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v1, LX/Moj;->A0M:Ljava/lang/String;

    :cond_13
    :goto_7
    invoke-static {v3, v0, v6, v5}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01(LX/PTU;Ljava/lang/String;Ljava/util/List;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_14
    check-cast v6, LX/VlT;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v5

    sget-object v4, LX/Nrx;->A1Y:LX/Nrx;

    invoke-static {v6, v4}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v3

    sget-object v0, LX/Nrx;->A1f:LX/Nrx;

    invoke-static {v6, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v4}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v5, v3, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    iget-object v9, v2, LX/VVt;->A01:Ljava/lang/Object;

    check-cast v9, LX/NSU;

    iget-object v12, v2, LX/VVt;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7fffffff

    if-ne v10, v0, :cond_16

    iget-object v11, v9, LX/NSU;->A04:LX/Ozd;

    iget-object v10, v9, LX/NSU;->A02:LX/6v3;

    iget-object v6, v9, LX/NSU;->A03:LX/Moj;

    iget-object v5, v9, LX/NSU;->A01:LX/PTU;

    iget-object v4, v9, LX/NSU;->A0D:LX/OZw;

    iget-boolean v3, v9, LX/NSU;->A0H:Z

    iget-object v2, v9, LX/NSU;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v9, LX/NSU;->A0I:Z

    iget-object v0, v9, LX/NSU;->A0E:LX/Vlk;

    invoke-static {v11, v10, v12, v6}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/NRt;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v11, v9, LX/NRt;->A03:LX/Ozd;

    iput-object v10, v9, LX/NRt;->A01:LX/6v3;

    iput-object v12, v9, LX/NRt;->A04:Ljava/util/List;

    iput-object v6, v9, LX/NRt;->A02:LX/Moj;

    iput-object v5, v9, LX/NRt;->A00:LX/PTU;

    iput-object v4, v9, LX/NRt;->A06:LX/OZw;

    iput-boolean v3, v9, LX/NRt;->A08:Z

    iput-object v2, v9, LX/NRt;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v9, LX/NRt;->A09:Z

    iput-object v0, v9, LX/NRt;->A07:LX/Vlk;

    :goto_8
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_16
    invoke-static {v12, v10}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v9, LX/NSU;->A04:LX/Ozd;

    iget-object v0, v0, LX/Ozd;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O6R;

    iget-object v0, v9, LX/NSU;->A02:LX/6v3;

    iget-object v0, v0, LX/6v3;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v9, LX/NSU;->A03:LX/Moj;

    iget-object v2, v9, LX/NSU;->A01:LX/PTU;

    iget-object v1, v9, LX/NSU;->A0D:LX/OZw;

    iget-object v0, v9, LX/NSU;->A0C:LX/j4H;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NQq;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/NQq;->A03:LX/O6R;

    iput v6, v9, LX/NQq;->A00:I

    iput-object v4, v9, LX/NQq;->A04:Ljava/lang/Integer;

    iput-object v3, v9, LX/NQq;->A02:LX/Moj;

    iput-object v2, v9, LX/NQq;->A01:LX/PTU;

    iput-object v1, v9, LX/NQq;->A06:LX/OZw;

    iput-object v0, v9, LX/NQq;->A05:LX/j4H;

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
