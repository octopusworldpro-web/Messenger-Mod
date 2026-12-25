.class public abstract LX/FWx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;

.field public static final A01:LX/fie;

.field public static final A02:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FWx;->A01:LX/fie;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FWx;->A02:LX/fie;

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v0

    sput-object v0, LX/FWx;->A00:LX/fie;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;II)V
    .locals 21

    move-object/from16 v10, p2

    const v1, 0x54135e21

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v15, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v11, p6

    if-nez v1, :cond_7

    invoke-static {v0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v12, p3

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v9, p0

    if-nez v2, :cond_1

    invoke-static {v0, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-static {v0, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v14, p5

    if-nez v2, :cond_3

    invoke-static {v0, v14}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v16, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v0, v10}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_6

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/high16 v3, 0x41400000    # 12.0f

    const/16 p3, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v10, v2, v3}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v4, LX/FDd;->A00:LX/igq;

    invoke-static {v3}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v3

    invoke-static {v3, v0, v4}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v8

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v15

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    invoke-static {v0, v3, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/FbW;->A00:LX/FbW;

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual {v5, v4, v2}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object p4

    new-instance v5, LX/GeU;

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v6

    invoke-direct/range {v17 .. v23}, LX/GeU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x4e3886ed    # 7.7396256E8f

    invoke-static {v0, v5, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    const/16 p6, 0xc00

    const/16 p7, 0x6

    move-object/from16 p2, v0

    move/from16 p8, v6

    invoke-static/range {p2 .. p8}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_b

    const v4, -0x4dbf444b

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v20

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p0, v1, 0x70

    const/16 p1, 0x4

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, p3

    invoke-static/range {v17 .. v22}, LX/FAw;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;III)V

    :goto_1
    invoke-static {v3, v10, v6, v2}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v10

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v17, 0x1

    new-instance v8, LX/GZl;

    invoke-direct/range {v8 .. v17}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v1, -0x4dbd8955

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 46

    move-object/from16 v15, p1

    const v1, -0x3654b372

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v19, p3

    and-int/lit8 v4, p3, 0x1

    const/16 v18, 0x2

    move/from16 v14, p2

    if-eqz v4, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_0

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v36

    sget-object v1, LX/EeF;->A00:LX/fiu;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Fzs;

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v5

    iget-object v7, v4, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    invoke-static {v0, v4, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2

    :cond_1
    sget-object v13, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A03:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    move-object v10, v6

    check-cast v10, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v12, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-object v11, v4, LX/Fzs;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v9, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/16 v1, 0x8

    new-instance v4, LX/DwS;

    invoke-direct {v4, v6, v1}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0E:LX/Gkj;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v10, v18

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/EBY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/EBY;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iput-object v12, v10, LX/EBY;->A01:Lcom/meta/hatch/api/HatchGatingConfig;

    iput-object v11, v10, LX/EBY;->A03:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v9, v10, LX/EBY;->A06:LX/3F1;

    iput-object v4, v10, LX/EBY;->A05:LX/j4H;

    iput-object v1, v10, LX/EBY;->A02:LX/Gkj;

    iput-object v5, v10, LX/EBY;->A00:LX/Dwb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/M0B;

    const/16 v30, 0x6

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v4

    const-class v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v34, 0x1

    invoke-static {v10, v9, v4, v13, v1}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v11, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0B:LX/Dvv;

    const/4 v1, 0x7

    invoke-static {v0, v13, v4, v8, v1}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v40

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v0, v13, v4, v8, v1}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v39

    invoke-interface/range {v39 .. v39}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVK;

    iget-object v1, v1, LX/FVK;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x3

    if-nez v7, :cond_3

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_a

    :cond_3
    sget-object v20, Lcom/meta/hatch/model/AvatarVideoVariant;->A04:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v21, Lcom/meta/hatch/model/AvatarVideoVariant;->A09:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v22, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v23, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v24, Lcom/meta/hatch/model/AvatarVideoVariant;->A07:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v25, Lcom/meta/hatch/model/AvatarVideoVariant;->A08:Lcom/meta/hatch/model/AvatarVideoVariant;

    sget-object v26, Lcom/meta/hatch/model/AvatarVideoVariant;->A03:Lcom/meta/hatch/model/AvatarVideoVariant;

    filled-new-array/range {v20 .. v26}, [Lcom/meta/hatch/model/AvatarVideoVariant;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {v39 .. v39}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FVK;

    iget-object v4, v4, LX/FVK;->A0B:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_6
    move v3, v14

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_9
    invoke-static {v9}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    :cond_a
    check-cast v4, LX/j43;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_b

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_c

    :cond_b
    const/16 v7, 0x51

    new-instance v9, LX/Shb;

    invoke-direct {v9, v4, v7}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v8, v8, v1}, LX/hVn;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;III)LX/fid;

    move-result-object v38

    const/16 v1, 0x8

    invoke-static {v0, v11, v1}, LX/FAC;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    invoke-static {v0, v11, v1}, LX/FWx;->A04(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_d

    sget-object v7, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A03:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v1, LX/F3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/F3Z;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/F3Z;

    sget-object v7, LX/FT8;->A00:LX/FT8;

    const/16 v9, 0x1b0

    invoke-virtual {v7, v0, v5, v1, v9}, LX/FT8;->A02(LX/0Qg;LX/Dwb;LX/F3Z;I)V

    const/16 v25, 0xd80

    move-object/from16 v20, v7

    move-object/from16 v21, v38

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    invoke-virtual/range {v20 .. v25}, LX/FT8;->A01(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/Dwb;LX/F3Z;I)V

    const v5, 0x7f142268

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f142265    # 1.9690433E38f

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f142275

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v7

    invoke-static/range {v39 .. v39}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v12, "Muse"

    if-eqz v9, :cond_e

    move-object v5, v12

    :cond_e
    invoke-virtual {v7, v5}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v6, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00(Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;)Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v5, v5, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_f

    invoke-static {v6, v5}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v6, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v7, v6}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v7, v12}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_14

    const v7, 0x7568b580

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f142267

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v10, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v6, 0x7f142264

    const-string v5, "https://muse.ai/join"

    invoke-static {v0, v9, v5, v6}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v43

    const v5, 0x7f142276

    invoke-static {v0, v12, v5}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v44

    sget-object v5, LX/hYW;->A06:LX/fiu;

    invoke-static {v2, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ih9;

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v2

    iget-object v7, v2, LX/FXl;->A08:LX/h2I;

    sget-object v6, LX/iAB;->A04:LX/iAB;

    const v2, 0xffff

    invoke-interface {v5, v7, v6, v8, v2}, LX/ih9;->GA7(LX/h2I;LX/iAB;II)LX/igj;

    move-result-object v2

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Landroid/graphics/Typeface;

    if-eqz v5, :cond_10

    check-cast v2, Landroid/graphics/Typeface;

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_11
    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v23, Lcom/meta/hatch/analytics/HatchOrigin;->A09:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v25, LX/EHg;->A0A:LX/EHg;

    sget-object v24, Lcom/meta/hatch/analytics/HatchScreen;->A1G:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v22, LX/EIM;->A4Q:LX/EIM;

    invoke-static {v1}, LX/FT8;->A00(LX/F3Z;)Ljava/util/Map;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v26, 0x0

    :cond_12
    and-int/lit8 v27, v3, 0xe

    const v1, 0x361b0

    or-int v27, v27, v1

    const/16 v28, 0x3fa4

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-static/range {v20 .. v28}, LX/FYF;->A06(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/util/Map;II)LX/ipr;

    move-result-object v22

    new-instance v3, LX/F4G;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v13}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/GaP;

    move-object/from16 v35, v1

    move-object/from16 v37, v2

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 p0, v4

    invoke-direct/range {v35 .. v46}, LX/GaP;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroidx/compose/foundation/pager/PagerState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    const v2, -0x3c81fd89

    invoke-static {v0, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v26

    new-instance v1, LX/GeT;

    move-object/from16 v43, v1

    move-object/from16 v44, v38

    move-object/from16 v45, v39

    move-object/from16 p2, v9

    move/from16 p3, v18

    invoke-direct/range {v43 .. v49}, LX/GeT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, 0x399e323b

    invoke-static {v0, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v28

    const v29, 0x30000c00

    const/16 v31, 0x1f2

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move/from16 v32, v8

    move/from16 v33, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v34}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_5
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v1, 0x5

    move/from16 v0, v19

    invoke-static {v15, v14, v2, v0, v1}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_13
    return-void

    :cond_14
    const v5, 0x756b83d4

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f142266

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v10, v6, v5}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EjL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 42

    move-object/from16 v27, p1

    const v0, 0x23779cb3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v26, p3

    if-nez v0, :cond_c

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v25, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p1, p9

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v2, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v4, 0x800

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v28, p8

    and-int/lit8 v6, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v1

    const v0, 0x92492

    const/16 v24, 0x1

    const/16 v23, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_7

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v3, LX/FRm;->A01:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    iget-wide v8, v3, LX/FZH;->A0k:J

    and-int/lit16 v3, v1, 0x1c00

    invoke-static {v3, v4}, LX/002;->A0y(II)Z

    move-result v3

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_8

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_9

    :cond_8
    move-object/from16 v3, p4

    iget v3, v3, LX/EjL;->A02:I

    int-to-long v3, v3

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v6

    move-object/from16 v3, p4

    iget v3, v3, LX/EjL;->A01:I

    int-to-long v3, v3

    shl-long/2addr v3, v7

    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v3

    filled-new-array {v6, v3}, [LX/hck;

    move-result-object v3

    invoke-static {v3}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v7

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/util/List;

    const/high16 v37, 0x41200000    # 10.0f

    sget-object v4, LX/FWx;->A01:LX/fie;

    const/16 v38, 0x4

    const/16 v34, 0x0

    move-object/from16 v35, v27

    move-object/from16 v36, v4

    move-wide/from16 v39, v8

    move-wide/from16 v41, v8

    invoke-static/range {v35 .. v42}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v3

    invoke-static {v3, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    const/4 v10, 0x0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v7, v10, v3}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v4

    sget-object v22, LX/gzd;->A00:LX/igx;

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v3, v22

    invoke-static {v6, v4, v3}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v4, v10, v3}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v6

    invoke-static {v1}, LX/Dw4;->A1E(I)Z

    move-result v3

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const/16 v4, 0x60

    move-object/from16 v3, p3

    invoke-static {v0, v3, v4}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v4

    :cond_b
    move/from16 v3, v23

    invoke-static {v6, v4, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    iget-wide v3, v0, LX/0Qn;->A04:J

    const/16 v20, 0x20

    invoke-static {v3, v4}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move v1, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v4, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v3, v4, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    sget-object v17, LX/ipr;->A00:LX/hoA;

    sget-object v16, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v2}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    move-object/from16 v7, v16

    invoke-static {v2, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v2, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v2, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v7, v18

    invoke-static {v2, v3, v7, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v11, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v11, 0x3f5c28f6    # 0.86f

    move-object/from16 v7, v17

    invoke-static {v7, v11}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v11

    move/from16 v7, v21

    invoke-static {v11, v7}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v35

    const/high16 v37, 0x41400000    # 12.0f

    sget-object v11, LX/FWx;->A02:LX/fie;

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v8, v9}, LX/hck;->A04(FJ)J

    move-result-wide v39

    invoke-static {v7, v8, v9}, LX/hck;->A04(FJ)J

    move-result-wide v41

    move-object/from16 v36, v11

    invoke-static/range {v35 .. v42}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v7

    invoke-static {v7, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    sget-wide v7, LX/hck;->A07:J

    move-object/from16 v9, v22

    invoke-static {v11, v9, v7, v8}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v2, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v2, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v2, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v8, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v18

    invoke-static {v2, v3, v4, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v7, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0}, LX/Dw6;->A0e(LX/0Qn;)LX/Gn1;

    move-result-object v29

    if-eqz v26, :cond_e

    const v3, 0xf186afb

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    and-int/lit8 v3, v1, 0xe

    or-int/lit16 v4, v3, 0x180

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v4, v3

    move-object/from16 v11, v29

    move-object v12, v2

    move-object/from16 v13, v16

    move-object/from16 v14, v26

    move v15, v4

    move/from16 v16, p1

    invoke-interface/range {v11 .. v16}, LX/Gn1;->A4V(LX/0Qg;LX/ipr;Ljava/lang/String;IZ)V

    :goto_1
    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v3, p4

    iget v3, v3, LX/EjL;->A00:I

    int-to-long v3, v3

    shl-long v3, v3, v20

    const v7, 0x3f2b851f    # 0.67f

    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v7

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v7, v10, v6}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v7

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object v6, v2

    move-object/from16 v8, p2

    move v9, v1

    move/from16 v10, v23

    move-wide v11, v3

    invoke-static/range {v6 .. v12}, LX/FWx;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIJ)V

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_e
    if-eqz v25, :cond_f

    const v3, 0xf1b8cbe

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    sget-object v32, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6db0

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v33, v25

    move-object/from16 v35, v34

    move/from16 v36, v3

    invoke-interface/range {v29 .. v36}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_f
    const v3, 0xf1d2d6d

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/GZ3;

    move-object/from16 v20, v0

    move-object/from16 v21, v27

    move-object/from16 v22, p4

    move-object/from16 v23, v26

    move-object/from16 v24, v25

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move/from16 v27, v5

    move/from16 v29, p1

    invoke-direct/range {v20 .. v29}, LX/GZ3;-><init>(LX/ipr;LX/EjL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIJ)V
    .locals 26

    move-object/from16 v7, p1

    const v0, -0x7e2376f9

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {v1, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 p2, p5

    if-nez v2, :cond_0

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v19, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v4, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v13, v2, LX/FZH;->A0k:J

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-static {v7, v2}, LX/EWm;->A00(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v1, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_4
    move v0, v6

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v1, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v2, -0x3ea00000    # -14.0f

    invoke-static {v10, v9, v2}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v2, v3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v20

    const/high16 v22, 0x41000000    # 8.0f

    sget-object v9, LX/hbg;->A00:LX/fie;

    const/16 v23, 0x4

    move-object/from16 v21, v9

    move-wide/from16 v24, v13

    move-wide/from16 p0, v13

    invoke-static/range {v20 .. v27}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v11

    const/16 v15, 0xe

    sget-wide v2, LX/hck;->A07:J

    invoke-static {v11, v9, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v11

    invoke-static {v1, v11, v5}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const/high16 v12, 0x42400000    # 48.0f

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-static {v10, v12, v11}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v12

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v12, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v20

    invoke-static/range {v20 .. v27}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v11

    invoke-static {v11, v9, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v9

    invoke-static {v1, v9, v5}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10, v9}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v20

    sget-object v9, LX/FWx;->A00:LX/fie;

    move-object/from16 v21, v9

    invoke-static/range {v20 .. v27}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v10

    invoke-static {v10, v9, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v9

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v9, v3, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    invoke-static {v4}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v9

    sget-object v10, LX/iAB;->A03:LX/iAB;

    invoke-static {v15}, LX/FYV;->A06(I)J

    move-result-wide v15

    const/16 v3, 0x12

    invoke-static {v3}, LX/FYV;->A06(I)J

    move-result-wide v17

    const v12, 0xfdfff8

    move v11, v5

    move-wide/from16 v13, p2

    invoke-static/range {v9 .. v18}, LX/Dxi;->A0M(LX/Dxi;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v3, v8, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/GXa;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move/from16 v18, v6

    move/from16 v20, v5

    move-wide/from16 v21, p2

    invoke-direct/range {v15 .. v22}, LX/GXa;-><init>(LX/ipr;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;I)V
    .locals 14

    const v0, -0x5ede2f5e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v9, 0x4

    move-object p0, p1

    if-nez v0, :cond_e

    invoke-static {v5, p1, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, v8, 0x3

    const/4 v7, 0x1

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0B:LX/Dvv;

    const/4 p1, 0x0

    invoke-static {v5, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v11

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMW;

    iget-object v13, v0, LX/FMW;->A00:LX/Ejx;

    if-eqz v13, :cond_c

    iget-object v0, v13, LX/Ejx;->A02:Ljava/lang/String;

    :goto_1
    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    if-eqz v13, :cond_b

    iget-object v0, v13, LX/Ejx;->A02:Ljava/lang/String;

    :goto_2
    new-instance v2, LX/0Pr;

    invoke-direct {v2, v0}, LX/0Pr;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/0Pq;

    and-int/lit8 v6, v8, 0xe

    if-eq v6, v9, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v5, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v5, v10, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x9

    new-instance v1, LX/Mab;

    invoke-direct {v1, p0, v10, v0}, LX/Mab;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v5, v1}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v12

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMW;

    iget-boolean v0, v0, LX/FMW;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v13, v11}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v9, :cond_5

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v5, p0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_4
    invoke-static {v5, v12, v1, v7}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 p2, 0x19

    new-instance v10, LX/Dwn;

    invoke-direct/range {v10 .. v16}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v10, v13, v2}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x13

    invoke-static {v3, v0, p0, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const-string v0, "application/octet-stream"

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_e
    move v8, v3

    goto/16 :goto_0
.end method
