.class public final LX/YpE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V
    .locals 1

    iput p2, p0, LX/YpE;->$t:I

    iput-object p1, p0, LX/YpE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 73

    move-object/from16 v1, p0

    iget v0, v1, LX/YpE;->$t:I

    iget-object v1, v1, LX/YpE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/94o;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)LX/90j;

    move-result-object v0

    invoke-virtual {v0}, LX/90j;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0L(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v0

    const/16 v64, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x101019e00001cd0L

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v69, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v69, 0x0

    :cond_2
    const/4 v0, 0x0

    sget-object v46, LX/90H;->A00:LX/90H;

    new-instance v39, LX/93w;

    invoke-direct/range {v39 .. v39}, LX/93w;-><init>()V

    iget-object v10, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v3, 0x1a

    new-instance v20, LX/51v;

    move-object/from16 v2, v20

    invoke-direct {v2, v1, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1N:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/93x;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s:LX/BV2;

    move-object/from16 v72, v2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v19

    move-object/from16 v2, v19

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1C()Lkotlin/jvm/functions/Function3;

    move-result-object v61

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x24

    new-instance v18, LX/51m;

    move-object/from16 v2, v18

    invoke-direct {v2, v1, v3}, LX/51m;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0i:LX/1Wa;

    move-object/from16 v71, v2

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l()LX/YpX;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0k()LX/YpX;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0v:LX/YpX;

    move-object/from16 v31, v2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A15:LX/900;

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A04:Landroid/widget/FrameLayout;

    move-object/from16 v29, v2

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1J:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/942;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v9

    sget-object v8, LX/1pt;->A5K:LX/1pt;

    sget-object v4, LX/234;->A07:LX/234;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v2

    iget-object v3, v2, LX/91v;->A03:LX/SgL;

    sget-object v2, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v3, v2}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v9, v8, v4, v2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16()Ljava/util/List;

    move-result-object v2

    new-instance v14, LX/94H;

    invoke-direct {v14, v2}, LX/94H;-><init>(Ljava/util/List;)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/94I;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0g:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/BRP;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0f:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5iB;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    iget-object v2, v3, LX/5iB;->A00:LX/13Y;

    invoke-static {v10, v2}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-static {v10, v7, v3, v2}, LX/5iB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5iB;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide v2, 0x8106fc000132e0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide v2, 0x8106fc003432fdL

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v24

    const/4 v2, 0x3

    new-instance v13, LX/521;

    invoke-direct {v13, v1, v2}, LX/521;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v12, LX/51v;

    invoke-direct {v12, v1, v2}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v11, LX/51v;

    invoke-direct {v11, v1, v2}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v9, LX/51v;

    invoke-direct {v9, v1, v2}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v8, LX/51v;

    invoke-direct {v8, v1, v2}, LX/51v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0m()LX/c3b;

    move-result-object v36

    iget-boolean v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Z:Z

    move/from16 v26, v2

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A11:LX/c9X;

    move-object/from16 v25, v2

    instance-of v2, v1, LX/934;

    if-eqz v2, :cond_9

    const/16 v65, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1J()Z

    move-result v67

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0T:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v66, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1B()Lkotlin/jvm/functions/Function1;

    move-result-object v59

    const/4 v3, 0x0

    if-nez v69, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A15()Ljava/lang/Integer;

    move-result-object v50

    if-eqz v50, :cond_7

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    :goto_2
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1M()Z

    move-result v70

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1L()Z

    move-result v68

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0n()LX/c61;

    move-result-object v4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1F()Z

    move-result v63

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1G()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z:LX/906;

    :cond_5
    sget-object v30, LX/94N;->A00:LX/94N;

    const/4 v0, 0x1

    new-instance v2, LX/53A;

    invoke-direct {v2, v1, v0}, LX/53A;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/94O;

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v31

    move-object/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v40, v14

    move-object/from16 v41, v3

    move-object/from16 v42, v23

    move-object/from16 v43, v19

    move-object/from16 v44, v25

    move-object/from16 v47, v46

    move-object/from16 v48, v15

    move-object/from16 v51, v11

    move-object/from16 v52, v20

    move-object/from16 v53, v12

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move-object/from16 v57, v13

    move-object/from16 v58, v18

    move-object/from16 v60, v2

    move/from16 v62, v26

    move-object/from16 v23, v29

    move-object/from16 v25, v27

    move-object/from16 v26, v10

    move-object/from16 v27, v71

    move-object/from16 v29, v7

    move-object/from16 v31, v72

    invoke-direct/range {v21 .. v70}, LX/94O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/FrameLayout;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/94I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/94N;LX/BV2;LX/YpX;LX/YpX;LX/YpX;LX/93x;LX/c3b;LX/942;LX/c61;LX/93w;LX/BR7;LX/906;LX/905;LX/91v;LX/c9X;LX/BRP;LX/c9d;LX/c9d;LX/900;Ljava/lang/Boolean;Ljava/lang/Integer;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZZZZZZZ)V

    return-object v21

    :cond_6
    const/16 v64, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v50, v3

    goto :goto_2

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81098600004203L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v66

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0R()LX/21c;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    invoke-static {v2, v7}, LX/21c;->A0B(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v65

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94o;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/94o;->A01:LX/XdI;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T:LX/UQZ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0T:LX/UQZ;

    goto :goto_4

    :pswitch_4
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94o;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/94o;->A01:LX/XdI;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v2, :cond_b

    iget-object v0, v0, LX/XdI;->A08:LX/WBY;

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_c

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0z:Z

    iget-object v1, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0x:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x3

    new-instance v0, LX/W55;

    invoke-direct {v0, v2, v1}, LX/W55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0c(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0d()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100c7000a11d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A09:LX/3Ap;

    const v0, 0xc122

    invoke-virtual {v2, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70x;

    iget-object v0, v0, LX/70x;->A05:Ljava/util/UUID;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
