.class public final LX/VqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRt;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/VqW;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8P1;)LX/XZG;
    .locals 5

    new-instance v4, LX/XZG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/XZG;->A0I:LX/8P1;

    const/4 v1, 0x0

    new-instance v0, LX/fEs;

    invoke-direct {v0, v4, v1}, LX/fEs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/XZG;->A0L:LX/0T4;

    invoke-static {p0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, v4, LX/XZG;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/XbK;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v4, LX/XZG;->A01:Landroid/app/Activity;

    invoke-static {v1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/XZG;->A08:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object p0

    iput-object p0, v4, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    sget-object v0, LX/jnR;->A05:LX/jnR;

    iput-object v0, v4, LX/XZG;->A0F:LX/jnR;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/XZG;->A05:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/XZG;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/XZG;->A0B:Landroid/widget/ImageView;

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, v4, LX/XZG;->A00:I

    invoke-static {v1}, LX/XbK;->A02(Landroid/app/Activity;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, LX/X0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/X0q;->A01:Z

    iput-boolean v2, v1, LX/X0q;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/XZG;->A0C:LX/X0q;

    const/4 v1, 0x1

    new-instance v0, LX/Vpv;

    invoke-direct {v0, v4, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v0}, LX/Vy0;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-string v0, "Rendering fullscreen without an activity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8P1;LX/Vmz;)LX/RTZ;
    .locals 4

    invoke-virtual {p1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "GROUP_EFFECTS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/RTZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/RTZ;->A02:LX/8P1;

    iput-object v1, v2, LX/RTZ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v2, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RTZ;->A01:LX/Qyw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/8P1;)LX/Wxs;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/Wxs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wxs;->A02:LX/8P1;

    const v0, 0x202ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Wxs;->A01:LX/13Y;

    const v0, 0x400e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Wxs;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/8P1;LX/Vmz;)LX/Xp8;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    iget v0, p1, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v4}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    new-instance v2, LX/1X4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    new-instance v1, LX/Xp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Xp8;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object v2, v1, LX/Xp8;->A02:LX/1X4;

    iput-object v0, v1, LX/Xp8;->A03:Ljava/lang/String;

    iput v4, v1, LX/Xp8;->A00:I

    iput-object v0, v1, LX/Xp8;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/8P1;LX/Vmz;)LX/WqB;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget v0, p1, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v2}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, LX/WqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WqB;->A01:Lcom/facebook/litho/ComponentTree;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/8P1;LX/Vmz;)LX/ROX;
    .locals 3

    const/4 v2, 0x0

    iget v0, p1, LX/Vmz;->A04:I

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v2}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance p0, LX/ROX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ROX;->A00:Lcom/facebook/litho/ComponentTree;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/ROX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/ROX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/ROX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/ROX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A06(LX/Vmz;)LX/Xj2;
    .locals 5

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v4, LX/Xj2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Xj2;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/Xj2;->A02:Ljava/util/ArrayList;

    iget-object v0, v4, LX/Xj2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, LX/Xj2;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/Xj2;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object p0, v4, LX/Xj2;->A00:Landroid/widget/EditText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    return-object p0
.end method

.method public static final A07(LX/8P1;)LX/Wy3;
    .locals 6

    new-instance v5, LX/Wy3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/Wy3;->A02:LX/8P1;

    invoke-static {p0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/WBj;

    invoke-direct {v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    new-instance v0, LX/Vpv;

    invoke-direct {v0, v2, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WBj;->A01:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/Vuy;

    invoke-direct {v0, v4}, LX/Vuy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-static {v3}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/Wy3;->A00:LX/WBj;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/SPK;

    invoke-direct {v0, v5, v3}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/Wy3;->A03:LX/0T4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A08(LX/8P1;LX/Vmz;)LX/XV7;
    .locals 4

    new-instance v3, LX/XV7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/XV7;->A01:LX/8P1;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/PMh;

    invoke-direct {v0, p1, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/XV7;->A03:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/PMh;

    invoke-direct {v0, p1, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/XV7;->A02:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/ShE;

    invoke-direct {v0, p1, v3, v1}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/XV7;->A04:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A09(LX/8P1;)LX/XoH;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    new-instance p0, LX/XoH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/XoH;->A03:I

    const/4 v0, -0x1

    iput v0, p0, LX/XoH;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A0A(LX/Vmz;)LX/Xj0;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance p0, LX/Xj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xj0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0B(LX/8P1;LX/Vmz;)LX/Wzz;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    invoke-virtual {p1}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v0

    new-instance v1, LX/Wzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wzz;->A00:LX/8P1;

    iput-object p1, v1, LX/Wzz;->A01:LX/Vmz;

    iput-object v2, v1, LX/Wzz;->A02:LX/c4N;

    iput-object v0, v1, LX/Wzz;->A03:LX/c4N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0C(LX/8P1;LX/Vmz;)LX/Wzz;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Wzz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Wzz;->A00:LX/8P1;

    iput-object p1, v1, LX/Wzz;->A01:LX/Vmz;

    iput-object v2, v1, LX/Wzz;->A02:LX/c4N;

    iput-object v0, v1, LX/Wzz;->A03:LX/c4N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0D(LX/8P1;)Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;
    .locals 2

    invoke-static {p0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance p0, LX/eIu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eIu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380c4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dnv;

    iput-object v0, p0, LX/eIu;->A03:LX/dnv;

    const v0, 0x3014a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dVP;

    iput-object v0, p0, LX/eIu;->A02:LX/dVP;

    const v0, 0x3013d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVv;

    iput-object v0, p0, LX/eIu;->A01:LX/XVv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A02:LX/eIu;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A04:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0E(LX/Yip;LX/8P1;)Ljava/lang/Object;
    .locals 7

    const v1, 0x7f0b021c

    move-object v6, p1

    iget-object v0, p1, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_0
    check-cast p0, LX/Vmz;

    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x340e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3418

    if-eq v1, v0, :cond_5

    const/16 v0, 0x40ca

    if-eq v1, v0, :cond_4

    const/16 v0, 0x421f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6719

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3ec7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f35

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/1JG;->A0c(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sparse-switch v1, :sswitch_data_0

    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    new-instance v3, LX/XDK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_1
    new-instance v3, LX/XF1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :sswitch_2
    const/4 v0, 0x0

    new-instance v3, LX/XGw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/XGw;->A01:LX/1HM;

    iput-object v0, v3, LX/XGw;->A00:LX/D1h;

    iput-object v0, v3, LX/XGw;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v3, LX/XGw;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/XGw;->A03:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_3
    const/4 v4, 0x0

    iget v0, p0, LX/Vmz;->A04:I

    int-to-long v2, v0

    invoke-static {p1, v2, v3, v4}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1GI;

    invoke-direct {v3, v2, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_4
    const/4 v4, 0x0

    iget v0, p0, LX/Vmz;->A04:I

    int-to-long v2, v0

    invoke-static {p1, v2, v3, v4}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/M0o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    iput-object v0, v3, LX/M0o;->A02:LX/1X4;

    goto/16 :goto_1

    :sswitch_5
    const/4 v4, 0x0

    iget v0, p0, LX/Vmz;->A04:I

    int-to-long v2, v0

    invoke-static {p1, v2, v3, v4}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :sswitch_6
    sget-object v3, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_7
    new-instance v3, LX/EkU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/Dyk;

    invoke-direct {v0, v2}, LX/0Ph;-><init>(Z)V

    iput-object v0, v3, LX/EkU;->A01:LX/Dyk;

    goto/16 :goto_1

    :sswitch_8
    const/16 v2, 0x26

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    new-instance v3, LX/Y8T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/Y8T;->A01:Z

    goto/16 :goto_1

    :sswitch_9
    sget-object v0, LX/VxC;->A0C:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v4, LX/VxB;

    invoke-direct {v4}, LX/VxB;-><init>()V

    new-instance v5, LX/XCa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/Vw9;->A00(LX/Vmz;)I

    move-result p1

    new-instance v3, LX/VxC;

    invoke-direct/range {v3 .. v8}, LX/VxC;-><init>(LX/VxB;LX/XCa;LX/8P1;LX/Vmz;I)V

    goto/16 :goto_1

    :sswitch_a
    invoke-static {p1, p0}, LX/VqW;->A0B(LX/8P1;LX/Vmz;)LX/Wzz;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_b
    invoke-static {p1, p0}, LX/VqW;->A05(LX/8P1;LX/Vmz;)LX/ROX;

    move-result-object v3

    goto :goto_1

    :sswitch_c
    invoke-static {p1, p0}, LX/VqW;->A0C(LX/8P1;LX/Vmz;)LX/Wzz;

    move-result-object v3

    goto :goto_1

    :sswitch_d
    invoke-static {p1, p0}, LX/VqW;->A03(LX/8P1;LX/Vmz;)LX/Xp8;

    move-result-object v3

    goto :goto_1

    :sswitch_e
    invoke-static {p1}, LX/VqW;->A0D(LX/8P1;)Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    move-result-object v3

    goto :goto_1

    :sswitch_f
    invoke-static {p1, p0}, LX/VqW;->A01(LX/8P1;LX/Vmz;)LX/RTZ;

    move-result-object v3

    goto :goto_1

    :sswitch_10
    invoke-static {p1, p0}, LX/VqW;->A08(LX/8P1;LX/Vmz;)LX/XV7;

    move-result-object v3

    goto :goto_1

    :sswitch_11
    invoke-static {p1}, LX/VqW;->A00(LX/8P1;)LX/XZG;

    move-result-object v3

    goto :goto_1

    :sswitch_12
    invoke-static {p0}, LX/Xcd;->A01(LX/Vmz;)LX/WxC;

    move-result-object v3

    goto :goto_1

    :sswitch_13
    invoke-static {p1}, LX/XbL;->A01(LX/8P1;)LX/Wp9;

    move-result-object v3

    goto :goto_1

    :sswitch_14
    invoke-static {p1, p0}, LX/VqW;->A04(LX/8P1;LX/Vmz;)LX/WqB;

    move-result-object v3

    goto :goto_1

    :sswitch_15
    invoke-static {p1}, LX/VqW;->A07(LX/8P1;)LX/Wy3;

    move-result-object v3

    goto :goto_1

    :sswitch_16
    new-instance v3, LX/Mqy;

    invoke-direct {v3}, LX/Mqy;-><init>()V

    goto :goto_1

    :sswitch_17
    const/4 v0, -0x1

    new-instance v3, LX/XDN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/XDN;->A00:I

    iput v0, v3, LX/XDN;->A01:I

    goto :goto_1

    :sswitch_18
    const/4 v0, -0x1

    new-instance v3, LX/X9s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/X9s;->A00:I

    goto :goto_1

    :sswitch_19
    new-instance v3, LX/XZe;

    invoke-direct {v3}, LX/XZe;-><init>()V

    goto :goto_1

    :cond_2
    :sswitch_1a
    const/4 v4, 0x0

    iget v0, p0, LX/Vmz;->A04:I

    int-to-long v2, v0

    invoke-static {p1, v2, v3, v4}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/UTU;->A00:LX/UTU;

    new-instance v0, LX/eDh;

    invoke-direct {v0, v2, v1}, LX/eDh;-><init>(Landroid/content/Context;LX/UTU;)V

    return-object v0

    :cond_4
    const/4 v2, 0x5

    const/16 v0, 0xa

    new-instance v3, LX/hZL;

    invoke-direct {v3, v2, v0}, LX/hZL;-><init>(II)V

    goto :goto_1

    :cond_5
    new-instance v3, LX/UWs;

    invoke-direct {v3}, LX/UWs;-><init>()V

    goto :goto_1

    :sswitch_1b
    new-instance v3, LX/XSt;

    invoke-direct {v3}, LX/XSt;-><init>()V

    :goto_1
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    :sswitch_1c
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_7

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_7
    invoke-static {v1}, LX/1JG;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sparse-switch v1, :sswitch_data_1

    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_1d
    new-instance v0, LX/VyC;

    invoke-direct {v0, v6, p0}, LX/VyC;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :sswitch_1e
    new-instance v3, LX/XDO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :sswitch_1f
    new-instance v3, LX/XjD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :sswitch_20
    new-instance v3, LX/XIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :sswitch_21
    new-instance v3, LX/Xj9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :sswitch_22
    new-instance v3, LX/X9u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :sswitch_23
    new-instance v3, LX/XF3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :sswitch_24
    sget-object v0, LX/VvP;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :sswitch_25
    new-instance v3, LX/Vvk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p0}, LX/Vvk;->A00(LX/Vmz;)V

    goto :goto_2

    :sswitch_26
    invoke-static {v6}, LX/VqW;->A09(LX/8P1;)LX/XoH;

    move-result-object v3

    goto :goto_2

    :sswitch_27
    invoke-static {v6}, LX/VqW;->A02(LX/8P1;)LX/Wxs;

    move-result-object v3

    goto :goto_2

    :sswitch_28
    invoke-static {p0}, LX/VqW;->A0A(LX/Vmz;)LX/Xj0;

    move-result-object v3

    goto :goto_2

    :sswitch_29
    invoke-static {p0}, LX/VqW;->A06(LX/Vmz;)LX/Xj2;

    move-result-object v3

    goto :goto_2

    :sswitch_2a
    new-instance v3, LX/Xp7;

    invoke-direct {v3}, LX/Xp7;-><init>()V

    goto :goto_2

    :sswitch_2b
    new-instance v3, LX/VxN;

    invoke-direct {v3}, LX/VxN;-><init>()V

    goto :goto_2

    :sswitch_2c
    new-instance v3, LX/VtF;

    invoke-direct {v3}, LX/VtF;-><init>()V

    goto :goto_2

    :sswitch_2d
    new-instance v3, LX/W2H;

    invoke-direct {v3}, LX/W2H;-><init>()V

    goto :goto_2

    :sswitch_2e
    new-instance v3, LX/XGv;

    invoke-direct {v3}, LX/XGv;-><init>()V

    :goto_2
    if-eqz v3, :cond_8

    return-object v3

    :cond_8
    :sswitch_2f
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {v1}, LX/1JG;->A0d(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x3406

    if-eq v1, v0, :cond_c

    const/16 v0, 0x340a

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3412

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3414

    if-eq v1, v0, :cond_c

    const/16 v0, 0x341c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3d9f

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3e68

    if-eq v1, v0, :cond_c

    const/16 v0, 0x408e

    if-eq v1, v0, :cond_c

    const/16 v0, 0x6097

    if-eq v1, v0, :cond_b

    const/16 v0, 0x63ca

    if-ne v1, v0, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x0

    if-lt v1, v0, :cond_9

    const/4 v1, 0x3

    new-instance v0, LX/XV6;

    invoke-direct {v0, v2, v2, v2, v1}, LX/XV6;-><init>(LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v0

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x5

    const/16 v1, 0xa

    new-instance v0, LX/hZL;

    invoke-direct {v0, v2, v1}, LX/hZL;-><init>(II)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3405 -> :sswitch_9
        0x3408 -> :sswitch_1c
        0x340b -> :sswitch_16
        0x340f -> :sswitch_8
        0x3411 -> :sswitch_1c
        0x3416 -> :sswitch_1c
        0x3417 -> :sswitch_1c
        0x3487 -> :sswitch_1a
        0x3514 -> :sswitch_5
        0x3528 -> :sswitch_5
        0x3542 -> :sswitch_3
        0x3555 -> :sswitch_1a
        0x3556 -> :sswitch_1a
        0x3562 -> :sswitch_1c
        0x357d -> :sswitch_1a
        0x357e -> :sswitch_1a
        0x357f -> :sswitch_1a
        0x358c -> :sswitch_15
        0x3595 -> :sswitch_4
        0x35a4 -> :sswitch_4
        0x35b0 -> :sswitch_5
        0x35b1 -> :sswitch_7
        0x35d2 -> :sswitch_5
        0x35e5 -> :sswitch_6
        0x35f6 -> :sswitch_1a
        0x3602 -> :sswitch_5
        0x361a -> :sswitch_4
        0x3676 -> :sswitch_3
        0x369b -> :sswitch_4
        0x369e -> :sswitch_1c
        0x3701 -> :sswitch_3
        0x370d -> :sswitch_1c
        0x3746 -> :sswitch_1a
        0x3d70 -> :sswitch_1c
        0x3d89 -> :sswitch_1c
        0x3d91 -> :sswitch_1a
        0x3d98 -> :sswitch_14
        0x3da0 -> :sswitch_1a
        0x3da2 -> :sswitch_1c
        0x3e23 -> :sswitch_1a
        0x3e6d -> :sswitch_1c
        0x3eef -> :sswitch_13
        0x3f0c -> :sswitch_1a
        0x3f20 -> :sswitch_12
        0x3f24 -> :sswitch_1c
        0x3f74 -> :sswitch_1a
        0x3f84 -> :sswitch_1c
        0x3f96 -> :sswitch_11
        0x3fb4 -> :sswitch_1a
        0x403c -> :sswitch_10
        0x4096 -> :sswitch_1c
        0x40aa -> :sswitch_1c
        0x40ac -> :sswitch_f
        0x40c8 -> :sswitch_1b
        0x4123 -> :sswitch_1c
        0x412a -> :sswitch_1
        0x4141 -> :sswitch_19
        0x41a1 -> :sswitch_e
        0x420e -> :sswitch_0
        0x4230 -> :sswitch_2
        0x424e -> :sswitch_d
        0x42c8 -> :sswitch_1c
        0x42ee -> :sswitch_18
        0x4320 -> :sswitch_1c
        0x4326 -> :sswitch_1c
        0x58a2 -> :sswitch_1a
        0x5a7c -> :sswitch_1a
        0x5db6 -> :sswitch_1c
        0x5e0d -> :sswitch_c
        0x5e51 -> :sswitch_1c
        0x6051 -> :sswitch_17
        0x6060 -> :sswitch_1a
        0x6061 -> :sswitch_b
        0x6232 -> :sswitch_1a
        0x62ad -> :sswitch_1c
        0x637d -> :sswitch_a
        0x64c2 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3401 -> :sswitch_23
        0x3419 -> :sswitch_29
        0x34e2 -> :sswitch_24
        0x34fe -> :sswitch_2f
        0x352f -> :sswitch_2e
        0x3558 -> :sswitch_2f
        0x3578 -> :sswitch_25
        0x3590 -> :sswitch_2f
        0x35c2 -> :sswitch_22
        0x35c8 -> :sswitch_21
        0x35ce -> :sswitch_2d
        0x365a -> :sswitch_2c
        0x369d -> :sswitch_2b
        0x36b1 -> :sswitch_20
        0x3dd9 -> :sswitch_2a
        0x3f2c -> :sswitch_28
        0x3fb6 -> :sswitch_1d
        0x3fcc -> :sswitch_1f
        0x4083 -> :sswitch_2f
        0x4091 -> :sswitch_1e
        0x40b6 -> :sswitch_2f
        0x41a7 -> :sswitch_27
        0x4211 -> :sswitch_2f
        0x4238 -> :sswitch_2f
        0x5b82 -> :sswitch_2f
        0x6554 -> :sswitch_26
        0x67fc -> :sswitch_2f
        0x6861 -> :sswitch_2f
    .end sparse-switch
.end method


# virtual methods
.method public final Eq6(LX/Yip;LX/8P1;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/VqW;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, LX/X9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    invoke-static {p2}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v0, v0, LX/Vs0;->A01:LX/Vs3;

    iget-object v1, p2, LX/8P1;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/Vs3;->A00:LX/XaQ;

    invoke-virtual {v0, v1, p1}, LX/XaQ;->A04(Landroid/content/Context;LX/Yip;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, LX/XGn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    const v1, 0x7f0b0226

    iget-object v0, p2, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/iLl;

    invoke-direct {v1, v0, p2, p1, p0}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/VtV;->A01(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/VqW;->A0E(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
