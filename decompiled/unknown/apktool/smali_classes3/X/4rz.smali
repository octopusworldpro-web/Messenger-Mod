.class public final LX/4rz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Z:LX/4s0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/animation/Animator;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/Bf9;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/6wF;

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/text/TextUtils$TruncateAt;

.field public A0G:LX/Bq2;

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:Lcom/facebook/messaging/composer/ComposerActionBar;

.field public final A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

.field public final A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

.field public final A0U:LX/4ry;

.field public final A0V:LX/4s5;

.field public final A0W:LX/13X;

.field public final A0X:Lcom/facebook/widget/text/BetterEditTextView;

.field public final A0Y:Lcom/facebook/litho/LithoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/4rz;->A0Z:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;LX/4ry;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4rz;->A0H:Landroid/content/Context;

    iput-object p2, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput-object p3, p0, LX/4rz;->A0U:LX/4ry;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0K:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0N:LX/13Y;

    const v1, 0xc247

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0P:LX/13Y;

    const v1, 0x8137

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0J:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0W:LX/13X;

    const v1, 0x4020d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0L:LX/13Y;

    const v1, 0x100f0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0I:LX/13Y;

    const v1, 0x8135

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0Q:LX/13Y;

    const v1, 0x8134

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4rz;->A0M:LX/13Y;

    const v1, 0x812f

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/4rz;->A0O:LX/13Y;

    iget-object v11, p2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0D:Lcom/facebook/widget/text/BetterEditTextView;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_7

    iput-object v11, p0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, p2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A08:Lcom/facebook/messaging/composer/ComposerActionBar;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/4rz;->A0R:Lcom/facebook/messaging/composer/ComposerActionBar;

    iget-object v3, p2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0A:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v3, :cond_5

    iput-object v3, p0, LX/4rz;->A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

    iget-object v0, p2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/4rz;->A0Y:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/4rz;->A0B:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/4rz;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v2, 0x0

    new-instance v9, LX/52c;

    invoke-direct {v9, p0, v2}, LX/52c;-><init>(LX/4rz;I)V

    new-instance v6, LX/52b;

    invoke-direct {v6, p0, v2}, LX/52b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, LX/KHS;

    invoke-direct {v8, p0}, LX/KHS;-><init>(LX/4rz;)V

    :goto_0
    new-instance v7, LX/4s2;

    invoke-direct {v7, p0}, LX/4s2;-><init>(LX/4rz;)V

    iget-object v10, p0, LX/4rz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    :cond_1
    iget-object v0, p0, LX/4rz;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4rz;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4s4;

    new-instance v4, LX/4s5;

    invoke-direct/range {v4 .. v11}, LX/4s5;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/View$OnClickListener;Landroid/view/View$OnFocusChangeListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnTouchListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/widget/text/BetterEditTextView;)V

    iput-object v4, p0, LX/4rz;->A0V:LX/4s5;

    const/4 v6, 0x1

    new-instance v0, LX/52b;

    invoke-direct {v0, p0, v6}, LX/52b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/52c;

    invoke-direct {v0, p0, v6}, LX/52c;-><init>(LX/4rz;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {p0}, LX/4rz;->A03(LX/4rz;)V

    iget-object v0, p0, LX/4rz;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4s9;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/4rz;->A09(LX/Bq2;)V

    iget-object v0, p0, LX/4rz;->A0B:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, p2, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    invoke-static {p0}, LX/4rz;->A02(LX/4rz;)V

    iget-object v0, p0, LX/4rz;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4s4;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4rz;->A0W:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YiE;

    const-wide v0, 0x8106ba0000315fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/4rz;->A0H:Landroid/content/Context;

    new-instance v3, LX/W55;

    invoke-direct {v3, p0, v2}, LX/W55;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/W55;

    invoke-direct {v2, p0, v6}, LX/W55;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/W55;

    invoke-direct {v0, p0, v1}, LX/W55;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/5B4;

    invoke-direct {v1, v4, v3, v2, v0}, LX/5B4;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/4s4;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/view/View;LX/5Jt;I)Landroid/animation/ValueAnimator;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    filled-new-array {v0, p2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/531;

    invoke-direct {v0, p0, v1}, LX/531;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/4sZ;

    invoke-direct {v0, p0, p1, p2}, LX/4sZ;-><init>(Landroid/view/View;LX/5Jt;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v2
.end method

.method private final A01()V
    .locals 8

    iget-object v0, p0, LX/4rz;->A07:LX/Bf9;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v4, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v7, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/4rz;->A0N:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    iget-object v0, p0, LX/4rz;->A07:LX/Bf9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Bf9;->A01:LX/1pt;

    iget v0, p0, LX/4rz;->A02:I

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sub-int/2addr v3, v0

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    iget v2, p0, LX/4rz;->A03:I

    new-instance v1, LX/Stz;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v1, LX/Stz;->A03:Landroid/graphics/drawable/Drawable;

    iput v3, v1, LX/Stz;->A01:I

    iput v0, v1, LX/Stz;->A00:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, LX/Stz;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/4rz;->A07:LX/Bf9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bf9;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/4rz;->A02:I

    iget v0, p0, LX/4rz;->A03:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v3, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A02(LX/4rz;)V
    .locals 6

    iget-object v1, p0, LX/4rz;->A07:LX/Bf9;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Bf9;->A09:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/Bf9;->A00:Landroid/net/Uri;

    iget-boolean v1, v1, LX/Bf9;->A07:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v4, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v1, :cond_1

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0W:Z

    new-instance v1, LX/2jn;

    invoke-direct {v1, v2}, LX/2jn;-><init>(LX/2jo;)V

    :goto_0
    const-string v0, "ComposerBarEditorActionBarContainerViewController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v3, v4, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v3, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, LX/Bf9;->A08:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/4rz;->A01()V

    return-void

    :cond_4
    iget-object v0, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v4, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    const-string v5, "Required value was null."

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/4rz;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    iget-object v0, p0, LX/4rz;->A07:LX/Bf9;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/Bf9;->A01:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    iget v0, p0, LX/4rz;->A02:I

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/4rz;->A07:LX/Bf9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Bf9;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/4rz;->A04:I

    iget v0, p0, LX/4rz;->A03:I

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v0, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4rz;)V
    .locals 10

    iget-object v2, p0, LX/4rz;->A0C:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/4rz;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/4rz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4rz;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v1, 0x7f14447b

    iget-object v0, p0, LX/4rz;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/9VP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const v0, 0x7f14447b

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/4rz;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144478

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/4rz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    :cond_3
    iget-object v0, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/4rz;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9VP;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/4rz;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/4rz;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const v7, 0x7f14447a

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/9VP;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;IZZ)I

    move-result v0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/4rz;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ComposerBarEditorActionBarContainerViewController"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(LX/4rz;)V
    .locals 5

    iget-object v4, p0, LX/4rz;->A0B:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v0, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne v4, v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v0

    iput-object v0, p0, LX/4rz;->A0F:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    invoke-static {p0}, LX/4rz;->A03(LX/4rz;)V

    return-void

    :cond_0
    const v0, 0x7f0c0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/4rz;->A0F:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "text_input_set_horizontally_scrolling_false_crash"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/4rz;->A0B:Ljava/lang/Integer;

    iget-object v4, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iput-object v1, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0E:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A02:I

    sub-int/2addr v3, v0

    iget v0, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A01:I

    sub-int/2addr v3, v0

    if-lez v3, :cond_1

    iput-object v1, p0, LX/4rz;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/4rz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/4rz;->A05:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/4rz;->A05:Landroid/animation/Animator;

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0B:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/5Fa;

    invoke-direct {v0, p0}, LX/5Fa;-><init>(LX/4rz;)V

    invoke-static {v1, v0, v3}, LX/4rz;->A00(Landroid/view/View;LX/5Jt;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/4rz;->A05:Landroid/animation/Animator;

    :goto_0
    invoke-virtual {p0}, LX/4rz;->A06()V

    return-void

    :cond_1
    invoke-static {p0}, LX/4rz;->A04(LX/4rz;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 3

    iget-boolean v0, p0, LX/4rz;->A0D:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A09:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz v1, :cond_2

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 5

    iget-object v3, p0, LX/4rz;->A0Y:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_1
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    :cond_1
    iget-object v2, p0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget-object v0, p0, LX/4rz;->A0S:Lcom/facebook/messaging/composer/ComposerActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/4rz;->A0H:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final A08(I)V
    .locals 2

    iget-object v0, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v1, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, p1}, LX/4rz;->A00(Landroid/view/View;LX/5Jt;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/4rz;->A05:Landroid/animation/Animator;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/Bq2;)V
    .locals 8

    iput-object p1, p0, LX/4rz;->A0G:LX/Bq2;

    iget-object v0, p0, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v5, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A0C:Lcom/facebook/resources/ui/FbLinearLayout;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/4rz;->A0H:Landroid/content/Context;

    const/4 v7, 0x0

    const v0, 0x7f1c04d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-nez v4, :cond_0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f0b0482

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    if-eqz v3, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {p1}, LX/Bq1;->BUn()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {p1}, LX/Bq1;->BUr()LX/9c2;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_1

    invoke-virtual {v3, v7, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/4rz;->A0X:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-interface {p1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, LX/Bq1;->BUs()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {p1}, LX/Bq2;->Dn3()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    iget v0, v2, LX/9c2;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v1

    iget v0, v2, LX/9c2;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_1

    :cond_2
    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
