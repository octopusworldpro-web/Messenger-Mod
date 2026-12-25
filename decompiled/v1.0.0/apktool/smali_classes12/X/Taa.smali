.class public final LX/Taa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/content/res/ColorStateList;

.field public final A01:Landroid/content/res/ColorStateList;

.field public final A02:Landroid/view/View;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0Wk;

.field public final A05:Landroidx/lifecycle/LiveData;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Qin;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/SgL;

.field public final A0A:LX/fag;

.field public final A0B:LX/BU6;

.field public final A0C:LX/Tub;

.field public final A0D:LX/VcF;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/List;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:LX/QjB;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SgL;LX/QjB;LX/fag;LX/BU6;LX/Tub;LX/VcF;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 2

    invoke-static {p7, p10, p12}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p17

    invoke-static {p9, v1}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p7, p0, LX/Taa;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Taa;->A04:LX/0Wk;

    iput-object p10, p0, LX/Taa;->A09:LX/SgL;

    iput-object p12, p0, LX/Taa;->A0A:LX/fag;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Taa;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Taa;->A0D:LX/VcF;

    iput-object p3, p0, LX/Taa;->A02:Landroid/view/View;

    iput-object p4, p0, LX/Taa;->A03:Landroidx/fragment/app/Fragment;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Taa;->A0H:Z

    iput-object p13, p0, LX/Taa;->A0B:LX/BU6;

    iput-object p9, p0, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/Taa;->A0F:Ljava/util/List;

    iput-object p11, p0, LX/Taa;->A0L:LX/QjB;

    iput-object p6, p0, LX/Taa;->A05:Landroidx/lifecycle/LiveData;

    iput-object p8, p0, LX/Taa;->A07:LX/Qin;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Taa;->A0I:Z

    iput-object p1, p0, LX/Taa;->A00:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/Taa;->A01:Landroid/content/res/ColorStateList;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Taa;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/Taa;->A0C:LX/Tub;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/Taa;->A0K:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Taa;->A0G:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A06(LX/Taa;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Taa;->A0L:LX/QjB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x48cbcc39

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x429

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Taa;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28341

    const/4 v4, 0x1

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v20

    const v1, 0x28337

    invoke-static {v3, v4, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v18

    const v1, 0x40085

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v21

    const v1, 0x40084

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v23

    const v1, 0x240de

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v29

    const v1, -0x48cbcc38

    invoke-virtual {v2, v1, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, v0, LX/Taa;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/Taa;->A0L:LX/QjB;

    iget-object v1, v0, LX/Taa;->A0E:Ljava/lang/Integer;

    filled-new-array {v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x26

    new-instance v1, LX/Srk;

    invoke-direct {v1, v2, v0, v5}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kee;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, -0x48cbcc37

    invoke-virtual {v2, v5, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v17, 0xb

    new-instance v5, LX/YYS;

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v5, 0x2a

    invoke-static {v1, v5}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v6, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v7, v5, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6, v5}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v15, :cond_0

    if-ne v3, v4, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v25

    const/16 v22, 0x10

    new-instance v3, LX/VVW;

    move-object/from16 v21, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-direct/range {v21 .. v29}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v22

    const/16 v17, 0x9

    new-instance v3, LX/VTJ;

    move-object/from16 v16, v3

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v29

    invoke-direct/range {v16 .. v23}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
