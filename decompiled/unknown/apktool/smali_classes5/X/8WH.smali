.class public final LX/8WH;
.super LX/Aw2;
.source ""


# static fields
.field public static final A0L:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0M:LX/XIH;

.field public static final A0N:LX/WFL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Typeface;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:LX/XKJ;

.field public A0A:LX/XAq;

.field public A0B:LX/XOp;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/j4H;

.field public A0H:LX/j4H;

.field public A0I:LX/j4H;

.field public final A0J:Landroid/os/Handler;

.field public final A0K:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v1, 0x0

    const-string v0, "QuickEmojiPickerAdapter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8WH;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    const-string v7, ""

    const/4 v10, 0x0

    new-instance v0, LX/XIH;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v7

    move v11, v10

    move v12, v10

    invoke-direct/range {v0 .. v12}, LX/XIH;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v0, LX/8WH;->A0M:LX/XIH;

    new-instance v0, LX/WFL;

    invoke-direct {v0}, LX/WFL;-><init>()V

    sput-object v0, LX/8WH;->A0N:LX/WFL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v2, LX/8WH;->A0N:LX/WFL;

    sget-object v1, LX/kS5;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    new-instance v3, LX/kU1;

    invoke-direct {v3, v2, v0}, LX/kU1;-><init>(LX/jvE;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0}, LX/3G0;-><init>()V

    new-instance v2, LX/XoD;

    invoke-direct {v2, p0}, LX/XoD;-><init>(LX/Aw2;)V

    iput-object v2, p0, LX/Aw2;->A00:LX/BNb;

    new-instance v1, LX/3Kf;

    invoke-direct {v1, p0}, LX/3Kf;-><init>(LX/3G0;)V

    new-instance v0, LX/keM;

    invoke-direct {v0, v3, v1}, LX/keM;-><init>(LX/kU1;LX/4Im;)V

    iput-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/faw;->A00:LX/faw;

    iput-object v2, p0, LX/8WH;->A0D:Ljava/util/Map;

    sget-object v0, LX/XVe;->A01:Landroid/graphics/Typeface;

    iput-object v0, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/8WH;->A0J:Landroid/os/Handler;

    new-instance v0, LX/YE9;

    invoke-direct {v0, p0}, LX/YE9;-><init>(LX/8WH;)V

    iput-object v0, p0, LX/8WH;->A0K:Ljava/lang/Runnable;

    const/4 v0, 0x7

    iput v0, p0, LX/8WH;->A05:I

    const v0, 0x1a808080

    iput v0, p0, LX/8WH;->A00:I

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, p0, LX/8WH;->A0C:Ljava/util/List;

    new-instance v0, LX/XKJ;

    invoke-direct {v0, v1}, LX/XKJ;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/8WH;->A09:LX/XKJ;

    iput-object v2, p0, LX/8WH;->A0E:Ljava/util/Map;

    const/4 v0, 0x5

    new-instance v1, LX/XAq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XAq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/8WH;->A0A:LX/XAq;

    const v0, -0x75726f

    iput v0, p0, LX/8WH;->A02:I

    const v0, -0xf58301

    iput v0, p0, LX/8WH;->A04:I

    const/high16 v0, 0x1a000000

    iput v0, p0, LX/8WH;->A03:I

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(Landroid/view/View;LX/8WH;)V
    .locals 1

    iget-object v0, p1, LX/8WH;->A07:Landroid/view/View;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/8WH;->A0B:LX/XOp;

    iput-object v0, p1, LX/8WH;->A07:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/ViewGroup;LX/8WH;)V
    .locals 3

    iget-object v0, p1, LX/8WH;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->cancelLongPress()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LX/8WH;->A08:Landroid/view/View;

    iget-object v2, p1, LX/8WH;->A0B:LX/XOp;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/8WH;->A07:Landroid/view/View;

    iput-object v1, p1, LX/8WH;->A0B:LX/XOp;

    iput-object v1, p1, LX/8WH;->A07:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, p0

    :cond_2
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object v1, p1, LX/8WH;->A0I:LX/j4H;

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0E(LX/VmH;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Aw9;

    if-eqz v0, :cond_3

    check-cast p1, LX/Aw9;

    iget-object v1, p1, LX/Aw9;->A01:LX/W92;

    invoke-virtual {v1}, Landroid/view/View;->cancelLongPress()V

    iget-object v0, p0, LX/8WH;->A07:Landroid/view/View;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/8WH;->A01(Landroid/view/ViewGroup;LX/8WH;)V

    :cond_0
    :goto_0
    iget-object v0, p1, LX/Aw9;->A01:LX/W92;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/8WH;->A08:Landroid/view/View;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8WH;->A08:Landroid/view/View;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/AwC;

    if-eqz v0, :cond_1

    check-cast p1, LX/AwC;

    iget-object v0, p1, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, LX/AwC;->A08()V

    iget-object v2, p1, LX/AwC;->A09:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v0, v1}, LX/WAr;->A00(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public A0H(LX/VmH;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Aw9;

    if-eqz v0, :cond_0

    check-cast p1, LX/Aw9;

    iget-object v1, p1, LX/Aw9;->A01:LX/W92;

    invoke-virtual {v1}, Landroid/view/View;->cancelLongPress()V

    iget-object v0, p0, LX/8WH;->A07:Landroid/view/View;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/8WH;->A01(Landroid/view/ViewGroup;LX/8WH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/8WH;->A08:Landroid/view/View;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8WH;->A08:Landroid/view/View;

    return-void
.end method

.method public A0I(LX/VmH;Ljava/util/List;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    instance-of v0, p1, LX/Aw9;

    if-eqz v0, :cond_2

    check-cast p1, LX/Aw9;

    iget-object v0, p1, LX/Aw9;->A01:LX/W92;

    invoke-virtual {v0, v3}, LX/W92;->A00(Landroid/graphics/Typeface;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/AwC;

    if-eqz v0, :cond_1

    check-cast p1, LX/AwC;

    iget-object v1, p1, LX/AwC;->A09:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "typeface"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {p0, p1, p3}, LX/3G0;->Ewj(LX/VmH;I)V

    return-void
.end method

.method public Ewj(LX/VmH;I)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WoC;

    instance-of v0, v1, LX/WWO;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/WGG;

    iget-object v0, p0, LX/8WH;->A09:LX/XKJ;

    check-cast v1, LX/WWO;

    invoke-virtual {v0, v1}, LX/XKJ;->A00(LX/WWO;)LX/WsU;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, LX/WGG;->A08(LX/WsU;LX/WWO;)V

    iget-object v1, p1, LX/WGG;->A02:Landroid/widget/TextView;

    iget v0, p0, LX/8WH;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, LX/WGG;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p0, LX/8WH;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/XAo;

    if-eqz v0, :cond_1

    check-cast v1, LX/XAo;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/WsU;->A02:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v5, v1, LX/XAo;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/WWN;

    if-eqz v0, :cond_e

    check-cast p1, LX/Aw9;

    iget-object v4, p1, LX/Aw9;->A00:LX/BCS;

    iget-object v3, v4, LX/BCS;->A00:LX/XOp;

    if-eqz v3, :cond_3

    move-object v0, v1

    check-cast v0, LX/WWN;

    iget-object v0, v0, LX/WWN;->A00:LX/XOp;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p1, LX/Aw9;->A01:LX/W92;

    invoke-virtual {v3}, Landroid/view/View;->cancelLongPress()V

    iget-object v0, p0, LX/8WH;->A07:Landroid/view/View;

    if-ne v3, v0, :cond_d

    invoke-static {v5, p0}, LX/8WH;->A01(Landroid/view/ViewGroup;LX/8WH;)V

    :cond_3
    :goto_0
    check-cast v1, LX/WWN;

    iget-object v8, v1, LX/WWN;->A00:LX/XOp;

    iget-object v3, p0, LX/8WH;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/8WH;->A0H:LX/j4H;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v4, LX/BCS;->A00:LX/XOp;

    iput-object v3, v4, LX/BCS;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/BCS;->A02:LX/j4H;

    sget-object v3, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    if-eq v0, v3, :cond_4

    iput-object v3, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    iget-object v3, p0, LX/8WH;->A0J:Landroid/os/Handler;

    iget-object v0, p0, LX/8WH;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v3, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/Aw9;->A01:LX/W92;

    invoke-virtual {v0, v3}, LX/W92;->A00(Landroid/graphics/Typeface;)V

    :cond_5
    iget-object v0, p1, LX/Aw9;->A01:LX/W92;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v6, p1, LX/Aw9;->A01:LX/W92;

    iget-object v0, p0, LX/8WH;->A0E:Ljava/util/Map;

    iget-object v4, v8, LX/XOp;->A02:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/W92;->A0B:LX/XOp;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/XOp;->A02:Ljava/lang/String;

    :cond_6
    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/W92;->A09:Landroid/graphics/drawable/Drawable;

    if-ne v0, v7, :cond_8

    :goto_1
    iget-boolean v1, v1, LX/WWN;->A01:Z

    iget-boolean v0, v6, LX/W92;->A0F:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v6, LX/W92;->A0F:Z

    invoke-virtual {v6, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v6, LX/W92;->A0C:LX/W7S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    iput-object v8, v6, LX/W92;->A0B:LX/XOp;

    iput-object v4, v6, LX/W92;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/W92;->A09:Landroid/graphics/drawable/Drawable;

    if-eq v0, v7, :cond_c

    iput-object v7, v6, LX/W92;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v6, LX/W92;->A05:I

    invoke-virtual {v7, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    move-object v3, v7

    :cond_b
    iput-object v3, v6, LX/W92;->A08:Landroid/graphics/drawable/Drawable;

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_d
    iget-object v0, p0, LX/8WH;->A08:Landroid/view/View;

    if-ne v3, v0, :cond_3

    iput-object v5, p0, LX/8WH;->A08:Landroid/view/View;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/WWM;

    if-eqz v0, :cond_2c

    check-cast p1, LX/AwC;

    check-cast v1, LX/WWM;

    iget-object v3, v1, LX/WWM;->A00:LX/XIH;

    iget-boolean v6, v3, LX/XIH;->A0A:Z

    iget v4, p0, LX/8WH;->A00:I

    iget v0, p1, LX/AwC;->A04:I

    if-eq v0, v4, :cond_f

    iput v4, p1, LX/AwC;->A04:I

    iput-object v5, p1, LX/AwC;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v5, p1, LX/AwC;->A0A:LX/2jn;

    iput-object v5, p1, LX/AwC;->A0B:LX/2jn;

    :cond_f
    iget-object v7, p1, LX/AwC;->A0C:LX/BCR;

    iget-object v4, v1, LX/WWM;->A01:Ljava/lang/String;

    if-eqz v6, :cond_1f

    move-object v0, v5

    :goto_2
    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/BCR;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/BCR;->A00:LX/XIH;

    iput-object v0, v7, LX/BCR;->A02:LX/j4H;

    iget-boolean v7, v3, LX/XIH;->A09:Z

    if-eqz v7, :cond_1e

    const/4 v11, -0x2

    :goto_3
    iget-object v8, p1, LX/AwC;->A0D:LX/WAr;

    const/4 v4, 0x0

    if-eqz v7, :cond_1d

    iget v0, p1, LX/AwC;->A02:I

    :goto_4
    iput v0, v8, LX/WAr;->A02:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/4 v9, -0x1

    if-nez v10, :cond_1c

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    :goto_5
    iget-object v0, v3, LX/XIH;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    iget v0, p1, LX/AwC;->A00:F

    mul-float/2addr v9, v0

    float-to-int v9, v9

    if-eqz v7, :cond_12

    :cond_11
    iget v4, p1, LX/AwC;->A03:I

    :cond_12
    :goto_6
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v4, :cond_14

    :cond_13
    invoke-virtual {v8, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    iget-object v10, p1, LX/AwC;->A08:Landroid/widget/ImageView;

    const/4 v0, -0x1

    if-ne v9, v0, :cond_15

    const/4 v9, -0x1

    :cond_15
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1a

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    :goto_7
    const/16 v4, 0x11

    if-nez v8, :cond_18

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_8
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    iget-object v4, p1, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v6, :cond_17

    move-object v0, v5

    :goto_9
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    xor-int/lit8 v4, v6, 0x1

    iget-object v0, p1, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p1, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    if-eqz v6, :cond_20

    invoke-virtual {p1}, LX/AwC;->A08()V

    iget-object v0, p1, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v0, v5}, LX/WAr;->A00(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v3, p1, LX/AwC;->A09:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/AwC;->A08:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p1}, LX/AwC;->A01(LX/AwC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_17
    iget-object v0, v3, LX/XIH;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_18
    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v9, :cond_19

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v9, :cond_19

    iget v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v0, v4, :cond_16

    :cond_19
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_8

    :cond_1a
    const/4 v8, 0x0

    goto :goto_7

    :cond_1b
    if-nez v7, :cond_11

    iget v9, p1, LX/AwC;->A01:I

    goto/16 :goto_6

    :cond_1c
    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v11, :cond_10

    iput v11, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1e
    iget v11, p1, LX/AwC;->A01:I

    goto/16 :goto_3

    :cond_1f
    iget-object v0, p0, LX/8WH;->A0G:LX/j4H;

    goto/16 :goto_2

    :cond_20
    iget-object v8, v3, LX/XIH;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v9, v3, LX/XIH;->A07:Ljava/lang/String;

    const/16 v4, 0x8

    if-eqz v8, :cond_22

    invoke-virtual {p1}, LX/AwC;->A08()V

    iget-boolean v1, v1, LX/WWM;->A02:Z

    iget v0, p0, LX/8WH;->A04:I

    invoke-virtual {p1, v3, v0, v1}, LX/AwC;->A09(LX/XIH;IZ)V

    iget-object v6, p1, LX/AwC;->A09:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/AwC;->A08:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v8, v0

    :cond_21
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_22
    if-eqz v9, :cond_29

    iget-object v0, p1, LX/AwC;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v1, LX/WWM;->A02:Z

    iget v0, p0, LX/8WH;->A04:I

    invoke-virtual {p1}, LX/AwC;->A08()V

    invoke-virtual {p1, v3, v0, v1}, LX/AwC;->A09(LX/XIH;IZ)V

    iget-object v0, p1, LX/AwC;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p1, LX/AwC;->A08:Landroid/widget/ImageView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_23

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p1}, LX/AwC;->A01(LX/AwC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_23
    invoke-static {v0, v5}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v5

    sget-object v4, LX/8WH;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v7, :cond_28

    iget-object v0, p1, LX/AwC;->A0A:LX/2jn;

    :goto_a
    if-nez v0, :cond_25

    invoke-static {p1}, LX/AwC;->A01(LX/AwC;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v7, :cond_27

    sget-object v0, LX/2jp;->A01:LX/2jp;

    :goto_b
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v1, LX/2jp;->A09:LX/2jp;

    invoke-virtual {v2, v3, v1}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    invoke-static {v3, p1}, LX/AwC;->A00(Landroid/graphics/drawable/Drawable;LX/AwC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v3, v0

    :cond_24
    invoke-virtual {v2, v3}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v2, LX/2jo;->A0E:LX/2jp;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v2}, LX/2jn;-><init>(LX/2jo;)V

    if-eqz v7, :cond_26

    iput-object v0, p1, LX/AwC;->A0A:LX/2jn;

    :cond_25
    :goto_c
    invoke-static {v6, v0, v5, v4}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void

    :cond_26
    iput-object v0, p1, LX/AwC;->A0B:LX/2jn;

    goto :goto_c

    :cond_27
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto :goto_b

    :cond_28
    iget-object v0, p1, LX/AwC;->A0B:LX/2jn;

    goto :goto_a

    :cond_29
    invoke-virtual {p1}, LX/AwC;->A08()V

    iget-boolean v1, v1, LX/WWM;->A02:Z

    iget v0, p0, LX/8WH;->A04:I

    invoke-virtual {p1, v3, v0, v1}, LX/AwC;->A09(LX/XIH;IZ)V

    iget-object v0, p1, LX/AwC;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LX/XVe;->A01:Landroid/graphics/Typeface;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    if-eq v0, v1, :cond_2a

    iput-object v1, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    iget-object v1, p0, LX/8WH;->A0J:Landroid/os/Handler;

    iget-object v0, p0, LX/8WH;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    iget-object v1, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    if-eqz v1, :cond_2b

    iget-object v0, p1, LX/AwC;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2b
    iget-object v1, p1, LX/AwC;->A09:Landroid/widget/TextView;

    iget-object v0, v3, LX/XIH;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, p2

    if-eqz p2, :cond_5

    const/4 v2, 0x2

    const/4 v9, -0x1

    if-eq v0, v2, :cond_1

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/W92;

    invoke-direct {v6, v1, v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, v6, LX/W92;->A0D:Ljava/lang/String;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, LX/W92;->A05:I

    const/4 v4, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v6, LX/W92;->A0A:Landroid/text/TextPaint;

    new-instance v1, LX/W7S;

    invoke-direct {v1, v4}, LX/W7S;-><init>(Z)V

    iput-object v1, v6, LX/W92;->A0C:LX/W7S;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/W92;->A07:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, LX/W92;->A06:Landroid/graphics/Rect;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    iput v0, v6, LX/W92;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    iput v0, v6, LX/W92;->A01:F

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v6}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v3, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, LX/W92;->A04:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v1, v0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, LX/8WH;->A04:I

    iget-object v0, v6, LX/W92;->A0C:LX/W7S;

    iget-object v0, v0, LX/W7S;->A02:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget v1, p0, LX/8WH;->A03:I

    iget-object v0, v6, LX/W92;->A0C:LX/W7S;

    iget-object v0, v0, LX/W7S;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    sget-object v0, LX/BGY;->A00:LX/BGY;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/eEn;

    invoke-direct {v0, p0, v5}, LX/eEn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/Vpd;

    invoke-direct {v0, v6, p0, v2}, LX/Vpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/W92;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/Aw9;

    invoke-direct {v4, v6}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v6, v4, LX/Aw9;->A01:LX/W92;

    new-instance v7, LX/BCS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Aw9;->A00:LX/BCS;

    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, LX/8WH;->A0A:LX/XAq;

    iget v2, v0, LX/XAq;->A00:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_4

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    :goto_1
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v6, LX/WAr;

    invoke-direct {v6, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/W7S;

    invoke-direct {v7, v5}, LX/W7S;-><init>(Z)V

    iput-object v7, v6, LX/WAr;->A05:LX/W7S;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/WAr;->A04:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, LX/WAr;->A03:Landroid/graphics/Rect;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    iput v0, v6, LX/WAr;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v8, v3}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    iput v0, v6, LX/WAr;->A01:F

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/WAr;->A06:Z

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v6}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v7, p0, LX/8WH;->A03:I

    iget-object v0, v6, LX/WAr;->A05:LX/W7S;

    iget-object v0, v0, LX/W7S;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x11

    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    float-to-int v4, v0

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v9}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/8WH;->A06:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/BGX;->A00:LX/BGX;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v9, p0, LX/8WH;->A00:I

    new-instance v4, LX/AwC;

    invoke-direct {v4, v6}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v10, v4, LX/AwC;->A08:Landroid/widget/ImageView;

    iput-object v7, v4, LX/AwC;->A09:Landroid/widget/TextView;

    iput-object v6, v4, LX/AwC;->A0D:LX/WAr;

    iput v1, v4, LX/AwC;->A01:I

    new-instance v7, LX/BCR;

    invoke-direct {v7}, LX/BCR;-><init>()V

    iput-object v7, v4, LX/AwC;->A0C:LX/BCR;

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iput v1, v4, LX/AwC;->A00:F

    iput v9, v4, LX/AwC;->A04:I

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v4, LX/AwC;->A02:I

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v4, LX/AwC;->A03:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v1, v4, LX/AwC;->A07:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v8, v3}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput v0, v4, LX/AwC;->A05:I

    goto/16 :goto_0

    :cond_4
    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v0, v4

    float-to-int v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v4

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/WGG;

    invoke-direct {v4, v0}, LX/WGG;-><init>(Landroid/content/Context;)V

    return-object v4
.end method

.method public F5u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/8WH;->A01(Landroid/view/ViewGroup;LX/8WH;)V

    iget-object v1, p0, LX/8WH;->A0J:Landroid/os/Handler;

    iget-object v0, p0, LX/8WH;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/Aw2;->A01:LX/keM;

    iget-object v0, v0, LX/keM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/WWO;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/WWN;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/WWM;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
