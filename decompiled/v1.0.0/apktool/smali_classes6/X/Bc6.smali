.class public final LX/Bc6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/DrB;

.field public final A01:LX/CzF;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GenericAttributionComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Bc6;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DrB;LX/CzF;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bc6;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bc6;->A00:LX/DrB;

    iput-object p3, p0, LX/Bc6;->A01:LX/CzF;

    iput-object p4, p0, LX/Bc6;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    return-void
.end method

.method public static A06(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/high16 p0, -0x80000000

    return p0

    :pswitch_1
    const p0, 0x7f144465

    return p0

    :pswitch_2
    const p0, 0x7f144462

    return p0

    :pswitch_3
    const p0, 0x7f144b63

    return p0

    :pswitch_4
    const p0, 0x7f144463

    return p0

    :pswitch_5
    const p0, 0x7f144464

    return p0

    :pswitch_6
    const p0, 0x7f144461

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1422429e

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x7c

    new-instance v0, LX/BqE;

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v11, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x1422429d

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x7a

    new-instance v0, LX/BqE;

    invoke-direct {v0, v11, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x1422429c

    invoke-virtual {v11, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x7b

    new-instance v0, LX/BqE;

    invoke-direct {v0, v12, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x10152

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v22

    const v13, 0x8133

    iget-object v5, v12, LX/Bc6;->A01:LX/CzF;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CzF;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/CzF;->A00:LX/DtR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/CzF;->A00:LX/DtR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtR;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, LX/XST;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    new-instance v2, LX/XST;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cyd;

    invoke-static {v2, v3, v5, v0}, LX/DLc;->A00(LX/XST;LX/XST;LX/CzF;LX/Cyd;)V

    iget-object v0, v2, LX/XST;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, v3, LX/XST;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Cyd;

    iget-object v9, v11, LX/2KW;->A0E:LX/1Wa;

    iput-object v9, v0, LX/Cyd;->A00:LX/1Wa;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/CzF;

    if-nez v8, :cond_3

    const/16 v29, 0x0

    return-object v29

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/CzF;->A00:LX/DtR;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/DtR;->BBI()Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A00:Z

    move/from16 v21, v0

    invoke-interface/range {v23 .. v23}, LX/DtR;->BMQ()Ljava/lang/Integer;

    move-result-object v20

    invoke-interface/range {v23 .. v23}, LX/DtR;->BBI()Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A02:Z

    if-nez v0, :cond_6

    invoke-static/range {v20 .. v20}, LX/Bc6;->A06(Ljava/lang/Integer;)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v19, 0x1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-ne v2, v0, :cond_4

    invoke-interface/range {v23 .. v23}, LX/DtR;->BBI()Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A04:Z

    :goto_1
    if-nez v0, :cond_6

    :cond_4
    :goto_2
    iget-object v7, v12, LX/Bc6;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-nez v7, :cond_7

    goto :goto_3

    :cond_5
    invoke-interface/range {v23 .. v23}, LX/DtR;->BBI()Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A03:Z

    goto :goto_1

    :cond_6
    const/16 v19, 0x0

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v13}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v7

    :cond_7
    iget v13, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    if-eqz v19, :cond_8

    const/16 v0, 0x8

    new-instance v2, LX/BrQ;

    invoke-direct {v2, v0, v8, v11, v12}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    :cond_8
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-nez v21, :cond_9

    if-eqz v2, :cond_9

    new-instance v16, Landroid/util/TypedValue;

    invoke-direct/range {v16 .. v16}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f1a00d5

    const/4 v1, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v15, v14, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    new-instance v14, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v14, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, LX/PtT;

    invoke-direct {v0, v14}, LX/PtT;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput v13, v0, LX/PtT;->A00:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v0, v1}, LX/PtT;->GI4(Z)V

    sget-object v1, LX/1y3;->A1N:LX/1y3;

    invoke-static {v1, v9}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v13

    invoke-virtual/range {v16 .. v16}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    invoke-virtual {v0, v13, v1}, LX/PtT;->GH7(IF)V

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v13, LX/Bc6;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v13}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v13

    const v2, 0x7f1900a6

    invoke-virtual {v13, v2}, LX/2jo;->A03(I)V

    invoke-virtual {v13, v0}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v13}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v13, 0x2

    invoke-static {v13, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    const/high16 v2, 0x42080000    # 34.0f

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v13, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    sget-object v2, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0041

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v2, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v1, v0}, LX/3G4;->A0s(F)V

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v1, v0}, LX/3G4;->A0r(F)V

    invoke-static {v1, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_9
    sget-object v30, LX/2LP;->A04:LX/2LP;

    invoke-static {v4, v6, v3, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v9, v10}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v2, 0x0

    invoke-virtual {v4}, LX/2jE;->A27()V

    invoke-interface/range {v23 .. v23}, LX/DtR;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x42080000    # 34.0f

    invoke-static {v9}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v13, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A13(I)V

    move/from16 v0, v18

    invoke-virtual {v4, v0}, LX/3G4;->A0r(F)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a0041

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    if-eqz v21, :cond_a

    const v2, 0x7f1a0041

    :cond_a
    invoke-virtual {v4, v0, v2}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4}, LX/2jE;->A2I()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v4}, LX/2jE;->A2B()V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-static {v4, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v14

    move/from16 v34, v10

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v22 .. v22}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9hi;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v19, :cond_b

    if-eqz v20, :cond_b

    invoke-static/range {v20 .. v20}, LX/Bc6;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    iget v13, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A03:I

    iget v4, v7, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A04:I

    const/4 v7, 0x0

    invoke-static {v7, v13, v4, v4}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    invoke-static {v9, v3, v10}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3}, LX/2jE;->A27()V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    const/4 v13, 0x7

    new-instance v9, LX/BrQ;

    invoke-direct {v9, v13, v8, v11, v12}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v6, v6, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v8}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-virtual {v3}, LX/2jE;->A2E()V

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LX/3G4;->A0r(F)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f1a0041

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v3}, LX/Bab;->A1Y(LX/2jE;)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v3, v7}, LX/3G4;->A0V(F)V

    invoke-virtual {v3, v4}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_b
    new-instance v29, LX/2LR;

    move-object/from16 v30, v17

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move/from16 v40, v10

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
