.class public final LX/WCv;
.super LX/fh9;
.source ""

# interfaces
.implements LX/ih7;


# static fields
.field public static final A0J:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/gVU;

.field public A01:LX/ihD;

.field public A02:LX/F6S;

.field public A03:Ljava/lang/Object;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:LX/hR3;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/WindowManager$LayoutParams;

.field public final A0A:Landroid/view/WindowManager;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:LX/igj;

.field public final A0F:LX/hRH;

.field public final A0G:LX/Ybj;

.field public final A0H:Z

.field public final A0I:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    sput-object v0, LX/WCv;->A0J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LX/irY;LX/ihD;LX/F6S;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    new-instance v1, LX/WCy;

    invoke-direct {v1}, LX/WCy;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0}, LX/fh9;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, LX/WCv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/WCv;->A02:LX/F6S;

    iput-object p1, p0, LX/WCv;->A08:Landroid/view/View;

    iput-boolean p7, p0, LX/WCv;->A0H:Z

    iput-object v1, p0, LX/WCv;->A0G:LX/Ybj;

    invoke-static {v0}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, LX/WCv;->A0A:Landroid/view/WindowManager;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const v0, 0x800033

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v6, p0, LX/WCv;->A02:LX/F6S;

    iget-object v1, p0, LX/WCv;->A08:Landroid/view/View;

    invoke-static {v1}, LX/FUn;->A02(Landroid/view/View;)Z

    move-result v4

    iget-boolean v0, v6, LX/F6S;->A04:Z

    if-eqz v0, :cond_1

    iget v0, v6, LX/F6S;->A00:I

    if-eqz v4, :cond_0

    or-int/lit16 v0, v0, 0x2000

    :goto_1
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x3ea

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x3

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-static {v1}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1414a9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object v3, p0, LX/WCv;->A09:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, LX/WCv;->A01:LX/ihD;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, p0, LX/WCv;->A00:LX/gVU;

    const/4 v4, 0x2

    sget-object v3, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/WCv;->A0D:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/WCv;->A0C:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    new-instance v1, LX/Shm;

    invoke-direct {v1, p0, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fk9;

    invoke-direct {v0, v5, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/WCv;->A0E:LX/igj;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/WCv;->A07:Landroid/graphics/Rect;

    new-instance v1, LX/VRG;

    invoke-direct {v1, p0, v4}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hRH;

    invoke-direct {v0, v1}, LX/hRH;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/WCv;->A0F:LX/hRH;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-static {p1, p0}, LX/Vlq;->A0F(Landroid/view/View;Landroid/view/View;)V

    const v1, 0x7f0b047b

    const-string v0, "Popup:"

    invoke-static {v0, p5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p2, v5}, LX/irY;->GiN(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/W9r;

    invoke-direct {v0, v4}, LX/W9r;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object v1, LX/X6o;->A00:LX/j4H;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    iput-object v0, p0, LX/WCv;->A0B:Landroidx/compose/runtime/MutableState;

    new-array v0, v4, [I

    iput-object v0, p0, LX/WCv;->A0I:[I

    return-void

    :cond_0
    and-int/lit16 v0, v0, -0x2001

    goto/16 :goto_1

    :cond_1
    iget v0, v6, LX/F6S;->A00:I

    goto/16 :goto_1

    :cond_2
    new-instance v1, LX/Xmv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method public static final A00(LX/WCv;)V
    .locals 9

    iget-object v0, p0, LX/WCv;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iq0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/iq0;->DQw()J

    move-result-wide v4

    iget-boolean v0, p0, LX/WCv;->A0H:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->Efv(J)J

    move-result-wide v2

    :goto_0
    const/16 v8, 0x20

    shr-long v6, v2, v8

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    and-long/2addr v6, v0

    or-long/2addr v2, v6

    invoke-static {v2, v3, v4, v5}, LX/hHu;->A00(JJ)LX/hR3;

    move-result-object v1

    iget-object v0, p0, LX/WCv;->A06:LX/hR3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/WCv;->A06:LX/hR3;

    invoke-virtual {p0}, LX/WCv;->A0B()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/iq0;->Efw(J)J

    move-result-wide v2

    goto :goto_0
.end method


# virtual methods
.method public A05(II)V
    .locals 4

    iget-object v2, p0, LX/WCv;->A07:Landroid/graphics/Rect;

    iget-object v0, p0, LX/WCv;->A08:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int/2addr v2, v3

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, LX/fh9;->A05(II)V

    return-void
.end method

.method public A06(LX/0Qg;I)V
    .locals 4

    const v0, -0x331e2520

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WCv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    invoke-static {p1, v0, v1}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-static {p2, v0, p0, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, p2

    goto :goto_0
.end method

.method public A09(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, LX/fh9;->A09(ZIIII)V

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/WCv;->A09:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/WCv;->A0A:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/WCv;->A05:Z

    return v0
.end method

.method public final A0B()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v3, v5, LX/WCv;->A06:LX/hR3;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/WCv;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEf;

    if-eqz v0, :cond_1

    iget-wide v14, v0, LX/hEf;->A00:J

    iget-object v6, v5, LX/WCv;->A07:Landroid/graphics/Rect;

    iget-object v0, v5, LX/WCv;->A08:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v4, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    sub-int/2addr v0, v2

    int-to-long v12, v1

    const/16 v9, 0x20

    shl-long/2addr v12, v9

    int-to-long v0, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v12, v0

    new-instance v2, LX/5fF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/5fF;->element:J

    iget-object v1, v5, LX/WCv;->A0F:LX/hRH;

    sget-object v0, LX/WCv;->A0J:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v10, LX/YXy;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/YXy;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v10, v0}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, LX/WCv;->A09:Landroid/view/WindowManager$LayoutParams;

    iget-wide v1, v2, LX/5fF;->element:J

    shr-long v3, v1, v9

    long-to-int v0, v3

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v1, v7

    long-to-int v0, v1

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v5, LX/WCv;->A02:LX/F6S;

    iget-boolean v0, v0, LX/F6S;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/WCv;->A0G:LX/Ybj;

    shr-long v2, v12, v9

    long-to-int v1, v2

    and-long/2addr v12, v7

    long-to-int v0, v12

    invoke-interface {v4, v5, v1, v0}, LX/Ybj;->GLU(Landroid/view/View;II)V

    :cond_0
    iget-object v0, v5, LX/WCv;->A0A:Landroid/view/WindowManager;

    invoke-interface {v0, v5, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final A0C(LX/gVU;LX/F6S;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p3, p0, LX/WCv;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/WCv;->A02:LX/F6S;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/WCv;->A02:LX/F6S;

    iget-object v2, p0, LX/WCv;->A09:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, LX/WCv;->A08:Landroid/view/View;

    invoke-static {v0}, LX/FUn;->A02(Landroid/view/View;)Z

    move-result v1

    iget-boolean v0, p2, LX/F6S;->A04:Z

    if-eqz v0, :cond_2

    iget v0, p2, LX/F6S;->A00:I

    if-eqz v1, :cond_1

    or-int/lit16 v0, v0, 0x2000

    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, p0, LX/WCv;->A0A:Landroid/view/WindowManager;

    invoke-interface {v0, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit16 v0, v0, -0x2001

    goto :goto_0

    :cond_2
    iget v0, p2, LX/F6S;->A00:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-super {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public DYq()LX/fh9;
    .locals 0

    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LX/WCv;->A02:LX/F6S;

    iget-boolean v0, v0, LX/F6S;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x6f

    if-ne v1, v0, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v2, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/WCv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x7f868e21

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, LX/fh9;->onAttachedToWindow()V

    iget-object v1, p0, LX/WCv;->A0F:LX/hRH;

    iget-object v0, v1, LX/hRH;->A09:LX/j4H;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A03(LX/j4H;)LX/ho4;

    move-result-object v0

    iput-object v0, v1, LX/hRH;->A00:LX/ign;

    iget-object v0, p0, LX/WCv;->A02:LX/F6S;

    iget-boolean v0, v0, LX/F6S;->A01:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/WCv;->A03:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WCv;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Xb4;->A00(Lkotlin/jvm/functions/Function0;)LX/XmA;

    move-result-object v0

    iput-object v0, p0, LX/WCv;->A03:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, LX/Xb4;->A01(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const v0, -0x2b22a94e

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x13fe29eb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, LX/WCv;->A0F:LX/hRH;

    iget-object v0, v1, LX/hRH;->A00:LX/ign;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ign;->dispose()V

    :cond_0
    invoke-virtual {v1}, LX/hRH;->A01()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/WCv;->A03:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/Xb4;->A02(Ljava/lang/Object;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WCv;->A03:Ljava/lang/Object;

    const v0, 0x556b6a0d

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, -0x392189c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/WCv;->A02:LX/F6S;

    iget-boolean v0, v0, LX/F6S;->A02:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x684ccd6b

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/WCv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const v0, -0xe5c9430

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/WCv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, -0x77f0f5e8

    goto :goto_1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x601208f8

    goto :goto_0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method
