.class public final LX/VNV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VNV;->$t:I

    iput-object p1, p0, LX/VNV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/VNV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/VNV;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHI;

    const/4 v15, 0x0

    iget-object v6, v0, LX/bHI;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v14, v0, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/bHI;->A09:LX/Zsw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    if-eq v2, v5, :cond_6

    const/4 v1, 0x1

    if-ne v2, v1, :cond_8

    iget-object v1, v0, LX/bHI;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v1, v0, LX/bHI;->A09:LX/Zsw;

    sget-object v4, LX/Zsw;->A02:LX/Zsw;

    const/16 v18, 0x0

    if-ne v1, v4, :cond_5

    iget-object v7, v0, LX/bHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10100cf0000123dL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/bHI;->A07:LX/Qj5;

    sget-object v1, LX/Qj5;->A02:LX/Qj5;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v1, v0, LX/bHI;->A04:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v22

    if-eqz v23, :cond_0

    const v1, 0x10022

    invoke-static {v7, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/fbk;

    :cond_0
    const-string v19, "KEYWORD_SEARCH"

    new-instance v12, LX/93R;

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v23}, LX/93R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V

    :goto_1
    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4039

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v2, LX/8eD;

    invoke-direct {v2}, LX/8eD;-><init>()V

    if-nez v12, :cond_1

    const-wide/16 v21, 0x4a

    new-instance v12, LX/S0v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v20, v1

    move/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v5

    invoke-direct/range {v12 .. v25}, LX/S0v;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/70x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZ)V

    :cond_1
    sget-object v10, LX/909;->A03:LX/909;

    new-instance v9, LX/S0U;

    invoke-direct {v9, v14, v7, v10}, LX/S0U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v8, LX/93V;

    invoke-direct {v8, v14, v7, v10}, LX/93V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V

    new-instance v7, LX/93X;

    invoke-direct {v7, v14, v2}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    const/16 v2, 0x460e

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x4c3

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v23

    new-instance v2, LX/93Y;

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v23}, LX/93Y;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90l;LX/90R;LX/90R;LX/Dvm;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    if-nez v3, :cond_3

    sget-object v8, LX/R4R;->A00:LX/SWS;

    :goto_2
    iget-object v3, v0, LX/bHI;->A0C:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/91v;

    iget-object v7, v3, LX/91v;->A03:LX/SgL;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/bHI;->A09:LX/Zsw;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_2

    if-ne v3, v1, :cond_7

    iget-object v1, v0, LX/bHI;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/90D;

    iget v9, v1, LX/90D;->searchHintTextRes:I

    :goto_3
    iget-object v1, v0, LX/bHI;->A09:LX/Zsw;

    invoke-static {v1, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v3, LX/0PC;->A0d:Ljava/lang/Integer;

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v1, v0, LX/bHI;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91v;

    iget-object v1, v1, LX/91v;->A03:LX/SgL;

    invoke-interface {v1, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    const v3, 0x101009e

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v4}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v5

    sget-object v4, LX/0PC;->A0f:Ljava/lang/Integer;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, v0, LX/bHI;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91v;

    iget-object v0, v0, LX/91v;->A03:LX/SgL;

    invoke-interface {v0, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v1}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v11

    const v0, 0x10121

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yx;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v13, v15, v15}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/16 v0, 0x9b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/905;

    invoke-direct {v3, v1, v0}, LX/905;-><init>(LX/1Wa;Ljava/lang/String;)V

    sget-object v0, LX/Uzv;->A00:LX/Uzv;

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/Uyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Uyq;->A04:Lcom/facebook/litho/LithoView;

    iput-object v7, v1, LX/Uyq;->A06:LX/SgL;

    iput v9, v1, LX/Uyq;->A00:I

    iput-boolean v10, v1, LX/Uyq;->A0C:Z

    iput-object v12, v1, LX/Uyq;->A0A:LX/SWS;

    iput-object v8, v1, LX/Uyq;->A08:LX/SWS;

    iput-object v2, v1, LX/Uyq;->A09:LX/SWS;

    iput-object v5, v1, LX/Uyq;->A02:Landroid/content/res/ColorStateList;

    iput-object v4, v1, LX/Uyq;->A05:LX/9yx;

    iput-object v11, v1, LX/Uyq;->A01:Landroid/content/res/ColorStateList;

    iput-object v3, v1, LX/Uyq;->A07:LX/ArQ;

    iput-object v0, v1, LX/Uyq;->A0B:LX/BUZ;

    iput-object v14, v1, LX/Uyq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const v9, 0x7f145309

    goto/16 :goto_3

    :cond_3
    const v7, 0x816f

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/51c;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1a0103

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v25

    sget-object v7, LX/90D;->A03:LX/90D;

    if-ne v3, v7, :cond_4

    sget-object v3, LX/dBo;->A02:LX/dBo;

    iget-object v3, v3, LX/dBo;->value:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    :goto_4
    const v3, 0x10022

    invoke-static {v14, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/fbk;

    const/16 v3, 0x9

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v5

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-virtual/range {v16 .. v28}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v8

    goto/16 :goto_2

    :cond_4
    const/16 v21, 0x0

    goto :goto_4

    :cond_5
    move-object v12, v15

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/TsC;->A01:Lkotlin/enums/EnumEntries;

    iget-object v6, v1, LX/VNV;->A00:Ljava/lang/Object;

    check-cast v6, LX/d4L;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/TsC;->A03:LX/TsC;

    if-ne v3, v0, :cond_a

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, v6, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810896000b3d47L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    iget-object v0, v6, LX/d4L;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UOi;

    iget-object v0, v6, LX/d4L;->A0G:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/UOi;->A01()V

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/UOi;->A05:Ljava/util/Set;

    iput-object v7, v5, LX/UOi;->A04:Ljava/util/List;

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3}, Landroid/widget/PopupWindow;-><init>()V

    iget-object v1, v5, LX/UOi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {v5}, LX/UOi;->A00(LX/UOi;)LX/TPz;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v0, v5, LX/UOi;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-static {v1, v6, v3}, LX/Sfy;->A12(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    const/4 v1, 0x4

    new-instance v0, LX/UgH;

    invoke-direct {v0, v5, v1}, LX/UgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v6, v3}, LX/Sfy;->A13(Landroid/view/View;Landroid/widget/PopupWindow;)V

    iput-object v3, v5, LX/UOi;->A01:Landroid/widget/PopupWindow;

    goto/16 :goto_8

    :pswitch_1
    iget-object v9, v1, LX/VNV;->A00:Ljava/lang/Object;

    check-cast v9, LX/d4L;

    sget-object v0, LX/d4L;->A0R:LX/1Ab;

    invoke-virtual {v9}, LX/cMe;->A0D()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/9Xi;->A2w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    :goto_6
    sget-object v0, LX/UNa;->A01:LX/UNa;

    const/4 v5, 0x0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UNa;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/TeJ;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_d
    sget-object v0, LX/TeK;->A00:LX/TeK;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/d4L;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UOj;

    iget-object v0, v9, LX/d4L;->A08:LX/UNa;

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/UOj;->A01()V

    iput-object v0, v8, LX/UOj;->A03:LX/UNa;

    iput-object v1, v8, LX/UOj;->A05:Ljava/util/List;

    new-instance v7, Landroid/widget/PopupWindow;

    invoke-direct {v7}, Landroid/widget/PopupWindow;-><init>()V

    iget-object v1, v8, LX/UOj;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v6, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iget-object v4, v8, LX/UOj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v8, LX/UOj;->A05:Ljava/util/List;

    iget-object v2, v8, LX/UOj;->A03:LX/UNa;

    const/16 v1, 0x15

    new-instance v0, LX/SjH;

    invoke-direct {v0, v8, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TQ0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TQ0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TQ0;->A02:Ljava/util/List;

    iput-object v2, v1, LX/TQ0;->A00:LX/UNa;

    iput-object v0, v1, LX/TQ0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/23Q;

    invoke-direct {v0, v6}, LX/23Q;-><init>(LX/1Wa;)V

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v0, v8, LX/UOj;->A02:Lcom/facebook/litho/ComponentTree;

    invoke-static {v5, v9, v7}, LX/Sfy;->A12(Landroid/view/View;Landroid/view/View;Landroid/widget/PopupWindow;)V

    const/4 v1, 0x5

    new-instance v0, LX/UgH;

    invoke-direct {v0, v8, v1}, LX/UgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v9, v7}, LX/Sfy;->A13(Landroid/view/View;Landroid/widget/PopupWindow;)V

    iput-object v7, v8, LX/UOj;->A01:Landroid/widget/PopupWindow;

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
