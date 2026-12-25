.class public final LX/Kr6;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Mby;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "TopNavigationButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Kf8;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/Kr6;

    invoke-direct {v3}, LX/Kr6;-><init>()V

    new-instance v2, LX/Kf8;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "type"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Kf8;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/Kf8;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Kf8;->A00:LX/Kr6;

    iput-object p0, v2, LX/Kf8;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 37

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Kr6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v9, v2, LX/Kr6;->A01:I

    const/16 v18, 0x0

    iget-object v8, v2, LX/Kr6;->A05:Ljava/lang/Integer;

    iget-object v1, v2, LX/Kr6;->A04:Ljava/lang/Integer;

    iget v10, v2, LX/Kr6;->A00:I

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v4, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/KDB;->A0G()LX/Mg9;

    move-result-object v11

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ya;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v8, :cond_0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v17

    if-nez v1, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    if-eqz v9, :cond_b

    const/4 v0, 0x6

    if-eq v9, v0, :cond_b

    const/4 v0, 0x7

    if-eq v9, v0, :cond_b

    const/16 v0, 0x8

    if-eq v9, v0, :cond_b

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v8, v0}, LX/2Lb;->A27(I)V

    sget-object v12, LX/L7x;->A04:LX/L7x;

    const/4 v1, 0x0

    if-eqz v9, :cond_9

    const/4 v0, 0x6

    if-eq v9, v0, :cond_8

    const/4 v0, 0x7

    if-eq v9, v0, :cond_7

    const/16 v0, 0x8

    if-ne v9, v0, :cond_2

    sget-object v6, LX/gdG;->AJq:LX/gdG;

    :goto_1
    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    :goto_2
    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v11, v0, v6, v12, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    invoke-virtual {v8, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1c0128

    invoke-virtual {v8, v0}, LX/3G4;->A10(I)V

    invoke-static {v8}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v8, v5}, LX/3G4;->A20(Z)V

    invoke-virtual {v8, v5}, LX/3G4;->A15(I)V

    if-nez v10, :cond_3

    if-eqz v9, :cond_6

    const/4 v0, 0x6

    if-eq v9, v0, :cond_5

    const/4 v0, 0x7

    if-eq v9, v0, :cond_4

    const/16 v0, 0x8

    const v10, 0x7f14196f

    if-eq v9, v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    :goto_3
    invoke-virtual {v8, v10}, LX/3G4;->A11(I)V

    const-class v1, LX/Kr6;

    const-string v0, "TopNavigationButtonComponent"

    invoke-virtual {v7, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v8}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v19

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v14

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v12

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v28

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-static/range {v17 .. v17}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/KD9;->A03(F)J

    move-result-wide v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v7, v6, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    const/high16 v30, 0x37000000

    const/high16 v31, 0x3000000

    new-instance v0, LX/9lc;

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v29, v4

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v6, v3

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v2

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_4
    const v10, 0x7f14196e

    goto/16 :goto_3

    :cond_5
    const v10, 0x7f14196c

    goto/16 :goto_3

    :cond_6
    const v10, 0x7f14196b

    goto/16 :goto_3

    :cond_7
    sget-object v6, LX/gdG;->AIY:LX/gdG;

    goto/16 :goto_1

    :cond_8
    sget-object v6, LX/gdG;->AFk:LX/gdG;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v6}, LX/1ya;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/gdG;->A2r:LX/gdG;

    :goto_4
    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    goto/16 :goto_2

    :cond_a
    sget-object v6, LX/gdG;->A2o:LX/gdG;

    goto :goto_4

    :cond_b
    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Kr6;

    iget-object v1, v0, LX/Kr6;->A03:LX/Mby;

    if-eqz v1, :cond_0

    check-cast v1, LX/M4t;

    iget v0, v1, LX/M4t;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/M4t;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhU;

    iget-object v0, v0, LX/KhU;->A01:LX/LTw;

    iget-object v0, v0, LX/LTw;->A00:LX/KMe;

    iget-object v0, v0, LX/KMe;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XO8;

    invoke-virtual {v0}, LX/XO8;->A00()V

    return-object v8

    :pswitch_0
    iget-object v0, v1, LX/M4t;->A00:Ljava/lang/Object;

    check-cast v0, LX/LTs;

    iget-object v4, v0, LX/LTs;->A00:LX/KMP;

    iget-object v0, v4, LX/KMP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    iget-object v2, v4, LX/KMP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_2
    const-string v1, "avatar_home"

    const-string v0, "exit_button"

    invoke-static {v2, v3, v1, v0}, LX/LtI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/KMP;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XO8;

    iget-object v0, v0, LX/XO8;->A00:LX/XDW;

    if-nez v0, :cond_3

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, LX/XDW;->A01:LX/XWt;

    invoke-virtual {v0}, LX/XWt;->A02()V

    return-object v8

    :pswitch_1
    iget-object v0, v1, LX/M4t;->A00:Ljava/lang/Object;

    check-cast v0, LX/LTs;

    iget-object v4, v0, LX/LTs;->A00:LX/KMP;

    iget-object v0, v4, LX/KMP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/LtI;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "avatar_home"

    const/16 v0, 0xf4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/LtI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/KMP;->A01:LX/LbT;

    const-string v0, "optionsBottomSheet"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/KMP;->A05:LX/LTt;

    iput-object v0, v1, LX/LbT;->A01:LX/LTt;

    iget-object v0, v1, LX/LbT;->A02:LX/Lre;

    invoke-virtual {v0}, LX/Lre;->A05()V

    return-object v8

    :pswitch_2
    iget-object v0, v1, LX/M4t;->A00:Ljava/lang/Object;

    check-cast v0, LX/LTs;

    iget-object v3, v0, LX/LTs;->A00:LX/KMP;

    iget-object v0, v3, LX/KMP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LtI;

    iget-object v0, v3, LX/KMP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_5
    const-string v4, "avatar_home"

    const-string v7, "edit_button"

    invoke-static {v0, v1, v4, v7}, LX/LtI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/KMP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LtI;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v5, LX/LtI;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x701

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_previous_avatar"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/LtI;->A02:LX/Llg;

    iget-object v1, v0, LX/Llg;->A00:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v0, LX/Llg;->A01:Ljava/lang/String;

    :cond_6
    const-string v0, "avatar_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mechanism"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    const-string v0, "referrer_mechanism"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    const-string v0, "referrer_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    const-string v1, "native"

    const-string v0, "editor_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_7
    iget-object v1, v3, LX/KMP;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XO8;

    iget-object v0, v0, LX/XO8;->A00:LX/XDW;

    if-nez v0, :cond_8

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XO8;

    invoke-virtual {v0}, LX/XO8;->A01()V

    return-object v8

    :pswitch_3
    iget-object v0, v1, LX/M4t;->A00:Ljava/lang/Object;

    check-cast v0, LX/LTs;

    iget-object v4, v0, LX/LTs;->A00:LX/KMP;

    iget-object v0, v4, LX/KMP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LtI;

    iget-object v2, v4, LX/KMP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "avatar_home"

    const-string v0, "stickers_button"

    invoke-static {v2, v3, v1, v0}, LX/LtI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/LtI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/KMP;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XO8;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XO8;->A02(Lcom/google/common/collect/ImmutableList;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
