.class public abstract Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;

.field public static final A04:LX/fiu;

.field public static final A05:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/DxH;

    invoke-direct {v2, v3}, LX/DxH;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    const/4 v0, 0x1

    new-instance v1, LX/DxH;

    invoke-direct {v1, v0}, LX/DxH;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    new-instance v1, LX/ShB;

    invoke-direct {v1, v3}, LX/ShB;-><init>(I)V

    new-instance v0, LX/fis;

    invoke-direct {v0, v1}, LX/fis;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    const/4 v0, 0x2

    new-instance v1, LX/DxH;

    invoke-direct {v1, v0}, LX/DxH;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/fiu;

    const/4 v0, 0x3

    new-instance v1, LX/DxH;

    invoke-direct {v1, v0}, LX/DxH;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/fiu;

    const/4 v0, 0x4

    new-instance v1, LX/DxH;

    invoke-direct {v1, v0}, LX/DxH;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Landroidx/compose/ui/platform/AndroidComposeView;LX/j4H;I)V
    .locals 24

    const v0, -0x1f032317

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    move-object v12, v5

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_1

    new-instance v1, LX/Xmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Xmt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0a:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4O;

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_9

    iget-object v8, v0, LX/B4O;->A02:LX/0PU;

    invoke-static {v4}, LX/Vlt;->A09(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    const v6, 0x7f0b047b

    invoke-virtual {v9, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v6, v7, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_3
    const-string v6, "SaveableStateRegistry:"

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v15}, LX/001;->A16(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v6, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    invoke-static {v7, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move v6, v3

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/16 v7, 0x18

    new-instance v6, LX/bzh;

    invoke-direct {v6, v7}, LX/bzh;-><init>(I)V

    new-instance v9, LX/Xmm;

    invoke-direct {v9, v8, v6}, LX/Xmm;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    const/4 v8, 0x0

    new-instance v6, LX/XoJ;

    invoke-direct {v6, v9, v8}, LX/XoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v6, v11}, Landroidx/savedstate/SavedStateRegistry;->A01(LX/0PH;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :goto_2
    const/4 v7, 0x1

    :goto_3
    new-instance v6, LX/SkF;

    invoke-direct {v6, v10, v11, v8, v7}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v11, LX/Xml;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/Xml;->A01:LX/Yh3;

    iput-object v6, v11, LX/Xml;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v14, :cond_b

    :cond_a
    const/4 v6, 0x0

    new-instance v7, LX/SsM;

    invoke-direct {v7, v11, v6}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v7}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_c

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v7, v6, :cond_18

    const-class v6, Landroid/os/Vibrator;

    invoke-virtual {v13, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Vibrator;

    const/4 v7, 0x7

    const/4 v6, 0x2

    filled-new-array {v2, v7, v6}, [I

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v6, LX/Xmq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Xmq;->A00:Landroid/view/View;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v12, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    iget-object v15, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_d

    new-instance v9, LX/X9r;

    invoke-direct {v9}, LX/X9r;-><init>()V

    invoke-static {v12, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/X9r;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_f

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v8, :cond_e

    invoke-virtual {v7, v8}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_e
    invoke-static {v12, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Landroid/content/res/Configuration;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_10

    new-instance v10, LX/XgA;

    invoke-direct {v10, v7, v9}, LX/XgA;-><init>(Landroid/content/res/Configuration;LX/X9r;)V

    invoke-static {v12, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v5, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    const/4 v7, 0x0

    new-instance v8, LX/Mab;

    invoke-direct {v8, v13, v10, v7}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v8}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_13

    new-instance v8, LX/hA2;

    invoke-direct {v8}, LX/hA2;-><init>()V

    invoke-static {v12, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_14

    const/4 v7, 0x0

    new-instance v10, LX/XgB;

    invoke-direct {v10, v8, v7}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v5, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_15

    if-ne v7, v14, :cond_16

    :cond_15
    new-instance v7, LX/Mab;

    invoke-direct {v7, v13, v10, v2}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v7}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, LX/hYW;->A0C:LX/fiu;

    const/4 v10, 0x0

    invoke-static {v12, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->A0P()Z

    move-result v12

    or-int v16, v16, v12

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v14, v12}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v17

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-virtual {v12, v13}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v18

    sget-object v13, LX/gzv;->A00:LX/fiu;

    iget-object v12, v0, LX/B4O;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v13, v12}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v19

    sget-object v12, LX/gzy;->A00:LX/fiu;

    iget-object v0, v0, LX/B4O;->A02:LX/0PU;

    invoke-virtual {v12, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v20

    sget-object v0, LX/gzY;->A00:LX/fiu;

    invoke-virtual {v0, v11}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v21

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v22

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/fiu;

    invoke-virtual {v0, v9}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v23

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/fiu;

    invoke-virtual {v0, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p1

    sget-object v0, LX/hYW;->A08:LX/fiu;

    invoke-virtual {v0, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object p2

    filled-new-array/range {v17 .. v26}, [LX/gmm;

    move-result-object v7

    new-instance v6, LX/Dx8;

    move-object/from16 v0, p3

    invoke-direct {v6, v10, v1, v4, v0}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f2ad1a9

    invoke-static {v5, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v1, v7, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v1, LX/PQC;

    move-object/from16 v0, p3

    invoke-direct {v1, v3, v2, v4, v0}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, LX/hnd;

    iput-object v1, v5, LX/hnd;->A06:LX/j4H;

    :cond_17
    return-void

    :cond_18
    new-instance v6, LX/Xmr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4
.end method

.method public static final synthetic A01(Ljava/lang/String;)V
    .locals 2

    const-string v1, "CompositionLocal "

    const-string v0, " not present"

    invoke-static {v1, p0, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final getLocalLifecycleOwner()LX/fiu;
    .locals 1

    sget-object v0, LX/gzv;->A00:LX/fiu;

    return-object v0
.end method

.method public static final getLocalSavedStateRegistryOwner()LX/fiu;
    .locals 1

    sget-object v0, LX/gzy;->A00:LX/fiu;

    return-object v0
.end method
