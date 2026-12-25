.class public final LX/VSg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p5, p0, LX/VSg;->$t:I

    iput-object p1, p0, LX/VSg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VSg;->A03:Ljava/lang/Object;

    iput p4, p0, LX/VSg;->A00:F

    iput-object p2, p0, LX/VSg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget v0, v4, LX/VSg;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/UaA;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VSg;->A01:Ljava/lang/Object;

    check-cast v0, LX/UaA;

    invoke-virtual {v0}, LX/UaA;->A04()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    iget-object v8, v4, LX/VSg;->A02:Ljava/lang/Object;

    check-cast v8, LX/VlT;

    invoke-interface {v8}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v2

    int-to-float v6, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v6, v12

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/high16 v11, 0x43b40000    # 360.0f

    invoke-static {v6, v2, v11, v0, v1}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v10

    const/4 v9, 0x1

    sget-object v2, LX/Nry;->A3l:LX/Nry;

    invoke-static {v8, v2, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    new-instance v2, LX/hxy;

    invoke-direct {v2, v3}, LX/hxy;-><init>(I)V

    iget v5, v4, LX/VSg;->A00:F

    invoke-static {v15, v2, v10, v5, v9}, LX/UaA;->A00(LX/UaA;LX/ifD;LX/VYt;FI)V

    iget-object v2, v4, LX/VSg;->A03:Ljava/lang/Object;

    check-cast v2, LX/TXo;

    iget v3, v2, LX/TXo;->A00:F

    mul-float/2addr v3, v11

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v3, v2

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float/2addr v3, v2

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-static {v6, v2, v3, v0, v1}, LX/gwD;->A00(FFFJ)LX/hy1;

    move-result-object v3

    sget-object v2, LX/Nry;->A3X:LX/Nry;

    invoke-static {v8, v2, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v3, v5, v2}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-interface {v8}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v2

    int-to-float v6, v2

    sget-wide v2, LX/hQi;->A01:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v4

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v10

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-interface {v8}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float v11, v4, v0

    sub-float v12, v10, v0

    invoke-static {v11, v12}, LX/hY2;->A01(FF)J

    move-result-wide v2

    add-float/2addr v4, v0

    add-float/2addr v10, v0

    invoke-static {v4, v10}, LX/hY2;->A01(FF)J

    move-result-wide v0

    new-instance v5, LX/UvT;

    invoke-direct {v5, v2, v3, v0, v1}, LX/UvT;-><init>(JJ)V

    sget-object v9, LX/Nry;->A06:LX/Nry;

    invoke-static {v8, v9, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v15, v5, v6, v0}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    invoke-static {v4, v12}, LX/hY2;->A01(FF)J

    move-result-wide v4

    invoke-static {v11, v10}, LX/hY2;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/UvT;

    invoke-direct {v1, v4, v5, v2, v3}, LX/UvT;-><init>(JJ)V

    invoke-static {v8, v9, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v15, v1, v6, v0}, LX/UaA;->A02(LX/UaA;LX/VYt;FI)V

    :goto_0
    sget-object v31, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v31

    :pswitch_0
    check-cast v15, LX/iqt;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/iqt;->Apj()V

    iget-object v6, v4, LX/VSg;->A01:Ljava/lang/Object;

    check-cast v6, LX/FWK;

    iget-object v5, v4, LX/VSg;->A03:Ljava/lang/Object;

    check-cast v5, LX/EN1;

    iget-object v0, v5, LX/EN1;->A00:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    const/high16 v24, 0x3f800000    # 1.0f

    sub-float v18, v24, v0

    const/16 v19, 0x9

    const-wide/16 v2, 0x0

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/UWu;->A00(JJ)J

    move-result-wide v22

    sget-object v17, LX/fle;->A00:LX/fle;

    move-wide/from16 v20, v2

    move-object/from16 v16, v6

    invoke-interface/range {v15 .. v23}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V

    invoke-interface {v15}, LX/irX;->CJj()LX/gVU;

    move-result-object v2

    sget-object v1, LX/gVU;->A03:LX/gVU;

    iget-object v0, v5, LX/EN1;->A01:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v3, v24, v0

    :goto_1
    iget v8, v4, LX/VSg;->A00:F

    neg-float v2, v8

    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v6

    add-float/2addr v6, v8

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    iget-object v7, v4, LX/VSg;->A02:Ljava/lang/Object;

    check-cast v7, LX/FWK;

    invoke-interface {v15}, LX/irX;->Bki()LX/ipm;

    move-result-object v0

    check-cast v0, LX/hoi;

    iget-object v5, v0, LX/hoi;->A01:LX/inM;

    const/4 v0, 0x0

    invoke-interface {v5, v6, v0}, LX/inM;->GjH(FF)V

    const/high16 v4, -0x80000000

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v15}, LX/irX;->DQu()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v8, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v28

    const-wide/16 v26, 0x0

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move/from16 v25, v19

    invoke-interface/range {v21 .. v29}, LX/irX;->Apz(LX/FWK;LX/hHh;FIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/inM;->GjH(FF)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/VSg;->A02:Ljava/lang/Object;

    check-cast v7, LX/U3t;

    iget-object v0, v7, LX/U3t;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/UCB;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v13

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget v10, v4, LX/VSg;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/Sfv;->A09(FF)J

    move-result-wide v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v10}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v33, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    iget-object v8, v4, LX/VSg;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v4, LX/VSg;->A01:Ljava/lang/Object;

    check-cast v6, LX/UsI;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/gtH;

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v15

    iget-boolean v12, v7, LX/U3t;->A0W:Z

    iget-object v2, v3, LX/gtH;->A0A:Ljava/lang/String;

    invoke-static {v2, v13}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/gtH;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v11, v1, v12}, LX/gtH;->A02(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v7, LX/U3t;->A08:LX/Vdh;

    const/16 v1, 0x18

    new-instance v12, LX/MZM;

    invoke-direct {v12, v0, v1}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    if-eqz v15, :cond_a

    iget v1, v7, LX/U3t;->A01:I

    iget-boolean v11, v7, LX/U3t;->A0Y:Z

    if-eqz v11, :cond_3

    const/4 v14, 0x1

    const/16 v26, 0x1

    if-ltz v1, :cond_4

    :cond_3
    :goto_4
    move v14, v15

    const/16 v26, 0x0

    if-eqz v15, :cond_5

    :cond_4
    iget-boolean v11, v6, LX/UsI;->A0J:Z

    const/16 v27, 0x1

    if-nez v11, :cond_6

    :cond_5
    const/16 v27, 0x0

    if-eqz v14, :cond_7

    :cond_6
    iget-boolean v11, v6, LX/UsI;->A0J:Z

    if-eqz v11, :cond_7

    iget-boolean v11, v6, LX/UsI;->A0I:Z

    const/16 v28, 0x1

    if-eqz v11, :cond_8

    :cond_7
    const/16 v28, 0x0

    :cond_8
    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v11

    invoke-static {v9, v11}, LX/002;->A0y(II)Z

    move-result v29

    iget-boolean v15, v7, LX/U3t;->A0X:Z

    iget-boolean v14, v7, LX/U3t;->A0O:Z

    const/16 v9, 0x3d

    new-instance v11, LX/ShX;

    invoke-direct {v11, v3, v7, v9}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Vdh;->EcY()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0, v3}, LX/Vdh;->GFS(LX/gtH;)Landroid/net/Uri;

    move-result-object v19

    :goto_5
    new-instance v0, LX/TYz;

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move/from16 v24, v10

    move/from16 v25, v1

    move/from16 v30, v15

    move/from16 v31, v14

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v31}, LX/TYz;-><init>(Landroid/net/Uri;LX/gtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIZZZZZZ)V

    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto/16 :goto_3

    :cond_9
    const/16 v19, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v15, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    iget-object v0, v4, LX/VSg;->A02:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    float-to-int v0, v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/Sfu;->A0U(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/VSg;->A01:Ljava/lang/Object;

    check-cast v0, LX/i9g;

    iget v0, v0, LX/i9g;->element:F

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/16 v33, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v32

    iget-object v11, v4, LX/VSg;->A03:Ljava/lang/Object;

    check-cast v11, LX/QRc;

    iget v14, v4, LX/VSg;->A00:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v11, LX/QRc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v11, LX/QRc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v11, LX/QRc;->A01:LX/QyS;

    iget-object v8, v0, LX/QyS;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/QyS;->A05:Landroid/net/Uri;

    iget-object v7, v0, LX/QyS;->A06:Landroid/net/Uri;

    iget-boolean v6, v0, LX/QyS;->A0N:Z

    iget-boolean v3, v0, LX/QyS;->A0L:Z

    iget v2, v0, LX/QyS;->A00:F

    iget-object v1, v11, LX/QRc;->A02:LX/U9t;

    invoke-static {v12, v10, v9, v8}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/TU9;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/TU9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v0, LX/TU9;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v0, LX/TU9;->A09:Ljava/lang/String;

    iput v14, v0, LX/TU9;->A00:F

    iput-object v13, v0, LX/TU9;->A02:Landroid/net/Uri;

    iput-object v7, v0, LX/TU9;->A03:Landroid/net/Uri;

    iput-boolean v6, v0, LX/TU9;->A0A:Z

    iput-boolean v3, v0, LX/TU9;->A0B:Z

    iput v2, v0, LX/TU9;->A01:F

    iput-object v1, v0, LX/TU9;->A07:LX/U9t;

    const-string v1, "ContributionEntryMediaComponent"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iput-object v1, v0, LX/TU9;->A05:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x6

    new-instance v2, LX/Sun;

    invoke-direct {v2, v0, v1}, LX/Sun;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1Xc;

    invoke-direct {v1, v10, v2}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v0, LX/TU9;->A06:LX/1Xc;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v11, LX/QRc;->A01:LX/QyS;

    iget-boolean v0, v7, LX/QyS;->A0X:Z

    if-eqz v0, :cond_b

    iget-object v3, v11, LX/QRc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, LX/QRc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v11, LX/QRc;->A02:LX/U9t;

    invoke-static {v3, v2, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TP8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TP8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TP8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TP8;->A01:LX/U9t;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, v7, LX/QyS;->A0V:Z

    if-eqz v0, :cond_c

    iget-object v6, v11, LX/QRc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, LX/QRc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CGI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CGI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, v1, LX/CGI;->A00:I

    iput-object v3, v1, LX/CGI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/CGI;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v0, v7, LX/QyS;->A0O:Z

    if-eqz v0, :cond_d

    invoke-interface {v15}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0v(F)V

    iget-object v0, v11, LX/QRc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v0

    filled-new-array {v0, v5}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/SoQ;->A28([I)V

    invoke-virtual {v1}, LX/SoQ;->A27()LX/SoP;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v31, LX/2LR;

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v4

    move/from16 v42, v5

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :catchall_0
    move-exception v1

    neg-float v0, v6

    invoke-interface {v5, v0, v4}, LX/inM;->GjH(FF)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
