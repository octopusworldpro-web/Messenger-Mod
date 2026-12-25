.class public final LX/YSU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YSU;->$t:I

    iput-object p2, p0, LX/YSU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YSU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    iget v0, v7, LX/YSU;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, LX/YSU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v12

    iget-object v11, v7, LX/YSU;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0S:LX/UIA;

    move-object/from16 v20, v0

    invoke-static {v11, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v11, v12, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v12, v10}, LX/Xeu;->A09(LX/Xeu;Ljava/util/List;)Z

    move-result v16

    if-eqz v0, :cond_2

    iget-boolean v0, v12, LX/Xeu;->A0h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/Xeu;->A0f:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-boolean v2, v12, LX/Xeu;->A0f:Z

    :cond_3
    iget-object v0, v12, LX/Xeu;->A0C:LX/Ye9;

    if-eqz v16, :cond_4

    if-eqz v0, :cond_4

    iget-object v9, v12, LX/Xeu;->A0B:LX/Wrw;

    :goto_2
    iget-object v8, v12, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    if-nez v8, :cond_5

    const-string v0, "customEmojiPickerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v12, LX/Xeu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    iget-object v7, v12, LX/Xeu;->A0E:LX/YhO;

    iget-boolean v0, v12, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_b

    sget-object v6, LX/fav;->A00:LX/fav;

    :goto_3
    iget-object v5, v12, LX/Xeu;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/Xeu;->A0J:LX/YeB;

    iget-boolean v0, v12, LX/Xeu;->A0o:Z

    move/from16 v18, v0

    iget-boolean v0, v12, LX/Xeu;->A0d:Z

    move/from16 v17, v0

    invoke-static/range {v19 .. v19}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810893000d3d36L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v7, v0}, LX/YhO;->DAT(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v13

    iget-object v0, v12, LX/Xeu;->A0M:LX/BOX;

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101027100112605L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    iget-object v14, v12, LX/Xeu;->A0G:LX/XCp;

    iget-boolean v0, v12, LX/Xeu;->A0e:Z

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x43870000    # 270.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    iget-object v0, v12, LX/Xeu;->A09:LX/WpT;

    if-eqz v0, :cond_8

    iget-boolean v0, v12, LX/Xeu;->A0h:Z

    if-nez v0, :cond_8

    if-eqz v16, :cond_8

    iget-object v0, v12, LX/Xeu;->A0Q:LX/UQZ;

    if-nez v0, :cond_6

    const/16 v0, 0x52

    invoke-static {v12, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v1

    new-instance v0, LX/UQZ;

    invoke-direct {v0, v11, v1}, LX/UQZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/Xeu;->A0Q:LX/UQZ;

    :cond_6
    const/16 v1, 0x6b

    new-instance v12, LX/MXW;

    invoke-direct {v12, v0, v1}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    :goto_6
    if-eqz v9, :cond_7

    iget-object v11, v9, LX/Wrw;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v9, LX/Wrw;->A01:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5, v4, v6}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TUp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TUp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/TUp;->A00:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/TUp;->A0E:Z

    iput-object v14, v1, LX/TUp;->A03:LX/XCp;

    iput-object v7, v1, LX/TUp;->A02:LX/YhO;

    iput-object v5, v1, LX/TUp;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TUp;->A05:LX/YeB;

    iput-object v6, v1, LX/TUp;->A09:Ljava/util/Set;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/TUp;->A0G:Z

    iput-object v10, v1, LX/TUp;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v15, v1, LX/TUp;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TUp;->A04:LX/UIA;

    iput-boolean v3, v1, LX/TUp;->A0F:Z

    iput-object v2, v1, LX/TUp;->A07:Ljava/lang/Integer;

    iput-object v12, v1, LX/TUp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/TUp;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/TUp;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    iget-object v6, v12, LX/Xeu;->A0V:Ljava/util/Set;

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v10, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;

    iget-object v0, v7, LX/YSU;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wwd;

    iget-object v6, v0, LX/Wwd;->A07:LX/BqS;

    iget-object v5, v7, LX/YSU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    iget-object v4, v10, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v5, v4}, LX/X3O;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetMood;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/X01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/X01;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/X01;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/X01;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    iput-object v0, v2, LX/X01;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    if-eqz v0, :cond_e

    new-instance v1, LX/XtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XtJ;->A00:LX/X01;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    new-instance v1, LX/XtI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XtI;->A00:LX/X01;

    goto :goto_8

    :pswitch_1
    const/4 v4, 0x1

    instance-of v0, v5, LX/YTw;

    if-eqz v0, :cond_f

    move-object v3, v5

    check-cast v3, LX/YTw;

    iget v0, v3, LX/YTw;->$t:I

    if-ne v0, v4, :cond_f

    iget v2, v3, LX/YTw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v3, LX/YTw;->A01:I

    :goto_9
    iget-object v1, v3, LX/YTw;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YTw;->A01:I

    if-eqz v0, :cond_10

    if-eq v0, v4, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v3, LX/YTw;

    invoke-direct {v3, v7, v5, v4}, LX/YTw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_10
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/YSU;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    iget-object v0, v7, LX/YSU;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vmr;

    invoke-static {v0}, LX/Vmr;->A00(LX/Vmr;)Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09()LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0l:Z

    if-nez v0, :cond_12

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A00(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, v0, LX/5CA;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0i:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08()LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/YTw;->A04:Ljava/lang/Object;

    iput v4, v3, LX/YTw;->A01:I

    goto :goto_f

    :cond_11
    if-lez v1, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_2
    const/4 v4, 0x2

    instance-of v0, v5, LX/YTw;

    if-eqz v0, :cond_14

    move-object v3, v5

    check-cast v3, LX/YTw;

    iget v0, v3, LX/YTw;->$t:I

    if-ne v0, v4, :cond_14

    iget v2, v3, LX/YTw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v3, LX/YTw;->A01:I

    :goto_d
    iget-object v1, v3, LX/YTw;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YTw;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v2, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v3, LX/YTw;

    invoke-direct {v3, v7, v5, v4}, LX/YTw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_d

    :cond_15
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/YSU;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v10, LX/WzB;

    if-eqz v10, :cond_18

    iget-object v1, v10, LX/WzB;->A01:LX/XWd;

    if-eqz v1, :cond_17

    iget-object v0, v7, LX/YSU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iput-object v1, v0, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0F:LX/XWd;

    :cond_17
    iget-object v1, v10, LX/WzB;->A00:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    :goto_e
    const/4 v0, 0x0

    iput-object v0, v3, LX/YTw;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/YTw;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/YTw;->A04:Ljava/lang/Object;

    iput v2, v3, LX/YTw;->A01:I

    :goto_f
    invoke-interface {v6, v1, v3}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_18
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_3
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/YSU;->A01:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v0, v0, LX/WEW;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/YSU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/6IE;

    invoke-direct {v1, v0}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v3, 0x1

    const/4 v5, 0x0

    sget-object v2, LX/6Hx;->A06:LX/6Hx;

    move v4, v3

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v7, LX/YSU;->A00:Ljava/lang/Object;

    check-cast v0, LX/WwM;

    iget-object v1, v0, LX/WwM;->A00:Landroid/view/View;

    iget-object v0, v7, LX/YSU;->A01:Ljava/lang/Object;

    check-cast v0, LX/YC2;

    iget-object v0, v0, LX/YC2;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/6pt;

    iget-object v1, v7, LX/YSU;->A01:Ljava/lang/Object;

    check-cast v1, LX/bMX;

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    iget-object v8, v1, LX/bMX;->A0D:LX/Vb5;

    iget-object v11, v7, LX/YSU;->A00:Ljava/lang/Object;

    check-cast v11, LX/XTP;

    if-eqz v11, :cond_1b

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v10, LX/6pt;->A04:LX/8GR;

    instance-of v0, v9, LX/9n9;

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, LX/9n9;

    if-eqz v0, :cond_1f

    iget-object v5, v0, LX/9n9;->A00:Ljava/util/List;

    if-eqz v5, :cond_1f

    iget-object v7, v10, LX/6pt;->A08:Ljava/lang/Throwable;

    if-nez v7, :cond_1f

    iget-object v13, v11, LX/XTP;->A03:Ljava/util/List;

    iget-object v6, v11, LX/XTP;->A01:LX/WzZ;

    iput-object v5, v11, LX/XTP;->A03:Ljava/util/List;

    if-eqz v13, :cond_1e

    if-eqz v6, :cond_1e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v12, :cond_1a

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ajo;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ajo;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_1d

    sget-object v1, LX/Zuj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zuj;

    invoke-virtual {v0, v3, v2}, LX/Zuj;->A00(LX/ajo;LX/ajo;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1a
    if-ne v4, v12, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1c

    invoke-static {v5}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/80f;

    invoke-direct {v11, v6, v6, v0}, LX/80f;-><init>(LX/WzZ;LX/WzZ;Ljava/lang/Integer;)V

    :goto_11
    iget v13, v10, LX/6pt;->A01:I

    iget v12, v10, LX/6pt;->A00:I

    iget-wide v2, v10, LX/6pt;->A03:J

    iget-wide v0, v10, LX/6pt;->A02:J

    iget-object v6, v10, LX/6pt;->A07:Ljava/lang/Integer;

    iget-boolean v5, v10, LX/6pt;->A09:Z

    iget-object v4, v10, LX/6pt;->A06:LX/Ptb;

    new-instance v10, LX/6pt;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v20, v13

    move/from16 v21, v12

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move/from16 v26, v5

    invoke-direct/range {v14 .. v26}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    :cond_1b
    :goto_12
    invoke-interface {v8, v10}, LX/Vb5;->FaU(LX/6pt;)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v11, LX/XTP;->A02:Ljava/lang/String;

    iget-wide v2, v11, LX/XTP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/XTP;->A00:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WzZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WzZ;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/WzZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/XTP;->A01:LX/WzZ;

    new-instance v11, LX/80f;

    invoke-direct {v11, v6, v1, v5}, LX/80f;-><init>(LX/WzZ;LX/WzZ;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_1e
    iget-object v5, v11, LX/XTP;->A02:Ljava/lang/String;

    iget-wide v0, v11, LX/XTP;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v11, LX/XTP;->A00:J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/WzZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/WzZ;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/WzZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/XTP;->A01:LX/WzZ;

    new-instance v11, LX/80f;

    invoke-direct {v11, v4, v2, v4}, LX/80f;-><init>(LX/WzZ;LX/WzZ;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_1f
    iput-object v4, v11, LX/XTP;->A03:Ljava/util/List;

    iput-object v4, v11, LX/XTP;->A01:LX/WzZ;

    goto :goto_12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
