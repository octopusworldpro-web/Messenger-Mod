.class public final LX/QRD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/0Wk;

.field public A05:Landroidx/lifecycle/LiveData;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1Yw;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/SgL;

.field public A0A:LX/92B;

.field public A0B:LX/fag;

.field public A0C:LX/BU6;

.field public A0D:LX/VcF;

.field public A0E:Ljava/util/List;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x58355ca0

    invoke-virtual {v4, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0xd3

    invoke-static {v4, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OVr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    sget-object v0, LX/7mY;->A03:LX/7mY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, -0x58355c9f

    invoke-virtual {v4, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x422

    invoke-static {v4, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2d023ca4

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/OVr;->A01(LX/OVr;S)V

    :cond_0
    iput-object v3, v5, LX/OVr;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v5}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "referral_source"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/2Zw;->A01()V

    :cond_1
    const v0, -0x58355c9e

    invoke-virtual {v4, v0, v9}, LX/2KW;->A0B(II)V

    const/16 v31, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Mor;

    invoke-direct {v0, v3, v5, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/QRD;->A07:LX/1Yw;

    move-object/from16 v33, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/QRD;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/QRD;->A0F:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/QRD;->A04:LX/0Wk;

    iget-object v14, v0, LX/QRD;->A03:Landroidx/fragment/app/Fragment;

    iget-object v13, v0, LX/QRD;->A09:LX/SgL;

    iget-object v12, v0, LX/QRD;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/QRD;->A0B:LX/fag;

    iget-object v10, v0, LX/QRD;->A0C:LX/BU6;

    iget-object v7, v0, LX/QRD;->A0E:Ljava/util/List;

    iget-object v6, v0, LX/QRD;->A00:Landroid/content/res/ColorStateList;

    iget-object v5, v0, LX/QRD;->A01:Landroid/content/res/ColorStateList;

    iget-object v4, v0, LX/QRD;->A02:Landroid/view/View;

    iget-object v3, v0, LX/QRD;->A0D:LX/VcF;

    iget-object v1, v0, LX/QRD;->A0A:LX/92B;

    iget-boolean v2, v1, LX/92B;->A01:Z

    iget-object v1, v0, LX/QRD;->A05:Landroidx/lifecycle/LiveData;

    const/16 v18, 0x0

    sget-object v21, LX/QjB;->A03:LX/QjB;

    sget-object v24, LX/Tub;->A02:LX/Tub;

    const/16 v0, 0x428

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v28

    new-instance v0, LX/Taa;

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move/from16 v29, v16

    move/from16 v30, v2

    move/from16 v32, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v25, v3

    move-object/from16 v16, v1

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v32}, LX/Taa;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SgL;LX/QjB;LX/fag;LX/BU6;LX/Tub;LX/VcF;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v11, v33

    move-object/from16 v12, v18

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
