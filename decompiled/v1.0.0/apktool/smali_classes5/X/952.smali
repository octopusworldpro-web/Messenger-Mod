.class public final LX/952;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT5;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A02:LX/c9o;

.field public A03:LX/fag;

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/widget/FrameLayout;

.field public final A09:Landroidx/lifecycle/LifecycleOwner;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/1Wa;

.field public final A0C:LX/90j;

.field public final A0D:LX/Arn;

.field public final A0E:LX/SgL;

.field public final A0F:LX/6mj;

.field public final A0G:LX/BV2;

.field public final A0H:LX/907;

.field public final A0I:LX/93v;

.field public final A0J:LX/94c;

.field public final A0K:LX/955;

.field public final A0L:LX/c9X;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:Ljava/util/List;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:Z

.field public final A0Z:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/90j;LX/SgL;LX/BV2;LX/907;LX/c9X;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 20

    move-object/from16 v19, p6

    move-object/from16 v7, p3

    move-object/from16 v18, p11

    move-object/from16 v17, p12

    move-object/from16 v16, p13

    move-object/from16 v12, p15

    move-object/from16 v11, p17

    move/from16 v2, p18

    move/from16 v13, p19

    move/from16 v10, p20

    move-object/from16 v9, p10

    move-object/from16 v1, p16

    and-int/lit16 v0, v2, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v19, v3

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    move-object/from16 v18, v3

    :cond_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2

    move-object/from16 v17, v3

    :cond_2
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_4

    new-instance v9, LX/8zG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_4
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v16, v3

    :cond_5
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_6

    move-object v12, v3

    :cond_6
    const v0, 0x8000

    and-int v0, v0, p18

    if-eqz v0, :cond_7

    const/16 v0, 0x52

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v1

    :cond_7
    const/high16 v0, 0x10000

    and-int v0, v0, p18

    if-eqz v0, :cond_8

    move-object v11, v3

    :cond_8
    const/high16 v0, 0x20000

    and-int v0, v0, p18

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    const/high16 v0, 0x40000

    and-int v0, v0, p18

    move-object/from16 v4, p2

    if-eqz v0, :cond_a

    move-object v7, v4

    :cond_a
    const/4 v0, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/953;

    invoke-direct {v5, v6}, LX/953;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v3, LX/954;

    invoke-direct {v3, v6}, LX/954;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x3

    move-object/from16 v15, p5

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v14, p14

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/952;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/952;->A0G:LX/BV2;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/952;->A0E:LX/SgL;

    iput-object v15, v2, LX/952;->A0B:LX/1Wa;

    iput-object v8, v2, LX/952;->A08:Landroid/widget/FrameLayout;

    iput-object v4, v2, LX/952;->A09:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v2, LX/952;->A0P:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/952;->A0C:LX/90j;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/952;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/952;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/952;->A0H:LX/907;

    iput-boolean v13, v2, LX/952;->A0Y:Z

    iput-object v9, v2, LX/952;->A0L:LX/c9X;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/952;->A0M:Ljava/lang/Integer;

    iput-object v12, v2, LX/952;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/952;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/952;->A0X:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v2, LX/952;->A0Z:Z

    new-instance v1, LX/93v;

    invoke-direct {v1}, LX/93v;-><init>()V

    iput-object v1, v2, LX/952;->A0I:LX/93v;

    new-instance v0, LX/6mj;

    invoke-direct {v0, v1}, LX/6mj;-><init>(LX/8EB;)V

    iput-object v0, v2, LX/952;->A0F:LX/6mj;

    const/16 v0, 0x43

    new-instance v1, LX/ArY;

    invoke-direct {v1, v2, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/952;->A0U:LX/0T4;

    const/16 v0, 0x3f

    new-instance v1, LX/ArY;

    invoke-direct {v1, v2, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/952;->A0Q:LX/0T4;

    sget-object v1, LX/94a;->A00:LX/94a;

    new-instance v0, LX/94c;

    invoke-direct {v0, v8, v7, v6, v1}, LX/94c;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/952;->A0J:LX/94c;

    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    move-object v11, v4

    check-cast v11, Landroidx/fragment/app/Fragment;

    :goto_0
    const/16 v1, 0x41

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/955;

    move-object v15, v5

    move-object/from16 v16, v3

    move-object v10, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v0

    invoke-direct/range {v9 .. v16}, LX/955;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/4aF;LX/1RQ;)V

    iput-object v9, v2, LX/952;->A0K:LX/955;

    const/4 v0, 0x4

    new-instance v3, LX/Arn;

    invoke-direct {v3, v2, v0}, LX/Arn;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/952;->A0D:LX/Arn;

    const/16 v0, 0x3c

    new-instance v1, LX/51m;

    invoke-direct {v1, v2, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/952;->A0R:LX/0T4;

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x40

    new-instance v1, LX/ArY;

    invoke-direct {v1, v2, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/952;->A0S:LX/0T4;

    const/16 v0, 0x42

    new-instance v1, LX/ArY;

    invoke-direct {v1, v2, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/952;->A0T:LX/0T4;

    return-void

    :cond_b
    const/4 v11, 0x0

    goto :goto_0
.end method

.method private final A00(LX/1HM;)V
    .locals 5

    iget-object v0, p0, LX/952;->A0R:LX/0T4;

    invoke-static {v0}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v4

    const-class v0, LX/LAf;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/952;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/LAf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/LAf;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v1, 0x0

    sget-object v2, LX/UEd;->A00:LX/4E9;

    iget-boolean v0, p0, LX/952;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/952;->A0B:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p0, LX/952;->A00:I

    invoke-static {v1, v0}, LX/NUk;->A06(LX/1Wc;I)I

    move-result v1

    :cond_0
    invoke-static {v2, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, p1, v1, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    invoke-virtual {v4, v0}, LX/9F1;->A09(LX/1HM;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/BVR;LX/952;LX/91n;Z)V
    .locals 26

    move-object/from16 v4, p4

    iget-object v3, v4, LX/952;->A0C:LX/90j;

    const/4 v10, 0x1

    move-object/from16 v2, p0

    move-object/from16 p0, p2

    move-object/from16 v1, p5

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/90j;->A03()Z

    move-result v0

    if-ne v0, v10, :cond_7

    iget-boolean v0, v1, LX/91n;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/90j;->A01()Z

    move-result v0

    if-eq v0, v10, :cond_7

    iget-object v3, v4, LX/952;->A0N:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    iget-object v5, v4, LX/952;->A0O:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    iget-object v7, v4, LX/952;->A0R:LX/0T4;

    invoke-static {v7}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/9F1;->A0E(Z)V

    invoke-static {v7}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v6

    iget-object v0, v4, LX/952;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/9F1;->A06(I)V

    invoke-static {v7}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    iget-object v6, v0, LX/9F1;->A07:LX/9F4;

    iget v0, v6, LX/9F4;->A01:I

    iput v0, v6, LX/9F4;->A02:I

    iget-boolean v0, v6, LX/9F4;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/9F4;->A02(LX/9F4;F)V

    :cond_0
    invoke-static {v7}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v8

    iget-object v0, v4, LX/952;->A0G:LX/BV2;

    invoke-interface {v0}, LX/BV2;->BFU()I

    move-result v25

    iget-object v12, v1, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iget v9, v1, LX/91n;->A00:I

    iget-object v1, v4, LX/952;->A0E:LX/SgL;

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v24

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v23

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v22

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v19

    if-eqz p6, :cond_6

    invoke-static {v12, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91h;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/91h;->A03:Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    :goto_0
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v11, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-direct {v11, v0}, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81090000203efaL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011c001c16f6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v16

    sget-object v0, LX/NW6;->A0N:LX/VlH;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    const/16 v0, 0x35

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    const v15, 0x427d3333    # 63.3f

    const/4 v14, 0x0

    new-instance v13, LX/NW6;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput v9, v13, LX/NW6;->A02:I

    move/from16 v9, v24

    iput v9, v13, LX/NW6;->A01:I

    move/from16 v9, v23

    iput v9, v13, LX/NW6;->A03:I

    iput-wide v6, v13, LX/NW6;->A09:J

    move/from16 v6, v25

    iput v6, v13, LX/NW6;->A04:I

    move/from16 v6, v18

    iput-boolean v6, v13, LX/NW6;->A0H:Z

    move/from16 v6, v17

    iput-boolean v6, v13, LX/NW6;->A0I:Z

    move/from16 v6, v21

    iput v6, v13, LX/NW6;->A05:I

    move/from16 v6, v22

    iput v6, v13, LX/NW6;->A06:I

    iput-object v12, v13, LX/NW6;->A0G:Lcom/google/common/collect/ImmutableList;

    move/from16 v6, v20

    iput v6, v13, LX/NW6;->A07:I

    iput-wide v4, v13, LX/NW6;->A0A:J

    move/from16 v6, v19

    iput v6, v13, LX/NW6;->A08:I

    iput-wide v4, v13, LX/NW6;->A0B:J

    iput-wide v2, v13, LX/NW6;->A0C:J

    iput-wide v0, v13, LX/NW6;->A0D:J

    move-object/from16 v0, p0

    iput-object v0, v13, LX/NW6;->A0E:LX/fag;

    iput-object v11, v13, LX/NW6;->A0F:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    iput-boolean v10, v13, LX/NW6;->A0J:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/NW6;->A0K:Z

    iput v15, v13, LX/NW6;->A00:F

    iput-boolean v14, v13, LX/NW6;->A0L:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13}, LX/9F1;->A0A(LX/1HM;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/ActivateAvatarSticker;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_4
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/emoji/event/ActivateEmoji;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    iget-object v3, v4, LX/952;->A0T:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p1

    move-object/from16 v5, p3

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/91n;->A02:Z

    if-eqz v0, :cond_16

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9Ey;

    if-eqz v11, :cond_1

    iget-object v0, v4, LX/952;->A0G:LX/BV2;

    invoke-interface {v0}, LX/BV2;->BFU()I

    move-result v19

    iget-object v0, v4, LX/952;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    const/4 v4, 0x0

    iput-object v12, v11, LX/9Ey;->A02:LX/c9o;

    iget-boolean v0, v11, LX/9Ey;->A06:Z

    if-eqz v0, :cond_8

    iput-boolean v4, v11, LX/9Ey;->A06:Z

    iput-boolean v4, v11, LX/9Ey;->A05:Z

    :cond_8
    iget-object v8, v11, LX/9Ey;->A0G:LX/9F1;

    invoke-virtual {v8, v10}, LX/9F1;->A0E(Z)V

    iget-boolean v0, v11, LX/9Ey;->A05:Z

    if-nez v0, :cond_b

    iget-object v0, v11, LX/9Ey;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v10, v11, LX/9Ey;->A05:Z

    iget v7, v11, LX/9Ey;->A07:I

    invoke-virtual {v8, v7}, LX/9F1;->A06(I)V

    iget-object v6, v8, LX/9F1;->A07:LX/9F4;

    iget v0, v6, LX/9F4;->A01:I

    iput v0, v6, LX/9F4;->A02:I

    iget-boolean v0, v6, LX/9F4;->A0I:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/9F4;->A02(LX/9F4;F)V

    :cond_9
    iput-boolean v10, v6, LX/9F4;->A0H:Z

    const/4 v9, -0x1

    const/16 v0, 0x50

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v9, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, v6, LX/9F4;->A08:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-boolean v0, v11, LX/9Ey;->A0O:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6, v0, v7}, LX/9F4;->A0b(FI)V

    :cond_b
    iget v9, v1, LX/91n;->A00:I

    iget v0, v11, LX/9Ey;->A00:I

    if-ltz v0, :cond_c

    if-eq v9, v0, :cond_c

    iget-object v0, v11, LX/9Ey;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v11, LX/9Ey;->A0O:Z

    if-eqz v0, :cond_12

    iget v6, v11, LX/9Ey;->A07:I

    const/4 v3, 0x0

    iget-object v0, v8, LX/9F1;->A07:LX/9F4;

    invoke-virtual {v0, v3, v6}, LX/9F4;->A0b(FI)V

    :cond_c
    :goto_4
    iput v9, v11, LX/9Ey;->A00:I

    if-eqz p3, :cond_11

    invoke-interface {v5, v2, v12}, LX/BVR;->DKS(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)I

    move-result v7

    :goto_5
    iget-boolean v6, v11, LX/9Ey;->A0P:Z

    if-nez v6, :cond_d

    iget-boolean v0, v11, LX/9Ey;->A0O:Z

    if-nez v0, :cond_d

    sget-object v24, LX/fay;->A00:LX/fay;

    :goto_6
    iget-object v0, v11, LX/9Ey;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p6, v0

    iget-object v5, v11, LX/9Ey;->A0D:LX/SgL;

    iget-object v0, v11, LX/9Ey;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 p5, v0

    iget-object v0, v1, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 p4, v0

    iget-object v0, v11, LX/9Ey;->A0E:LX/fag;

    move-object/from16 p3, v0

    iget-object v0, v11, LX/9Ey;->A0B:LX/90j;

    move-object/from16 p2, v0

    iget-object v0, v11, LX/9Ey;->A0F:LX/BU6;

    move-object/from16 p1, v0

    iget-object v4, v11, LX/9Ey;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v5, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v17

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v5, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v16

    iget-object v3, v11, LX/9Ey;->A0N:LX/j4H;

    iget-boolean v0, v11, LX/9Ey;->A0O:Z

    move/from16 p0, v0

    iget v15, v11, LX/9Ey;->A01:I

    const/16 v10, 0xa

    invoke-static/range {v24 .. v24}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyk;

    iget-object v0, v0, LX/Tyk;->A00:LX/UQn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v0, v11, LX/9Ey;->A0H:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BVR;

    invoke-interface {v13, v2, v12}, LX/BVR;->Aix(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQn;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Tyk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Tyk;->A00:LX/UQn;

    iput-object v13, v3, LX/Tyk;->A01:LX/BVR;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v10, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Tyk;

    iget-object v0, v0, LX/Tyk;->A00:LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    invoke-static {v0, v3, v10, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_10
    const/4 v3, 0x3

    new-instance v0, LX/Shc;

    invoke-direct {v0, v3}, LX/Shc;-><init>(I)V

    invoke-static {v4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v24

    goto/16 :goto_6

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_12
    iget-object v0, v11, LX/9Ey;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6mn;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6mn;

    iget v3, v0, LX/6mn;->A00:I

    iget v0, v6, LX/6mn;->A02:I

    invoke-static {v3, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    iput v0, v6, LX/6mn;->A00:I

    iput-boolean v4, v6, LX/6mn;->A05:Z

    iput v4, v6, LX/6mn;->A01:I

    goto/16 :goto_4

    :cond_13
    iget v0, v11, LX/9Ey;->A08:I

    int-to-float v0, v0

    goto/16 :goto_3

    :cond_14
    const/16 v21, 0x2

    new-instance v14, LX/VWD;

    move-object/from16 v20, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, LX/VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x4

    new-instance v0, LX/Sjo;

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v25}, LX/Sjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/AyV;

    invoke-direct {v13}, LX/1HM;-><init>()V

    move-object/from16 v2, p6

    iput-object v2, v13, LX/AyV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v13, LX/AyV;->A09:LX/SgL;

    move-object/from16 v2, p5

    iput-object v2, v13, LX/AyV;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v2, v19

    iput v2, v13, LX/AyV;->A01:I

    move-object/from16 v2, p4

    iput-object v2, v13, LX/AyV;->A0C:Lcom/google/common/collect/ImmutableList;

    iput v9, v13, LX/AyV;->A00:I

    move-object/from16 v2, p3

    iput-object v2, v13, LX/AyV;->A0A:LX/fag;

    move-object/from16 v2, p2

    iput-object v2, v13, LX/AyV;->A07:LX/90j;

    move-object/from16 v2, p1

    iput-object v2, v13, LX/AyV;->A0B:LX/BU6;

    iput v7, v13, LX/AyV;->A02:I

    iput-object v4, v13, LX/AyV;->A0D:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v13, LX/AyV;->A04:Landroid/content/res/ColorStateList;

    move-object/from16 v2, v16

    iput-object v2, v13, LX/AyV;->A05:Landroid/content/res/ColorStateList;

    iput-object v3, v13, LX/AyV;->A0H:LX/j4H;

    move/from16 v2, v18

    iput-boolean v2, v13, LX/AyV;->A0I:Z

    move/from16 v2, p0

    iput-boolean v2, v13, LX/AyV;->A0J:Z

    iput-boolean v6, v13, LX/AyV;->A0K:Z

    iput v15, v13, LX/AyV;->A03:I

    iput-object v1, v13, LX/AyV;->A0E:Ljava/util/List;

    iput-object v14, v13, LX/AyV;->A0G:LX/j4H;

    iput-object v0, v13, LX/AyV;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_15
    iget-object v2, v4, LX/952;->A0O:Ljava/lang/Integer;

    const-string v0, "Cannot render redesigned drawer with search icon "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or sticker store icon "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz p3, :cond_17

    iget-object v1, v4, LX/952;->A0B:LX/1Wa;

    move-object/from16 v0, p0

    invoke-interface {v5, v1, v12, v0}, LX/BVR;->Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, v4, LX/952;->A0R:LX/0T4;

    invoke-static {v2}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/9F1;->A0E(Z)V

    invoke-static {v2}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v1

    iget-object v0, v4, LX/952;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/9F1;->A06(I)V

    invoke-static {v2}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/9F1;->A0A(LX/1HM;)V

    return-void

    :cond_17
    iget-object v0, v4, LX/952;->A0R:LX/0T4;

    invoke-static {v0}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9F1;->A0E(Z)V

    return-void
.end method

.method public static final A02(LX/fag;LX/952;LX/91n;)V
    .locals 11

    iget-boolean v0, p2, LX/91n;->A02:Z

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/952;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/952;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iput-boolean v8, p1, LX/952;->A04:Z

    invoke-static {p1, v8}, LX/952;->A04(LX/952;Z)V

    iget-object v7, p1, LX/952;->A0R:LX/0T4;

    invoke-static {v7}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    iget-object v6, v0, LX/9F4;->A0A:LX/9GF;

    iget-boolean v0, v6, LX/9GF;->A0L:Z

    if-eq v0, v8, :cond_4

    if-eqz v8, :cond_5

    iget-object v5, v6, LX/9GF;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-static {v6}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v4

    const/4 v3, -0x2

    const/16 v2, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {v6}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v8, v6, LX/9GF;->A0L:Z

    :cond_4
    invoke-static {v7}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    if-nez v8, :cond_8

    invoke-virtual {v0, v9}, LX/9F1;->A0D(Z)V

    return-void

    :cond_5
    invoke-static {v6}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-static {v6}, LX/9GF;->A00(LX/9GF;)Lcom/facebook/widget/CustomFrameLayout;

    move-result-object v2

    iget-object v1, v6, LX/9GF;->A09:Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_7

    const-string v0, "footerContainerMainLayoutParams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v6, LX/9GF;->A0A:Landroid/widget/LinearLayout;

    if-nez v5, :cond_3

    const-string v0, "mainContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v10}, LX/9F1;->A0D(Z)V

    invoke-static {v7}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v7

    iget-object v6, p1, LX/952;->A0E:LX/SgL;

    iget-object v0, p1, LX/952;->A0G:LX/BV2;

    invoke-interface {v0}, LX/BV2;->BFU()I

    move-result v5

    iget-object v4, p2, LX/91n;->A01:Lcom/google/common/collect/ImmutableList;

    iget v2, p2, LX/91n;->A00:I

    iget-object v1, p1, LX/952;->A0C:LX/90j;

    if-eqz v1, :cond_9

    iget v0, p1, LX/952;->A00:I

    new-instance v3, LX/NUk;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/NUk;->A04:LX/SgL;

    iput v5, v3, LX/NUk;->A01:I

    iput-object v4, v3, LX/NUk;->A06:Lcom/google/common/collect/ImmutableList;

    iput v2, v3, LX/NUk;->A00:I

    iput-object p0, v3, LX/NUk;->A05:LX/fag;

    iput-object v1, v3, LX/NUk;->A03:LX/90j;

    iput v0, v3, LX/NUk;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/9F1;->A05:Lcom/facebook/litho/LithoView;

    iget-object v1, v7, LX/9F1;->A06:LX/4Iz;

    iget-object v0, v7, LX/9F1;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v3, v2, v1}, LX/9F1;->A04(Landroidx/lifecycle/LifecycleOwner;LX/1HM;Lcom/facebook/litho/LithoView;LX/4Iz;)V

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/952;)V
    .locals 8

    iget-object v6, p0, LX/952;->A02:LX/c9o;

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/952;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_3

    iget-object v7, p0, LX/952;->A03:LX/fag;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/952;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/BVR;

    invoke-interface {v0, v6}, LX/BVR;->EN0(LX/c9o;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/BVR;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/952;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ey;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9Ey;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmJ;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, LX/952;->A0F:LX/6mj;

    :cond_2
    iget-object v4, p0, LX/952;->A0B:LX/1Wa;

    invoke-interface/range {v2 .. v7}, LX/BVR;->AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;

    move-result-object v0

    invoke-direct {p0, v0}, LX/952;->A00(LX/1HM;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/952;Z)V
    .locals 4

    iget-object p0, p0, LX/952;->A0K:LX/955;

    const/4 v3, 0x1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/955;->A02:Z

    iput-boolean v0, p0, LX/955;->A01:Z

    iget-object v0, p0, LX/955;->A00:LX/B5r;

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/955;->A01(LX/955;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/955;->A04:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iput-boolean v3, p0, LX/955;->A02:Z

    iget-boolean v0, p0, LX/955;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/955;->A00(LX/955;)V

    return-void
.end method


# virtual methods
.method public render(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/91n;

    invoke-interface {v11, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/91n;

    move-object/from16 v12, p0

    iget-object v2, v12, LX/952;->A0P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/BVR;

    invoke-interface {v1, v11}, LX/BVR;->EN0(LX/c9o;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v6, LX/BVR;

    iget-boolean v5, v7, LX/91n;->A02:Z

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    :goto_1
    iput-boolean v9, v12, LX/952;->A04:Z

    invoke-static {v12, v9}, LX/952;->A04(LX/952;Z)V

    iget-object v0, v12, LX/952;->A0J:LX/94c;

    invoke-virtual {v0}, LX/94c;->A03()V

    iget-boolean v4, v12, LX/952;->A0Z:Z

    if-eqz v4, :cond_1

    iget-object v0, v12, LX/952;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v12, LX/952;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ey;

    if-eqz v1, :cond_5

    iput-boolean v9, v1, LX/9Ey;->A05:Z

    iget v0, v1, LX/9Ey;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/9Ey;->A01:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/9Ey;->A02:LX/c9o;

    iget-object v0, v1, LX/9Ey;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v3, ""

    iput-object v3, v1, LX/9Ey;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/9Ey;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVR;

    invoke-interface {v0, v3}, LX/BVR;->FcN(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v3, v12, LX/952;->A0C:LX/90j;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/90j;->A03()Z

    move-result v1

    if-ne v1, v8, :cond_3

    if-nez v5, :cond_6

    goto :goto_1

    :cond_3
    if-nez v6, :cond_6

    iget-boolean v1, v7, LX/91n;->A03:Z

    if-nez v1, :cond_6

    goto :goto_1

    :cond_4
    move-object v6, v0

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVR;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/BVR;->FcN(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-boolean v1, v12, LX/952;->A07:Z

    iget v2, v7, LX/91n;->A00:I

    if-nez v1, :cond_14

    iput v2, v12, LX/952;->A05:I

    iput-boolean v9, v12, LX/952;->A06:Z

    :cond_7
    :goto_4
    new-instance v4, LX/bHa;

    invoke-direct {v4, v13}, LX/bHa;-><init>(LX/76e;)V

    iget-object v1, v12, LX/952;->A0T:LX/0T4;

    move-object/from16 v23, v1

    invoke-interface/range {v23 .. v23}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ey;

    if-eqz v1, :cond_8

    iput-object v4, v1, LX/9Ey;->A03:LX/fag;

    :cond_8
    iput-object v11, v12, LX/952;->A02:LX/c9o;

    iput-object v10, v12, LX/952;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v4, v12, LX/952;->A03:LX/fag;

    invoke-interface/range {v23 .. v23}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ey;

    if-eqz v1, :cond_9

    iput-object v11, v1, LX/9Ey;->A02:LX/c9o;

    :cond_9
    if-eqz v3, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101011c002216fcL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-ne v1, v8, :cond_13

    const/16 v22, 0x1

    invoke-interface/range {v23 .. v23}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ey;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/9Ey;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    if-eqz v6, :cond_a

    invoke-interface {v6, v2}, LX/BVR;->FcN(Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v2, v12, LX/952;->A0G:LX/BV2;

    invoke-interface {v2, v11}, LX/BV2;->Glq(LX/c9o;)V

    if-eqz v5, :cond_12

    iget-object v1, v12, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/94b;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v12, LX/952;->A0U:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v12, LX/952;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v3, v12, LX/952;->A0J:LX/94c;

    invoke-interface {v2}, LX/BV2;->BFU()I

    move-result v1

    invoke-virtual {v3, v1}, LX/94c;->A04(I)V

    :goto_6
    iget-object v15, v12, LX/952;->A0R:LX/0T4;

    invoke-static {v15}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v14

    invoke-interface {v2}, LX/BV2;->C4E()I

    move-result v13

    invoke-interface {v2}, LX/BV2;->BFU()I

    move-result v3

    const/16 v1, 0x24

    new-instance v2, LX/KDU;

    invoke-direct {v2, v12, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Sjl;

    invoke-direct {v1, v2, v13, v3}, LX/Sjl;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/16 v3, 0x25

    new-instance v2, LX/KDU;

    invoke-direct {v2, v12, v3}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1, v2}, LX/9F1;->A0B(LX/1HM;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v2

    iget-object v1, v12, LX/952;->A0Q:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v5, :cond_11

    const/16 v1, 0x88

    new-instance v3, LX/ArP;

    invoke-direct {v3, v4, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iget-object v1, v2, LX/9F1;->A07:LX/9F4;

    iput-object v3, v1, LX/9F4;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/9F4;->A0A:LX/9GF;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/9GF;->A0M:Z

    move-object/from16 v21, v7

    move-object/from16 v20, v12

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, LX/952;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/BVR;LX/952;LX/91n;Z)V

    invoke-static {v4, v12, v7}, LX/952;->A02(LX/fag;LX/952;LX/91n;)V

    invoke-interface/range {v23 .. v23}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ey;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/9Ey;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmJ;

    if-nez v2, :cond_c

    :cond_b
    iget-object v2, v12, LX/952;->A0F:LX/6mj;

    :cond_c
    if-eqz v6, :cond_d

    iget-object v1, v12, LX/952;->A0B:LX/1Wa;

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    invoke-interface/range {v16 .. v21}, LX/BVR;->AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;

    move-result-object v1

    invoke-direct {v12, v1}, LX/952;->A00(LX/1HM;)V

    iget-object v2, v12, LX/952;->A0I:LX/93v;

    invoke-interface {v6}, LX/BVR;->BNK()Z

    move-result v1

    iput-boolean v1, v2, LX/93v;->A01:Z

    :cond_d
    if-nez v22, :cond_e

    invoke-interface/range {v23 .. v23}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Ey;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/9Ey;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    if-eqz v6, :cond_e

    invoke-interface {v6, v2}, LX/BVR;->FcN(Ljava/lang/String;)V

    :cond_e
    iget-object v2, v12, LX/952;->A0H:LX/907;

    if-eqz v2, :cond_f

    invoke-static {v15}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v1

    iput-object v1, v2, LX/907;->A00:LX/9F1;

    :cond_f
    invoke-static {v15}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v2

    const-class v1, LX/926;

    invoke-interface {v11, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/926;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, LX/926;->A03:Z

    if-ne v1, v8, :cond_10

    const/16 v0, 0x3f

    invoke-static {v12, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    :cond_10
    iget-object v1, v2, LX/9F1;->A07:LX/9F4;

    iput-object v0, v1, LX/9F4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v0

    new-instance v1, LX/BKF;

    invoke-direct {v1, v4, v12, v9}, LX/BKF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9F1;->A07:LX/9F4;

    iput-object v1, v0, LX/9F4;->A0B:LX/c9I;

    invoke-static {v15}, LX/8Oq;->A0Z(LX/0T4;)LX/9F1;

    move-result-object v1

    iget-object v0, v12, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v11}, LX/9F1;->A07(Landroid/view/ViewGroup;LX/c9o;)V

    iget-boolean v0, v12, LX/952;->A07:Z

    if-nez v0, :cond_17

    iput-boolean v8, v12, LX/952;->A07:Z

    iget-object v0, v12, LX/952;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_17

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    move-object v3, v0

    goto/16 :goto_7

    :cond_12
    iget-object v1, v12, LX/952;->A0J:LX/94c;

    invoke-virtual {v1}, LX/94c;->A03()V

    goto/16 :goto_6

    :cond_13
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_14
    iget v1, v12, LX/952;->A05:I

    if-eq v2, v1, :cond_7

    iput-boolean v8, v12, LX/952;->A06:Z

    goto/16 :goto_4

    :cond_15
    iput-boolean v9, v12, LX/952;->A07:Z

    if-eqz v4, :cond_16

    iget-object v0, v12, LX/952;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    iget-object v0, v12, LX/952;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9F1;

    iget-object v0, v12, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v11}, LX/9F1;->A08(Landroid/view/ViewGroup;LX/c9o;)V

    :cond_17
    return-void
.end method

.method public synthetic renderSync(LX/76e;LX/c9o;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-static {p3, p2, p1, p0}, LX/ALj;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/BT5;)V

    return-void
.end method
