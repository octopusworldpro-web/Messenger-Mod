.class public final Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/Window;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/WpT;

.field public A04:LX/9cL;

.field public A05:LX/SZR;

.field public A06:LX/Ye9;

.field public A07:LX/BTJ;

.field public A08:LX/YhO;

.field public A09:LX/Xeu;

.field public A0A:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

.field public A0B:LX/WzX;

.field public A0C:LX/9cK;

.field public A0D:LX/YeB;

.field public A0E:LX/YeC;

.field public A0F:LX/BOX;

.field public A0G:LX/Dvn;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/8tv;

.field public A0P:Z

.field public A0Q:Z

.field public final A0R:Landroid/view/View$OnLayoutChangeListener;

.field public final A0S:LX/UIA;

.field public final A0T:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x102

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x17c

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/WEb;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xfe

    new-instance v3, LX/cNg;

    invoke-direct {v3, v5, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xee

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xef

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0T:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/Vpv;

    invoke-direct {v0, p0, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0R:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/UIA;

    invoke-direct {v0, p0}, LX/UIA;-><init>(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0S:LX/UIA;

    return-void
.end method

.method private final A03()LX/Wwz;
    .locals 12

    iget-object v11, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A04:LX/9cL;

    const/4 v0, 0x0

    if-nez v11, :cond_0

    return-object v0

    :cond_0
    iget-object v10, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    if-nez v10, :cond_1

    const-string v0, "customReactionsParam"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08:LX/YhO;

    if-nez v9, :cond_2

    const-string v0, "customColorStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0G:LX/Dvn;

    if-nez v8, :cond_3

    const-string v0, "customReactionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05:LX/SZR;

    if-nez v7, :cond_4

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v6, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0L:Z

    iget-boolean v5, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0M:Z

    iget-boolean v4, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0I:Z

    iget-object v3, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0F:LX/BOX;

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0J:Z

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    new-instance v1, LX/Wwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Wwz;->A04:LX/WzX;

    iput-object v9, v1, LX/Wwz;->A03:LX/YhO;

    iput-object v8, v1, LX/Wwz;->A06:LX/Dvn;

    iput-object v7, v1, LX/Wwz;->A01:LX/SZR;

    iput-boolean v6, v1, LX/Wwz;->A09:Z

    iput-boolean v4, v1, LX/Wwz;->A07:Z

    iput-object v3, v1, LX/Wwz;->A05:LX/BOX;

    iput-boolean v2, v1, LX/Wwz;->A08:Z

    iput-object v0, v1, LX/Wwz;->A02:LX/Ye9;

    iput-object v11, v1, LX/Wwz;->A00:LX/9cL;

    iput-boolean v5, v1, LX/Wwz;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A05()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A01:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A01:Landroid/view/Window;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0H:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method private final A06(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0P:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/WLv;

    if-eqz v0, :cond_0

    check-cast p1, LX/WLv;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/WLv;->A06(LX/WLv;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0P:Z

    :cond_1
    return-void
.end method

.method public static final A07(Landroid/view/Window;Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v4, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v2

    float-to-int v3, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x43af0000    # 350.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v2, p1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x0

    aget v0, v1, v6

    invoke-static {v2, v1, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sub-int/2addr v1, v4

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    sub-int/2addr v1, v0

    sub-int/2addr v2, v3

    iget v0, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v6, v0}, LX/1IJ;->A04(III)I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/1IJ;->A04(III)I

    move-result v0

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    const v2, 0x800055

    if-ne v1, v0, :cond_2

    iget v1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    invoke-static {v0}, LX/Xeu;->A02(LX/Xeu;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object p0

    iget-boolean v0, p0, LX/Xeu;->A0n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Xeu;->A0R:Ljava/util/List;

    iget-object v0, p0, LX/Xeu;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Xeu;->A0N:LX/Dvn;

    iget-object v0, p0, LX/Xeu;->A0R:Ljava/util/List;

    invoke-interface {v1, v0}, LX/Dvn;->Gmq(Ljava/util/List;)V

    iget-object v1, p0, LX/Xeu;->A0L:LX/YeC;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Xeu;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/YeC;->FnX(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/Xeu;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xeu;->A0S:Ljava/util/List;

    :cond_3
    iput-boolean v2, p0, LX/Xeu;->A0n:Z

    return-void
.end method

.method public static final A09(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    iget-object v0, v0, LX/Xeu;->A0J:LX/YeB;

    invoke-interface {v0, p1}, LX/YeB;->FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    iget-boolean v0, v0, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/WLv;

    if-eqz v0, :cond_1

    check-cast p1, LX/WLv;

    iget-object v0, p1, LX/WLv;->A0D:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/WLv;->A0T:LX/WBY;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/WBY;->A0C:LX/WAq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/WAq;->A0B:LX/WAc;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/WAq;->A02()V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v2, v0, v1}, LX/WBY;->A0A(ZJ)V

    invoke-virtual {p1}, LX/WLv;->G8f()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1z()V

    return-void
.end method


# virtual methods
.method public A1U(ILandroid/app/Dialog;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    if-eqz v0, :cond_0

    instance-of v1, p2, LX/WLv;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0B9;->A1U(ILandroid/app/Dialog;)V

    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 25

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    if-eqz v0, :cond_f

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    if-eqz v0, :cond_f

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v9, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    const/4 v8, 0x0

    if-eqz v9, :cond_d

    move-object v2, v8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    invoke-virtual {v0}, LX/Xeu;->A0C()V

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    new-instance v0, LX/Y6h;

    invoke-direct {v0, v10}, LX/Y6h;-><init>(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    iput-object v0, v1, LX/Xeu;->A0F:LX/YeA;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v13, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08:LX/YhO;

    if-nez v13, :cond_2

    const-string v0, "customColorStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03:LX/WpT;

    move-object/from16 v21, v0

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    sget-object v12, LX/fav;->A00:LX/fav;

    move-object/from16 v24, v12

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    const-string v3, "customReactionsParam"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/WzX;->A00:Ljava/util/Set;

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    iget-boolean v0, v0, LX/Xeu;->A0g:Z

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/VUL;

    invoke-direct {v0, v1}, LX/VUL;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    new-instance v1, LX/1qv;

    invoke-direct {v1, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_0
    invoke-virtual {v1}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v20, LX/fay;->A00:LX/fay;

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0I:Z

    move/from16 v23, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v0, LX/WzX;->A01:Z

    move/from16 v22, v0

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0F:LX/BOX;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027100112605L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, v11}, LX/19y;->A1O(IZ)Z

    move-result v11

    :cond_6
    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    iget-object v0, v0, LX/Xeu;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1d

    new-instance v6, LX/SjD;

    invoke-direct {v6, v7, v10, v0}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/Xeu;->A0A(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VNg;

    invoke-direct {v0, v9, v10, v1}, LX/VNg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/Xeu;->A0B(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v18

    const/16 v1, 0x19

    new-instance v17, LX/VnT;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4c

    new-instance v16, LX/St4;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v5, LX/St4;

    invoke-direct {v5, v10, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v4, LX/VnT;

    invoke-direct {v4, v10, v0}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v14, 0x1

    const/16 v2, 0xc

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/XUA;

    invoke-direct {v1, v7}, LX/XUA;-><init>(Landroid/content/Context;)V

    iput-object v15, v1, LX/XUA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_7
    move-object v6, v8

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/facebook/messaging/reactions/customreactions/qep/CustomReactionsQuickEmojiPickerColorScheme;

    invoke-direct {v15, v0}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v13, v7}, LX/YhO;->DAT(Landroid/content/Context;)I

    move-result v0

    iput v0, v15, Lcom/facebook/messaging/reactions/customreactions/qep/CustomReactionsQuickEmojiPickerColorScheme;->A03:I

    invoke-interface {v13, v7}, LX/YhO;->Bn2(Landroid/content/Context;)I

    move-result v0

    iput v0, v15, Lcom/facebook/messaging/reactions/customreactions/qep/CustomReactionsQuickEmojiPickerColorScheme;->A01:I

    invoke-interface {v13, v7}, LX/YhO;->BeR(Landroid/content/Context;)I

    move-result v0

    iput v0, v15, Lcom/facebook/messaging/reactions/customreactions/qep/CustomReactionsQuickEmojiPickerColorScheme;->A00:I

    invoke-interface {v13, v7}, LX/YhO;->DLn(Landroid/content/Context;)I

    move-result v0

    iput v0, v15, Lcom/facebook/messaging/reactions/customreactions/qep/CustomReactionsQuickEmojiPickerColorScheme;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/XUA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "reactions"

    iput-object v0, v1, LX/XUA;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/XUA;->A09:Ljava/util/Set;

    iput-object v12, v1, LX/XUA;->A0A:Ljava/util/Set;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/XUA;->A06:Ljava/util/List;

    iput-boolean v14, v1, LX/XUA;->A0H:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/XUA;->A0L:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/XUA;->A0K:Z

    iput-boolean v3, v1, LX/XUA;->A0G:Z

    iput-boolean v14, v1, LX/XUA;->A0I:Z

    iput-boolean v14, v1, LX/XUA;->A0J:Z

    const/4 v0, 0x5

    if-eqz v11, :cond_8

    const/4 v0, 0x2

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/XUA;->A03:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/XUA;->A0F:Z

    const/4 v12, 0x2

    new-instance v11, LX/Xsx;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v12}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v1, LX/XUA;->A01:LX/VZi;

    const/16 v12, 0xae

    new-instance v11, LX/Dpl;

    move-object/from16 v0, v16

    invoke-direct {v11, v0, v12}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v1, LX/XUA;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/XUA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v19 .. v19}, LX/XXN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/XUA;->A05:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/XXN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/XUA;->A07:Ljava/util/List;

    new-instance v0, LX/PPb;

    invoke-direct {v0, v4, v2}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/XUA;->A0E:LX/j4H;

    if-eqz v6, :cond_9

    const/16 v2, 0x79

    new-instance v0, LX/Shi;

    invoke-direct {v0, v6, v2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/XUA;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_9
    if-nez v21, :cond_e

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0, v1}, LX/XUA;->A00(LX/UYY;LX/XUA;)LX/WLv;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    iget-boolean v0, v0, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_b

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v7, v8}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v10}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/Xeu;->A0E(Lcom/facebook/litho/LithoView;Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9, v2, v1}, LX/Ye9;->Atm(Landroid/app/Dialog;Lcom/facebook/litho/LithoView;)V

    :cond_b
    iput-object v8, v10, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03:LX/WpT;

    :cond_c
    move-object v8, v2

    :cond_d
    if-eqz v8, :cond_f

    return-object v8

    :cond_e
    move-object/from16 v0, v21

    iget-object v0, v0, LX/WpT;->A00:LX/UYY;

    if-nez v0, :cond_a

    const-string v0, "Opening load session must come from this provider"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vln;->A1L(Landroid/view/Window;I)V

    :cond_10
    const/4 v1, 0x3

    new-instance v0, LX/RYr;

    invoke-direct {v0, v2, v10, v1}, LX/RYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final A1y()LX/Xeu;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "customReactionController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A1z()V
    .locals 2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    invoke-static {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    return-void

    :cond_0
    invoke-super {p0}, LX/0B9;->A1Z()V

    goto :goto_0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEb;

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03()LX/Wwz;

    move-result-object v0

    iput-object v0, v1, LX/WEb;->A00:LX/Wwz;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 30

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const v0, 0x2c7fe39e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v20

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    invoke-super {v8, v2}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_3

    const-string v0, "editing_reactions"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "selected_reaction"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "reset_used"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v0, "search_used"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    move-object/from16 v21, v1

    const/16 v19, 0x1

    :goto_0
    iget-object v3, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEb;

    if-nez v3, :cond_2

    iget-object v1, v1, LX/WEb;->A00:LX/Wwz;

    if-eqz v1, :cond_1d

    if-eqz v19, :cond_1d

    iget-object v0, v1, LX/Wwz;->A04:LX/WzX;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;

    iget-object v9, v1, LX/Wwz;->A03:LX/YhO;

    instance-of v0, v9, LX/9CA;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/9CA;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/9CA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/9CA;->A01:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v13, v0, LX/9CA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-boolean v14, v0, LX/9CA;->A03:Z

    new-instance v9, LX/9CA;

    invoke-direct/range {v9 .. v14}, LX/9CA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iput-object v9, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08:LX/YhO;

    iput-object v4, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0D:LX/YeB;

    iget-object v0, v1, LX/Wwz;->A06:LX/Dvn;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0G:LX/Dvn;

    iget-object v3, v1, LX/Wwz;->A00:LX/9cL;

    new-instance v0, LX/93h;

    invoke-direct {v0}, LX/93h;-><init>()V

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A07:LX/BTJ;

    iput-object v4, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0E:LX/YeC;

    const v0, 0x10248

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cK;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0C:LX/9cK;

    iget-object v0, v1, LX/Wwz;->A01:LX/SZR;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05:LX/SZR;

    iget-boolean v0, v1, LX/Wwz;->A09:Z

    iput-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0L:Z

    iget-boolean v0, v1, LX/Wwz;->A0A:Z

    iput-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0M:Z

    iget-boolean v0, v1, LX/Wwz;->A07:Z

    iput-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0I:Z

    iget-object v0, v1, LX/Wwz;->A05:LX/BOX;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0F:LX/BOX;

    iget-boolean v0, v1, LX/Wwz;->A08:Z

    iput-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0J:Z

    iget-object v0, v1, LX/Wwz;->A02:LX/Ye9;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    iput-object v3, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A04:LX/9cL;

    :goto_1
    iget-boolean v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0J:Z

    const v0, 0x7f210650

    if-eqz v1, :cond_1

    const v0, 0x7f21064f

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v8, v4, v0}, LX/0B9;->A1O(II)V

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    const-string v18, "fbUserSession"

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v3

    throw v3

    :cond_2
    invoke-direct {v8}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03()LX/Wwz;

    move-result-object v0

    iput-object v0, v1, LX/WEb;->A00:LX/Wwz;

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8109ed00064361L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v14, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iput-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0F:LX/BOX;

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810b59000c4a0eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v14, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    if-nez p1, :cond_b

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    if-eqz v0, :cond_b

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-eqz v0, :cond_a

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v1, 0x0

    const-string v0, "reactions"

    invoke-static {v2, v0, v1}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v0

    new-instance v1, LX/WpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WpT;->A00:LX/UYY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03:LX/WpT;

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    const/4 v13, 0x0

    if-nez v0, :cond_9

    move-object v13, v1

    :cond_9
    const/16 v0, 0x44b5

    goto :goto_4

    :cond_a
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4t7;

    const v0, 0x1002b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8tv;

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0O:LX/8tv;

    const v1, 0x1c2c0

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3jR;

    iget-object v6, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v5, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0C:LX/9cK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "customRecentEmojisManager"

    if-nez v5, :cond_e

    :try_start_1
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A07:LX/BTJ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "customSearchEmojisManager"

    if-nez v0, :cond_f

    :try_start_2
    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A04:LX/9cK;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A02:LX/3jR;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A03:LX/BTJ;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A01:LX/4t7;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A07:LX/BqS;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A06:LX/DsM;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A05:Lcom/google/common/collect/ImmutableList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v12, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    invoke-direct {v12}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v12, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A06:LX/DsM;

    iput-object v0, v12, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A01:LX/DsM;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v12, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0A:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v11, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_10

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0B:LX/WzX;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v0, "customReactionsParam"

    if-nez v1, :cond_11

    :try_start_5
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v10, v1, LX/WzX;->A00:Ljava/util/Set;

    iget-boolean v0, v1, LX/WzX;->A01:Z

    move/from16 v29, v0

    iget-object v9, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08:LX/YhO;

    if-nez v9, :cond_12

    const-string v0, "customColorStrategy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0D:LX/YeB;

    move-object/from16 v28, v0

    iget-object v6, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0G:LX/Dvn;

    if-nez v6, :cond_13

    const-string v0, "customReactionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    iget-object v5, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A07:LX/BTJ;

    if-nez v5, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0E:LX/YeC;

    move-object/from16 v27, v0

    iget-object v4, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0C:LX/9cK;

    if-nez v4, :cond_15

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    iget-object v3, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05:LX/SZR;

    if-nez v3, :cond_16

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0L:Z

    move/from16 v26, v0

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0I:Z

    move/from16 v25, v0

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0O:LX/8tv;

    if-nez v0, :cond_17

    const-string v0, "m4aTouchResponsivenessConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    iget-object v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0F:LX/BOX;

    move-object/from16 v24, v1

    iget-boolean v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0J:Z

    move/from16 v23, v1

    iget-object v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06:LX/Ye9;

    move-object/from16 v22, v1

    iget-boolean v2, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    iget-boolean v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0M:Z

    move/from16 v18, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Xeu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/Xeu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Xeu;->A0V:Ljava/util/Set;

    move/from16 v10, v29

    iput-boolean v10, v1, LX/Xeu;->A0o:Z

    iput-object v9, v1, LX/Xeu;->A0E:LX/YhO;

    move-object/from16 v9, v28

    iput-object v9, v1, LX/Xeu;->A0K:LX/YeB;

    iput-object v6, v1, LX/Xeu;->A0N:LX/Dvn;

    iput-object v5, v1, LX/Xeu;->A0D:LX/BTJ;

    move-object/from16 v5, v27

    iput-object v5, v1, LX/Xeu;->A0L:LX/YeC;

    iput-object v4, v1, LX/Xeu;->A0I:LX/9cK;

    iput-object v3, v1, LX/Xeu;->A0A:LX/SZR;

    iput-object v12, v1, LX/Xeu;->A0H:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    move/from16 v3, v26

    iput-boolean v3, v1, LX/Xeu;->A0l:Z

    move/from16 v3, v25

    iput-boolean v3, v1, LX/Xeu;->A0d:Z

    iput-object v0, v1, LX/Xeu;->A0O:LX/8tv;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Xeu;->A0M:LX/BOX;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/Xeu;->A0e:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Xeu;->A0C:LX/Ye9;

    iput-object v8, v1, LX/Xeu;->A03:LX/0PU;

    iput-object v13, v1, LX/Xeu;->A08:LX/WpT;

    iput-boolean v15, v1, LX/Xeu;->A0p:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Xeu;->A0m:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xeu;->A0R:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xeu;->A0S:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xeu;->A0U:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Xeu;->A0T:Ljava/util/List;

    const/16 v3, 0x66

    new-instance v0, LX/SgF;

    invoke-direct {v0, v2, v1, v3}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Xeu;->A0W:LX/0T4;

    iput-object v13, v1, LX/Xeu;->A09:LX/WpT;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x28

    new-instance v0, LX/Shp;

    invoke-direct {v0, v1, v2}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Xeu;->A0X:LX/0T4;

    const/16 v0, 0x29

    new-instance v4, LX/Shp;

    invoke-direct {v4, v1, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v2, LX/Wrw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Wrw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Wrw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Xeu;->A0B:LX/Wrw;

    const/16 v2, 0x1a

    new-instance v0, LX/Vna;

    invoke-direct {v0, v1, v2}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Xeu;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/Y6l;

    invoke-direct {v0, v1}, LX/Y6l;-><init>(LX/Xeu;)V

    iput-object v0, v1, LX/Xeu;->A0J:LX/YeB;

    new-instance v0, LX/XCp;

    invoke-direct {v0, v1}, LX/XCp;-><init>(LX/Xeu;)V

    iput-object v0, v1, LX/Xeu;->A0G:LX/XCp;

    const/16 v2, 0x16

    new-instance v0, LX/VnT;

    invoke-direct {v0, v1, v2}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Xeu;->A0Z:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x17

    new-instance v0, LX/VnT;

    invoke-direct {v0, v1, v2}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Xeu;->A0a:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x18

    new-instance v0, LX/VnT;

    invoke-direct {v0, v1, v2}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Xeu;->A0b:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x4b

    new-instance v0, LX/St4;

    invoke-direct {v0, v1, v2}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Xeu;->A0Y:LX/0T4;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput-object v1, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-nez v0, :cond_18

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03:LX/WpT;

    :cond_18
    if-eqz v19, :cond_1b

    invoke-virtual {v8}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v2

    iget-boolean v0, v2, LX/Xeu;->A0g:Z

    if-nez v0, :cond_1b

    iput-boolean v14, v2, LX/Xeu;->A0g:Z

    invoke-static/range {v21 .. v21}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/Xeu;->A0U:Ljava/util/List;

    invoke-static {v7}, LX/19x;->A00(I)I

    move-result v1

    if-ltz v1, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_1a

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    iput v7, v2, LX/Xeu;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v2, LX/Xeu;->A0j:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/Xeu;->A0k:Z

    :cond_1b
    const v1, 0x63d228f9

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v8, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03:LX/WpT;

    if-eqz v0, :cond_1c

    const-string v2, "controller_construction_failed"

    iget-object v1, v0, LX/WpT;->A00:LX/UYY;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_1c
    const v1, 0x7339c771

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v3

    :cond_1d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, LX/0B9;->A1Z()V

    :cond_1e
    const v1, -0x38d23272

    :goto_6
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x7f935f50

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x523e7373

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v7

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-eqz v0, :cond_2

    const v0, -0x39ece954

    goto :goto_0

    :cond_2
    const v0, 0x7f200140

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v5

    const v0, 0x7f0b05cd

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const v6, 0x3e0f5c29    # 0.14f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3eae147b    # 0.34f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v6, v2, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/16 v0, 0x23

    invoke-static {v5, v3, p0, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v8

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, v1}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/KDE;->A0y([FF)V

    iget-object v0, v8, LX/Xeu;->A0E:LX/YhO;

    invoke-interface {v0, v6}, LX/YhO;->DAT(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>([FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    const v0, 0x7f0b0562

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, LX/Xeu;->A0E(Lcom/facebook/litho/LithoView;Z)V

    const v0, 0x7f0b0699

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/litho/LithoView;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v6, p0, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    const-string v0, ""

    invoke-static {v6, v1, v0, v8}, LX/Xeu;->A01(Lcom/facebook/litho/LithoView;LX/Xeu;Ljava/lang/String;Z)V

    const v2, 0xc49d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    instance-of v0, v7, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v6

    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v1

    iput-object v5, v6, LX/Xeu;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b05cd

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    iput-object v2, v6, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_5

    int-to-float v1, v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    :cond_5
    iget-object v0, v6, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(Z)V

    :cond_6
    iget-object v1, v6, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_7
    iget-object v2, v6, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/WgC;

    invoke-direct {v0, v7, v6, v1}, LX/WgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    :cond_8
    invoke-static {v6}, LX/Xeu;->A02(LX/Xeu;)V

    const v0, 0x7f0b089f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v6, LX/Xeu;->A0E:LX/YhO;

    invoke-interface {v0, v1}, LX/YhO;->DLn(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    new-instance v0, LX/Y6i;

    invoke-direct {v0, p0}, LX/Y6i;-><init>(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    iput-object v0, v1, LX/Xeu;->A0F:LX/YeA;

    const v0, -0x6a66f10f

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    const v0, 0x2519fe27

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroy()V
    .locals 7

    const v0, 0x7e227861    # 5.3989995E37f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0K:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v5

    invoke-static {v5}, LX/Xeu;->A03(LX/Xeu;)V

    invoke-static {v5}, LX/Xeu;->A04(LX/Xeu;)V

    iget-object v0, v5, LX/Xeu;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/Xeu;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v5, LX/Xeu;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Xeu;->A0c:Z

    :cond_1
    iget-object v3, v5, LX/Xeu;->A05:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v3, :cond_2

    invoke-virtual {v1, v2, v6}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_3
    iput-object v2, v5, LX/Xeu;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v1, v5, LX/Xeu;->A0I:LX/9cK;

    iget-object v0, v1, LX/9cK;->A00:LX/IhC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/IhC;->A06()Z

    :cond_4
    iget-object v0, v1, LX/9cK;->A01:LX/Z0y;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Yq7;->dispose()V

    :cond_5
    iget-object v1, v5, LX/Xeu;->A0D:LX/BTJ;

    iget-object v0, v5, LX/Xeu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/BTJ;->AZz(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0A:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A04:LX/9cK;

    iget-object v0, v1, LX/9cK;->A00:LX/IhC;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/IhC;->A06()Z

    :cond_7
    iget-object v0, v1, LX/9cK;->A01:LX/Z0y;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/Yq7;->dispose()V

    :cond_8
    iget-object v1, v2, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A03:LX/BTJ;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/BTJ;->AZz(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03:LX/WpT;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/WpT;->A00:LX/UYY;

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_a
    iput-object v3, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A03:LX/WpT;

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x1c35ad51

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_b
    invoke-static {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A08(Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x2d4ea9ed

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0R:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_0
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00113bc5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x12a9f198

    :goto_1
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v0, v4}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, v4}, LX/1sx;->A01(Landroid/view/View;LX/0PU;)V

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    const v0, -0x15f73d10

    goto :goto_1

    :cond_3
    const v0, -0xdac2e82

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05()V

    invoke-direct {p0, p1}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A06(Landroid/content/DialogInterface;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A09:LX/Xeu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A1y()LX/Xeu;

    move-result-object v1

    iget-boolean v0, v1, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Xeu;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget v4, v1, LX/Xeu;->A00:I

    iget-boolean v3, v1, LX/Xeu;->A0j:Z

    iget-boolean v2, v1, LX/Xeu;->A0k:Z

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "editing_reactions"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "selected_reaction"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "reset_used"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "search_used"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 7

    const v0, -0x7048a833

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0Q:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0Q:Z

    const v0, 0x10271

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8U5;

    invoke-virtual {v0, p0}, LX/8U5;->A00(LX/Vod;)V

    :cond_0
    invoke-super {p0}, LX/0B9;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0K:Z

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0H:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A01:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0H:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v6

    if-nez v6, :cond_2

    const v0, -0x3ae675e

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-nez v5, :cond_3

    const v0, -0x3aeaefe4

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v4, :cond_7

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_5
    :goto_1
    invoke-static {v5, p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A07(Landroid/view/Window;Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_6
    const v0, -0x486c8c2f

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    if-eq v4, v1, :cond_5

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0R:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0R:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v4, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    goto :goto_1
.end method

.method public onStop()V
    .locals 3

    const v0, -0x65e004f8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0K:Z

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A05()V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0R:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A00:Landroid/view/View;

    invoke-super {p0}, LX/0B9;->onStop()V

    const v0, -0x342de43a    # -2.753934E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
