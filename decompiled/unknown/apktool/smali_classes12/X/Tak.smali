.class public final LX/Tak;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

.field public final A05:LX/Uaw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StatusBubblePhotoElementComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Tak;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tak;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Tak;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iput p4, p0, LX/Tak;->A02:F

    iput p5, p0, LX/Tak;->A01:F

    iput p6, p0, LX/Tak;->A00:F

    iput-object p3, p0, LX/Tak;->A05:LX/Uaw;

    return-void
.end method

.method public static final A06(Ljava/lang/Throwable;)V
    .locals 3

    const v0, 0x1435e

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RUJ;

    const-string v1, "status_photo_preview_decode_failed"

    const-string v0, "StatusBubblePhotoElementComponent"

    invoke-static {v2, v1, v0, p0}, LX/Sfx;->A1E(LX/RUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/Tak;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v4, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v0, 0x1c03b

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/Tak;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e011d2e18L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    move-object v10, v12

    :goto_2
    invoke-static {v10, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v8, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    if-eqz v8, :cond_5

    if-eqz v16, :cond_5

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    iget v0, v6, LX/Tak;->A01:F

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v21

    const v0, -0x3e9f21c3

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_5
    move-object v8, v12

    goto :goto_3

    :goto_4
    :try_start_1
    const/16 v0, 0x386

    invoke-static {v9, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x3e9f21c2

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v0, LX/PLu;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/PLu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    invoke-static {v9, v0, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v9, v13}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cn;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/drawable/Drawable;

    :goto_5
    const v0, -0x3e9f21c1

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_6

    :cond_6
    move-object v11, v12

    goto :goto_5

    :goto_6
    :try_start_3
    iget-object v14, v6, LX/Tak;->A05:LX/Uaw;

    filled-new-array {v10, v14}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0x4c

    new-instance v0, LX/Si3;

    invoke-direct {v0, v6, v10, v5}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v0, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v13, 0x0

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-nez v13, :cond_7

    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v16, :cond_8

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v10, 0x0

    :try_start_5
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_7

    :cond_8
    move-object v10, v12
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_7
    const v0, -0x3e9f21c0

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v4, 0x5

    new-instance v0, LX/VWh;

    invoke-direct {v0, v4, v10, v13, v6}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x3e9f21bf

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x17

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v6, v4}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v0, -0x3e9f21be

    invoke-virtual {v9, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x5f

    new-instance v0, LX/Skm;

    invoke-direct {v0, v8, v15, v4}, LX/Skm;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v9, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T3H;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v9}, LX/2KW;->A08()V

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v14, :cond_9

    move-object v12, v0

    :cond_9
    if-eqz v10, :cond_10

    invoke-static {v10, v7}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v4

    invoke-static {v13, v7}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/GkY;

    move-result-object v0

    new-instance v4, LX/6h7;

    invoke-direct {v4, v0}, LX/6h7;-><init>([LX/GkY;)V

    :goto_8
    iget-object v10, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v13

    sget-object v0, LX/Tak;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v13, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v8, v6, LX/Tak;->A02:F

    invoke-virtual {v13, v8}, LX/3G4;->A0W(F)V

    invoke-virtual {v13, v8}, LX/3G4;->A0j(F)V

    invoke-virtual {v13, v4}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/UFF;->A00:LX/2jn;

    invoke-static {v9, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v14

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v16, :cond_a

    move-object v5, v7

    :cond_a
    sget-object v0, LX/UFF;->A00:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v4, v14}, LX/Sfu;->A1F(LX/2jo;F)V

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/2jo;->A01:I

    :cond_b
    invoke-static {v13, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v13, v12}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v13}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v4

    iget v13, v6, LX/Tak;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_f

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    neg-float v0, v13

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v13

    add-float/2addr v0, v8

    float-to-double v5, v0

    invoke-static {v12, v5, v6}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v12

    invoke-static {v10}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v6

    sget-object v5, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v6, v5, v13}, LX/9mI;->A06(LX/2LD;F)V

    sget-object v0, LX/1y3;->A0M:LX/1y3;

    invoke-static {v0, v10}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/9mI;->A07(LX/2LD;I)V

    move/from16 v0, v23

    invoke-virtual {v6, v0}, LX/9mI;->A02(F)V

    invoke-static {v6, v12}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v5, LX/2Ky;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v27, v3

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    if-nez v11, :cond_e

    if-eqz v16, :cond_c

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    sget-object v0, LX/1y3;->A0T:LX/1y3;

    invoke-static {v7, v0, v10}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    invoke-static {v7, v9, v1, v2}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    :cond_c
    :goto_a
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "StatusBubblePhotoElement"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v7, :cond_d

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v8

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v4, v5, v6}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v6, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v7, v11

    goto :goto_a

    :cond_f
    move-object v5, v7

    goto :goto_9

    :cond_10
    invoke-static {v13, v7}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v4

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
