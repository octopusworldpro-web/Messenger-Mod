.class public final LX/Xeu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0PU;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/litho/ComponentTree;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/WpT;

.field public A09:LX/WpT;

.field public A0A:LX/SZR;

.field public A0B:LX/Wrw;

.field public A0C:LX/Ye9;

.field public A0D:LX/BTJ;

.field public A0E:LX/YhO;

.field public A0F:LX/YeA;

.field public A0G:LX/XCp;

.field public A0H:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

.field public A0I:LX/9cK;

.field public A0J:LX/YeB;

.field public A0K:LX/YeB;

.field public A0L:LX/YeC;

.field public A0M:LX/BOX;

.field public A0N:LX/Dvn;

.field public A0O:LX/8tv;

.field public A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A0Q:LX/UQZ;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/Set;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:LX/0T4;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/Xeu;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)LX/Wwa;
    .locals 8

    iget-object v3, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p1, LX/Xeu;->A0p:Z

    iget-object v1, p1, LX/Xeu;->A0N:LX/Dvn;

    if-eqz v0, :cond_4

    invoke-interface {v1, p0, p2}, LX/Dvn;->DA7(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_0
    sget-object v0, LX/2sj;->A03:LX/2sj;

    if-ne v3, v0, :cond_3

    const v0, 0x7f14135a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/Xeu;->A0g:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/Xeu;->A0V:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v2, p1, LX/Xeu;->A0E:LX/YhO;

    const/4 v1, 0x0

    invoke-interface {v2, p0}, LX/YhO;->DAT(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/6hV;

    invoke-direct {v3, v1, v0}, LX/6hV;-><init>(FI)V

    invoke-static {p0, v2}, LX/X60;->A00(Landroid/content/Context;LX/YhO;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/Wwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Wwa;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/Wwa;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/Wwa;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/Wwa;->A03:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput-boolean v4, v1, LX/Wwa;->A07:Z

    iput-object v3, v1, LX/Wwa;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/Wwa;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/Wwa;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {v1, p2}, LX/Dvn;->D9s(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-interface {v1, p0, p2}, LX/Dvn;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/litho/LithoView;LX/Xeu;Ljava/lang/String;Z)V
    .locals 12

    move-object v2, p1

    iput-object p0, p1, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    move-object v10, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, p1, LX/Xeu;->A0h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Xeu;->A03(LX/Xeu;)V

    :cond_0
    if-eqz p3, :cond_5

    iget-boolean v0, p1, LX/Xeu;->A0h:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/Xeu;->A09:LX/WpT;

    if-eqz v0, :cond_5

    const/16 v0, 0x4f

    invoke-static {p1, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v6

    :goto_0
    iget-boolean v0, p1, LX/Xeu;->A0o:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, p1, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    iget-object v3, p1, LX/Xeu;->A0H:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    invoke-direct {p1}, LX/Xeu;->A07()Z

    move-result v7

    if-eqz p3, :cond_7

    invoke-static {p1}, LX/Xeu;->A08(LX/Xeu;)Z

    move-result v8

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v2, LX/PFk;

    invoke-direct/range {v2 .. v8}, LX/PFk;-><init>(Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;Lcom/google/common/collect/ImmutableList;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_2
    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/Xeu;->A0R:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_1

    :cond_2
    if-lez v1, :cond_3

    const/4 p1, 0x0

    iget-object v9, v2, LX/Xeu;->A0H:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    sget-object v1, LX/1EI;->A03:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v1

    const/4 v11, 0x0

    const/4 p0, 0x7

    new-instance v8, LX/PG4;

    invoke-direct/range {v8 .. v13}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    goto :goto_4

    :cond_3
    iget-boolean v0, p1, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :goto_3
    iget-object v5, p1, LX/Xeu;->A0H:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    invoke-direct {p1}, LX/Xeu;->A07()Z

    move-result v9

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    if-eqz p3, :cond_6

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v2, LX/iXF;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    goto :goto_2

    :cond_4
    iget-object v1, p1, LX/Xeu;->A0R:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    sget-object v1, LX/1EI;->A03:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v1

    const/4 p1, 0x0

    const/4 p2, 0x7

    new-instance v8, LX/PGL;

    move-object v10, v8

    move-object v11, v5

    move-object p0, v4

    move p3, v9

    invoke-direct/range {v10 .. v15}, LX/PGL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, LX/Xeu;->A08(LX/Xeu;)Z

    move-result p1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    sget-object v1, LX/1EI;->A03:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v1

    const/4 v11, 0x0

    const/4 p0, 0x2

    new-instance v8, LX/PGc;

    move-object v9, v4

    move-object v10, v3

    move p2, v7

    invoke-direct/range {v8 .. v14}, LX/PGc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZZ)V

    :goto_4
    invoke-static {v1, v8, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A02(LX/Xeu;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/Xeu;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xeu;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Xeu;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xeu;->A0c:Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/Xeu;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Xeu;->A09:LX/WpT;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/Xeu;->A09:LX/WpT;

    iget-object v0, p0, LX/Xeu;->A0Q:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_0
    iput-object v2, p0, LX/Xeu;->A0Q:LX/UQZ;

    iget-object v1, v1, LX/WpT;->A00:LX/UYY;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Xeu;)V
    .locals 1

    iget-boolean v0, p0, LX/Xeu;->A0i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xeu;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wrw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wrw;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xeu;->A0i:Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/Xeu;)V
    .locals 27

    move-object/from16 v13, p0

    iget-object v0, v13, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/Xeu;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, LX/Xeu;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const-string v16, "customReactionsTrayContainerView"

    const/4 v12, 0x0

    iget-object v0, v13, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v11, LX/1Wa;

    invoke-direct {v11, v0, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    :goto_0
    iget-boolean v0, v13, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_6

    iget-object v3, v13, LX/Xeu;->A0U:Ljava/util/List;

    :goto_1
    iget-object v0, v13, LX/Xeu;->A0R:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v13, LX/Xeu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, LX/Xeu;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/Xeu;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v2, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CEX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CEX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CEX;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CEX;->A02:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v13, LX/Xeu;->A0E:LX/YhO;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v13, LX/Xeu;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v13, LX/Xeu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    new-instance v4, LX/XJt;

    invoke-direct {v4, v13}, LX/XJt;-><init>(LX/Xeu;)V

    iget-boolean v14, v13, LX/Xeu;->A0l:Z

    iget-boolean v3, v13, LX/Xeu;->A0m:Z

    const v2, 0x7f144def

    invoke-static {v6, v5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/CLg;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/CLg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/CLg;->A03:LX/YhO;

    iput-object v5, v0, LX/CLg;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v15, v0, LX/CLg;->A07:Ljava/lang/Integer;

    iput-object v4, v0, LX/CLg;->A04:LX/XJt;

    iput-object v9, v0, LX/CLg;->A05:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput-boolean v14, v0, LX/CLg;->A09:Z

    iput v2, v0, LX/CLg;->A00:I

    iput-boolean v1, v0, LX/CLg;->A08:Z

    iput-boolean v3, v0, LX/CLg;->A0A:Z

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/CLg;->A02:LX/13Y;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move/from16 p0, v10

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v13, LX/Xeu;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v13, LX/Xeu;->A05:Lcom/facebook/litho/ComponentTree;

    if-nez v2, :cond_3

    iget-object v3, v13, LX/Xeu;->A03:LX/0PU;

    if-eqz v3, :cond_4

    invoke-static {v3, v11}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v2

    new-instance v0, LX/8UD;

    invoke-direct {v0, v3}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v2, LX/23Q;->A07:LX/4Iz;

    :goto_3
    invoke-virtual {v2}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iput-object v2, v13, LX/Xeu;->A05:Lcom/facebook/litho/ComponentTree;

    :cond_3
    iget-object v0, v13, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v15, v12

    goto/16 :goto_2

    :cond_6
    iget-object v3, v13, LX/Xeu;->A0R:Ljava/util/List;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0, v2, v1}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {v2, v4}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    return-void

    :cond_8
    iget-object v0, v13, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_a
    return-void
.end method

.method public static final A06(LX/Xeu;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 4

    invoke-static {p0}, LX/Xeu;->A08(LX/Xeu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Xeu;->A0I:LX/9cK;

    iget-object v2, p0, LX/Xeu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v1, v0}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-static {v2, v1, v3, v0}, LX/9cK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/9cK;LX/2sj;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Xeu;->A0I:LX/9cK;

    iget-object v1, p0, LX/Xeu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2sj;->A04:LX/2sj;

    invoke-static {v1, v3, v2, v0}, LX/9cK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/9cK;LX/2sj;)V

    return-void
.end method

.method private final A07()Z
    .locals 4

    iget-object v0, p0, LX/Xeu;->A0M:LX/BOX;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027100102604L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A08(LX/Xeu;)Z
    .locals 2

    invoke-direct {p0}, LX/Xeu;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xeu;->A0M:LX/BOX;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x210102710024260bL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/Xeu;Ljava/util/List;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A0A:LX/3WU;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/Xeu;->A0o:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0A(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, p0, LX/Xeu;->A0g:Z

    if-nez v0, :cond_1

    const v0, 0x7f14610c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/Xeu;->A0N:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {p1, p0, v0}, LX/Xeu;->A00(Landroid/content/Context;LX/Xeu;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)LX/Wwa;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "your_reactions"

    const/4 v0, 0x0

    new-instance v1, LX/Wuw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wuw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Wuw;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Wuw;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/Wuw;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, LX/Xeu;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f141911

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {p1, p0, v0}, LX/Xeu;->A00(Landroid/content/Context;LX/Xeu;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)LX/Wwa;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v2, "facebook_reactions"

    const/4 v0, 0x1

    new-instance v1, LX/Wuw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wuw;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Wuw;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Wuw;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/Wuw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v5
.end method

.method public final A0B(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 3

    iget-boolean v0, p0, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    const v0, 0x7f141391

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "your_reactions"

    new-instance v0, LX/Wti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Wti;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/Wti;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/Wti;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0C()V
    .locals 2

    iget-object v0, p0, LX/Xeu;->A0N:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xeu;->A0S:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xeu;->A0R:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xeu;->A0n:Z

    return-void
.end method

.method public final A0D()V
    .locals 6

    iget-boolean v0, p0, LX/Xeu;->A0g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Xeu;->A0C()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xeu;->A0g:Z

    const/4 v1, 0x0

    iput v1, p0, LX/Xeu;->A00:I

    iget-object v0, p0, LX/Xeu;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xeu;->A0U:Ljava/util/List;

    iput-boolean v1, p0, LX/Xeu;->A0j:Z

    iput-boolean v1, p0, LX/Xeu;->A0k:Z

    iget-object v0, p0, LX/Xeu;->A0A:LX/SZR;

    const/4 v3, 0x0

    const-string v1, "reaction_tray_overreact"

    const-string v2, "enter_customize_reaction"

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, LX/SZR;->Ehs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0E(Lcom/facebook/litho/LithoView;Z)V
    .locals 2

    iput-object p1, p0, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/Xeu;->A0C()V

    :cond_0
    invoke-static {p0}, LX/Xeu;->A05(LX/Xeu;)V

    iget-boolean v0, p0, LX/Xeu;->A0g:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    const-string v0, "customReactionsTrayContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
