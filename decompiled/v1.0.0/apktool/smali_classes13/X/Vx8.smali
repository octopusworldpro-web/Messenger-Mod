.class public final LX/Vx8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Stm;

.field public A02:LX/VxH;

.field public A03:LX/Vx7;

.field public A04:LX/XHx;

.field public A05:LX/W10;

.field public A06:LX/W0z;

.field public A07:LX/Vxw;

.field public A08:LX/VxA;

.field public A09:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

.field public A0A:LX/Yew;

.field public A0B:LX/Vvu;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/VxA;

.field public A0G:LX/XD6;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Ljava/util/Deque;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/VxA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vx8;->A0S:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vx8;->A0Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    iput-object p1, p0, LX/Vx8;->A08:LX/VxA;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vx8;->A0R:Ljava/util/List;

    sget-boolean v0, LX/Pxa;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/Vx8;->A0L:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iput-boolean v0, p0, LX/Vx8;->A0T:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;)LX/Vx8;
    .locals 6

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v5

    const-string v2, "nav_stack"

    const-string v1, "bottom_sheet_config"

    const/4 v4, 0x0

    const-class v0, LX/VxA;

    invoke-static {p1, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VxA;

    if-nez v5, :cond_3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const-class v0, Ljava/util/Deque;

    invoke-static {p1, v0, v2}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Deque;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Deque;

    if-eqz v2, :cond_2

    new-instance v1, LX/Vx8;

    invoke-direct {v1, v3}, LX/Vx8;-><init>(LX/VxA;)V

    invoke-static {p0, p1, v1, v2}, LX/Vx8;->A0A(Landroid/content/Context;Landroid/os/Bundle;LX/Vx8;Ljava/util/Deque;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v4

    :cond_2
    return-object v4

    :cond_3
    const-class v0, Ljava/util/Deque;

    invoke-static {p1, v0, v2}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Deque;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/Deque;

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_7

    new-instance v1, LX/Vx8;

    invoke-direct {v1, v3}, LX/Vx8;-><init>(LX/VxA;)V

    invoke-static {p0, p1, v1, v2}, LX/Vx8;->A0A(Landroid/content/Context;Landroid/os/Bundle;LX/Vx8;Ljava/util/Deque;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    invoke-virtual {v1}, LX/Vx8;->A0J()V

    return-object v4

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    return-object v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->destroy()V

    goto :goto_1

    :cond_7
    return-object v4
.end method

.method public static A01(LX/Vx8;)LX/VxY;
    .locals 0

    iget-object p0, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/VxY;

    return-object p0
.end method

.method public static final A02(LX/Vx8;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/Vx8;->A0G:LX/XD6;

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v0, LX/W0Z;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/XD6;->A00:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A08(Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;Z)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Vx8;->A07:LX/Vxw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A03()V
    .locals 3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/Vlo;->A10(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Vx8;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxY;

    iget-object v0, v1, LX/VxY;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->AnO()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/VxY;->A00:Landroid/view/View;

    :cond_0
    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->destroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/Vx8;LX/Vx3;LX/Yik;LX/VxV;)V
    .locals 11

    iget-object v0, p1, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_9

    invoke-direct {p1, p3}, LX/Vx8;->A08(LX/Yik;)V

    iget-object v5, p1, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    const/4 v4, 0x0

    iget-object v1, p2, LX/Vx3;->A06:LX/XOi;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/Vx8;->A08:LX/VxA;

    invoke-virtual {v0, v1}, LX/VxA;->A03(LX/XOi;)LX/VxA;

    move-result-object v2

    :goto_0
    iget-object v0, p2, LX/Vx3;->A00:LX/W0b;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/W0b;->A01:LX/Yet;

    if-eqz v1, :cond_5

    new-instance v0, LX/W0N;

    invoke-direct {v0, v1}, LX/W0N;-><init>(LX/Yet;)V

    :goto_1
    new-instance v6, LX/VxY;

    invoke-direct {v6, p3, v0, v2}, LX/VxY;-><init>(LX/Yik;LX/Yeq;LX/VxA;)V

    sget-object v3, LX/YiX;->A00:LX/Vx4;

    sget-object v2, LX/Vz7;->A02:LX/Vz7;

    iget-object v1, v6, LX/VxY;->A03:LX/Yik;

    invoke-interface {v1}, LX/Yik;->B7X()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/Vx4;->A02(LX/Vz7;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    invoke-interface {v5, v6}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    invoke-interface {p3, p0}, LX/Yik;->BXo(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    iput-object v8, v6, LX/VxY;->A00:Landroid/view/View;

    iget-object v10, p4, LX/VxV;->A00:LX/W22;

    iget-object v9, p1, LX/Vx8;->A02:LX/VxH;

    if-eqz v9, :cond_8

    invoke-interface {p3}, LX/Yik;->BIo()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vxd;->A00(Ljava/lang/String;Z)LX/X0T;

    move-result-object v7

    if-eqz v7, :cond_2

    const/16 v0, 0x8

    new-instance v2, LX/cNg;

    invoke-direct {v2, v9, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/VxH;->A00()LX/Vxc;

    move-result-object v7

    sget-object v0, LX/W22;->A04:LX/W22;

    const/4 v2, 0x1

    invoke-static {v8, v0, v7, v2, v6}, LX/Vxc;->A01(Landroid/view/View;LX/W22;LX/Vxc;ZZ)V

    :goto_2
    invoke-interface {p3}, LX/Yik;->C6F()Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0}, LX/Vx8;->A06(Landroid/view/View;)V

    iget-object v0, p1, LX/Vx8;->A0B:LX/Vvu;

    invoke-interface {p3, v0}, LX/Yik;->FpY(LX/Vvu;)V

    invoke-interface {p3}, LX/Yik;->F8k()V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0, p2}, LX/Vx8;->A0Q(Landroid/content/Context;LX/Vx3;)V

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, p1, LX/Vx8;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p1, LX/Vx8;->A0D:Z

    invoke-interface {v1}, LX/Yik;->F8k()V

    :cond_1
    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v1

    sget-object v0, LX/X6U;->$redex_init_class:LX/X6U;

    invoke-virtual {v3, v4, v1, v2}, LX/Vx4;->A03(LX/XOW;IZ)V

    return-void

    :cond_2
    iget-object v0, v9, LX/VxH;->A02:LX/Vxc;

    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/VxH;->A00()LX/Vxc;

    move-result-object v0

    :cond_3
    const/4 v2, 0x1

    if-nez v10, :cond_4

    sget-object v10, LX/W22;->A02:LX/W22;

    :cond_4
    invoke-static {v8, v10, v0, v2, v2}, LX/Vxc;->A01(Landroid/view/View;LX/W22;LX/Vxc;ZZ)V

    goto :goto_2

    :cond_5
    iget-object v0, v0, LX/W0b;->A00:LX/Yeq;

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v2, p1, LX/Vx8;->A08:LX/VxA;

    goto/16 :goto_0

    :cond_8
    const-string v0, "Cannot show Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView()."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x2c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;LX/Vx8;LX/VxW;)V
    .locals 10

    iget-object v0, p1, LX/Vx8;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/Vx8;->A0D(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/Vx8;->A0C:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p1, LX/Vx8;->A08:LX/VxA;

    const/4 v9, 0x0

    iget-object v7, p2, LX/VxW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    const v8, -0x2000001

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/VxA;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/VxA;LX/Yhh;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/VxA;

    move-result-object v0

    iput-object v0, p1, LX/Vx8;->A08:LX/VxA;

    iget-object v0, p1, LX/Vx8;->A0B:LX/Vvu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/Vvu;->A03(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, LX/Vx8;->A0D(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/VxF;->A00(Landroid/view/Window;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A06(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxH;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p1}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Vx8;)V
    .locals 4

    sget-object v0, LX/YiX;->A00:LX/Vx4;

    iget v0, p0, LX/Vx8;->A00:I

    packed-switch v0, :pswitch_data_0

    const-string p0, "NATIVE_LOADING_CANCEL_BUTTON"

    :goto_0
    invoke-static {}, LX/Vx4;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/YBN;->A01:LX/0T4;

    invoke-static {v3}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/Wkz;->A04:LX/Wkz;

    iget-object v0, v0, LX/Wkz;->key:Ljava/lang/String;

    const v2, 0x3ba31a61

    invoke-interface {v1, v2, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :pswitch_0
    const-string p0, "ACCESSIBILITY_ACTION"

    goto :goto_0

    :pswitch_1
    const-string p0, "TOUCH_OUTSIDE"

    goto :goto_0

    :pswitch_2
    const-string p0, "SWIPE_AWAY"

    goto :goto_0

    :pswitch_3
    const-string p0, "ANDROID_BACK_BUTTON"

    goto :goto_0

    :pswitch_4
    const-string p0, "PROGRAMMATIC"

    goto :goto_0

    :pswitch_5
    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A08(LX/Yik;)V
    .locals 9

    sget-object v5, LX/YiX;->A00:LX/Vx4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    sget-object v1, LX/Vz7;->A07:LX/Vz7;

    invoke-static {p0}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->Cx9()LX/WjD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/Vx4;->A02(LX/Vz7;Ljava/lang/String;)V

    sget-object v1, LX/Vz7;->A06:LX/Vz7;

    invoke-interface {p1}, LX/Yik;->Cx9()LX/WjD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/Vx4;->A02(LX/Vz7;Ljava/lang/String;)V

    iget-object v4, p0, LX/Vx8;->A04:LX/XHx;

    if-eqz v4, :cond_7

    invoke-interface {p1}, LX/Yik;->Cx9()LX/WjD;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/XHx;->A05:LX/WjD;

    const-string v7, "currentType"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v0, v8, :cond_7

    iput-object v8, v4, LX/XHx;->A05:LX/WjD;

    iget-object v0, v4, LX/XHx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const-string v2, "lifecycle"

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/XHx;->A01:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_2
    iget-object v0, v4, LX/XHx;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-nez v0, :cond_3

    invoke-static {v6, v4, v8}, LX/XHx;->A00(Landroid/os/Bundle;LX/XHx;LX/WjD;)LX/0Cn;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/Yer;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Xnx;

    iget-object v0, v0, LX/Xnx;->A00:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v0, v4, LX/XHx;->A01:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v1, v4, LX/XHx;->A03:LX/Yer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/Vx4;->A07(Ljava/lang/Integer;)V

    sget-object v1, LX/W1U;->A0C:LX/W1U;

    iget-object v0, v4, LX/XHx;->A05:LX/WjD;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/Vx4;->A05(LX/W1U;Ljava/lang/String;)V

    iget-object v0, v4, LX/XHx;->A01:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, ""

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_7
    return-void
.end method

.method private final A09(LX/Vvu;)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, LX/Vvu;->A06(Z)V

    iget-object v2, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v2, LX/VxA;->A0I:LX/Yhh;

    instance-of v1, v0, LX/W0Z;

    iget-boolean v0, v2, LX/VxA;->A0T:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-boolean v0, p1, LX/Vvu;->A04:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, LX/Vvu;->A04(Z)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-boolean v0, v0, LX/VxA;->A04:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/Vvu;->A05:Z

    if-eq v3, v0, :cond_2

    invoke-virtual {p1, v3}, LX/Vvu;->A05(Z)V

    :cond_2
    iput-object p1, p0, LX/Vx8;->A0B:LX/Vvu;

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {p1, v3}, LX/Vvu;->A04(Z)V

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-boolean v0, v0, LX/VxA;->A04:Z

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0
.end method

.method public static final A0A(Landroid/content/Context;Landroid/os/Bundle;LX/Vx8;Ljava/util/Deque;)Z
    .locals 8

    const/16 v0, 0x551

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v6, p2, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Collection;->clear()V

    const/4 v5, 0x1

    iput-boolean v5, p2, LX/Vx8;->A0N:Z

    invoke-interface {p3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VxY;

    iget-boolean v1, p2, LX/Vx8;->A0T:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->AB2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0, p0, v7}, LX/Yik;->G1e(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/VxY;->A00:Landroid/view/View;

    invoke-interface {v6, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    invoke-static {p3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    invoke-interface {v6}, Ljava/util/Collection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->destroy()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p2, LX/Vx8;->A0T:Z

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v5

    :cond_4
    return v3
.end method

.method public static final A0B(Landroid/content/Context;LX/Vx8;LX/W22;Ljava/lang/Integer;)Z
    .locals 20

    move-object/from16 v10, p2

    sget-object v4, LX/YiX;->A00:LX/Vx4;

    sget-object v1, LX/Vz7;->A08:LX/Vz7;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "BACK_PRESS"

    :goto_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/Vx4;->A02(LX/Vz7;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vx8;->A0C(LX/Vx8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxY;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->stop()V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/Yik;->F9s(Z)V

    iget-object v0, v6, LX/Vx8;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/VxY;

    iget-object v9, v6, LX/Vx8;->A02:LX/VxH;

    if-eqz v11, :cond_8

    if-eqz v9, :cond_7

    iget-object v5, v11, LX/VxY;->A03:LX/Yik;

    invoke-interface {v5}, LX/Yik;->BIo()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Vxd;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/X0T;

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/X0T;->A08:Z

    if-nez v0, :cond_6

    :goto_1
    move-object/from16 v12, p0

    if-nez v8, :cond_0

    iget-object v13, v11, LX/VxY;->A02:LX/VxA;

    iget-object v2, v13, LX/VxA;->A0I:LX/Yhh;

    iget-object v1, v13, LX/VxA;->A0O:Ljava/lang/Integer;

    iget-object v15, v13, LX/VxA;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v0, v13, LX/VxA;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, v13, LX/VxA;->A0H:LX/WmO;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v23}, LX/Vx2;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, LX/Vx8;->A0Q(Landroid/content/Context;LX/Vx3;)V

    :cond_0
    iget-object v2, v6, LX/Vx8;->A06:LX/W0z;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/W0z;->A02:Landroid/os/Handler;

    new-instance v0, LX/Vxm;

    invoke-direct {v0, v2}, LX/Vxm;-><init>(LX/W0z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, v6, LX/Vx8;->A05:LX/W10;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/W10;->A02:Landroid/os/Handler;

    new-instance v0, LX/YCl;

    invoke-direct {v0, v2}, LX/YCl;-><init>(LX/W10;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-direct {v6, v5}, LX/Vx8;->A08(LX/Yik;)V

    iget-object v2, v11, LX/VxY;->A00:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-interface {v5, v12}, LX/Yik;->BXo(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    :cond_3
    iput-object v2, v11, LX/VxY;->A00:Landroid/view/View;

    if-eqz v8, :cond_4

    const/16 v0, 0x9

    new-instance v1, LX/cNg;

    invoke-direct {v1, v9, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/X0T;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/VxH;->A00()LX/Vxc;

    move-result-object v1

    sget-object v0, LX/W22;->A04:LX/W22;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1, v7, v7}, LX/Vxc;->A01(Landroid/view/View;LX/W22;LX/Vxc;ZZ)V

    :goto_2
    invoke-interface {v5}, LX/Yik;->C6F()Landroid/view/View;

    move-result-object v0

    invoke-direct {v6, v0}, LX/Vx8;->A06(Landroid/view/View;)V

    iget-object v0, v6, LX/Vx8;->A0B:LX/Vvu;

    invoke-interface {v5, v0}, LX/Yik;->FpY(LX/Vvu;)V

    invoke-interface {v5}, LX/Yik;->F8k()V

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    return v3

    :cond_4
    invoke-virtual {v9}, LX/VxH;->A00()LX/Vxc;

    move-result-object v1

    sget-object v0, LX/Vxc;->A08:Landroid/view/animation/Interpolator;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v10, :cond_5

    sget-object v10, LX/W22;->A02:LX/W22;

    :cond_5
    invoke-static {v2, v10, v1, v7, v3}, LX/Vxc;->A01(Landroid/view/View;LX/W22;LX/Vxc;ZZ)V

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :pswitch_0
    const-string v0, "CLIENT_TRIGGERED"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "POP_TO"

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x2e

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x2d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x2b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0C(LX/Vx8;)Z
    .locals 6

    iget-object v5, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v2, "CDSBloksBottomSheetDelegate"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v3, "Attempting to pop to the root screen in the CDS bottom sheet or full screen, so no pop action was performed. This is a no-op."

    invoke-static {v2, v3}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/YiX;->A00:LX/Vx4;

    sget-object v0, LX/Wnb;->A04:LX/Wnb;

    :goto_0
    new-instance v1, LX/XOW;

    invoke-direct {v1, v0, v3}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, LX/Vx4;->A03(LX/XOW;IZ)V

    return v4

    :cond_0
    const-string v3, "Cannot pop from an empty bottom sheet."

    invoke-static {v2, v3}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/YiX;->A00:LX/Vx4;

    sget-object v0, LX/Wnb;->A02:LX/Wnb;

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final A0D(Landroid/content/Context;)Landroid/view/Window;
    .locals 3

    invoke-static {p0}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/Vx8;->A07:LX/Vxw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move-object v1, v2

    goto :goto_0
.end method

.method public final A0E(Landroid/content/Context;LX/XD6;Z)Landroid/widget/FrameLayout;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    iput-object v0, v4, LX/Vx8;->A0G:LX/XD6;

    iget-object v2, v4, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v2, LX/VxA;->A0J:LX/Npi;

    const/4 v1, 0x1

    new-instance v9, LX/W0q;

    move-object/from16 v6, p1

    invoke-direct {v9, v6, v0}, LX/W0q;-><init>(Landroid/content/Context;LX/Npi;)V

    iput-object v9, v4, LX/Vx8;->A0A:LX/Yew;

    new-instance v8, LX/W0y;

    invoke-direct {v8, v4, v3}, LX/W0y;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/W11;

    invoke-direct {v7, v4, v3}, LX/W11;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v5

    const-string v15, "isDarkModeProvider"

    iget-boolean v2, v2, LX/VxA;->A0S:Z

    new-instance v0, LX/W0z;

    invoke-direct {v0, v6, v8, v9, v2}, LX/W0z;-><init>(Landroid/content/Context;LX/Yes;LX/Yew;Z)V

    iput-object v0, v4, LX/Vx8;->A06:LX/W0z;

    iget-object v2, v4, LX/Vx8;->A0A:LX/Yew;

    if-nez v2, :cond_0

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/W10;

    invoke-direct {v0, v6, v7, v8, v2}, LX/W10;-><init>(Landroid/content/Context;LX/Ya1;LX/Yes;LX/Yew;)V

    iput-object v0, v4, LX/Vx8;->A05:LX/W10;

    const/4 v2, 0x1

    if-nez p3, :cond_1

    iget-object v0, v4, LX/Vx8;->A08:LX/VxA;

    iget-boolean v0, v0, LX/VxA;->A0U:Z

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/Vx8;->A0J:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/1mk;->A00(Landroid/app/Activity;I)V

    :cond_1
    iget-object v0, v4, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v0}, LX/Yhh;->E0k()Z

    move-result v0

    new-instance v10, LX/VxH;

    invoke-direct {v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v10, LX/VxH;->A03:Z

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, v10, LX/VxH;->A01:Landroid/view/ViewGroup;

    sget-object v0, LX/Vxc;->A08:Landroid/view/animation/Interpolator;

    if-nez v8, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/Vxc;

    invoke-direct {v7, v8}, LX/Vxc;-><init>(Landroid/content/Context;)V

    iput-object v7, v10, LX/VxH;->A02:LX/Vxc;

    iget-boolean v0, v10, LX/VxH;->A03:Z

    iput-boolean v0, v7, LX/Vxc;->A01:Z

    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v10, LX/VxH;->A02:LX/Vxc;

    if-nez v0, :cond_3

    invoke-virtual {v10}, LX/VxH;->A00()LX/Vxc;

    move-result-object v0

    :cond_3
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v10, LX/VxH;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v10, v4, LX/Vx8;->A02:LX/VxH;

    iget-object v0, v10, LX/VxH;->A02:LX/Vxc;

    if-nez v0, :cond_4

    invoke-virtual {v10}, LX/VxH;->A00()LX/Vxc;

    move-result-object v0

    :cond_4
    iput-object v4, v0, LX/Vxc;->A00:LX/Vx8;

    iget-object v11, v4, LX/Vx8;->A0A:LX/Yew;

    if-nez v11, :cond_5

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v4, LX/Vx8;->A08:LX/VxA;

    iget-boolean v8, v4, LX/Vx8;->A0L:Z

    new-instance v7, LX/Shb;

    invoke-direct {v7, v4, v3}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    iget-object v0, v9, LX/VxA;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0, v6}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v13

    iget-object v12, v9, LX/VxA;->A0F:LX/W1W;

    sget-object v0, LX/W1V;->$redex_init_class:LX/W1V;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_b

    if-ne v0, v3, :cond_14

    const/16 v0, 0x8

    new-array v0, v0, [F

    invoke-static {v0, v13}, LX/KDD;->A1Q([FF)V

    invoke-static {v0, v13}, LX/KDE;->A0y([FF)V

    :goto_1
    sget-object v12, LX/3MA;->A0m:LX/3MA;

    invoke-static {v12}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v20

    sget-object v12, LX/1MW;->A05:LX/1MW;

    const v25, 0x3da3d70a    # 0.08f

    if-ne v5, v12, :cond_6

    const v25, 0x3e19999a    # 0.15f

    :cond_6
    sget-object v5, LX/3MA;->A0M:LX/3MA;

    invoke-static {v5}, LX/1MU;->A04(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v19

    new-instance v5, LX/Vx7;

    move-object/from16 v24, v0

    move/from16 v26, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v26}, LX/Vx7;-><init>(Landroid/content/Context;LX/VxH;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/VxA;LX/Yew;Lkotlin/jvm/functions/Function0;[FFZ)V

    iget-object v8, v4, LX/Vx8;->A01:LX/Stm;

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, LX/Ufy;

    invoke-direct {v0, v3, v8, v4, v5}, LX/Ufy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    iput-object v5, v4, LX/Vx8;->A03:LX/Vx7;

    iget-object v0, v4, LX/Vx8;->A08:LX/VxA;

    iget-object v7, v0, LX/VxA;->A0O:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v9, v11, LX/VxY;->A03:LX/Yik;

    invoke-direct {v4, v9}, LX/Vx8;->A08(LX/Yik;)V

    iget-object v0, v11, LX/VxY;->A00:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-interface {v9, v6}, LX/Yik;->Du9(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    iput-object v8, v11, LX/VxY;->A00:Landroid/view/View;

    invoke-virtual {v10}, LX/VxH;->A00()LX/Vxc;

    move-result-object v7

    sget-object v0, LX/W22;->A02:LX/W22;

    invoke-static {v8, v0, v7, v3, v1}, LX/Vxc;->A01(Landroid/view/View;LX/W22;LX/Vxc;ZZ)V

    invoke-interface {v9}, LX/Yik;->C6F()Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, LX/Vx8;->A06(Landroid/view/View;)V

    iget-object v0, v4, LX/Vx8;->A0B:LX/Vvu;

    invoke-interface {v9, v0}, LX/Yik;->FpY(LX/Vvu;)V

    invoke-interface {v9}, LX/Yik;->F8k()V

    iget-object v0, v11, LX/VxY;->A02:LX/VxA;

    iget-object v7, v0, LX/VxA;->A0O:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v4, v6}, LX/Vx8;->A0D(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v4, LX/Vx8;->A0O:Z

    invoke-virtual {v4, v6}, LX/Vx8;->A0D(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v4, LX/Vx8;->A0A:LX/Yew;

    if-nez v0, :cond_d

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v13, v0, v3

    aput v13, v0, v1

    const/4 v12, 0x2

    aput v13, v0, v12

    aput v13, v0, v14

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/KDE;->A0y([FF)V

    goto/16 :goto_1

    :cond_c
    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v12}, LX/PV3;->Age(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v4, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v0, LX/W0Z;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v12, v11

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/W0K;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_e
    iget-object v1, v4, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v1, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v0, LX/W0Z;

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/VxA;->A0T:Z

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    new-instance v1, LX/Vvu;

    invoke-direct {v1, v6}, LX/Vvu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, LX/Vvu;->A03(Ljava/lang/Integer;)V

    iget-boolean v0, v1, LX/Vvu;->A04:Z

    if-eq v2, v0, :cond_10

    invoke-virtual {v1, v2}, LX/Vvu;->A04(Z)V

    :cond_10
    iget-boolean v0, v1, LX/Vvu;->A05:Z

    if-eq v2, v0, :cond_11

    invoke-virtual {v1, v2}, LX/Vvu;->A05(Z)V

    :cond_11
    invoke-virtual {v1, v3}, LX/Vvu;->A06(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v4, v1}, LX/Vx8;->A09(LX/Vvu;)V

    return-object v1

    :cond_12
    return-object v5

    :cond_13
    const-string v0, "NavStack entry should have no view associated at Fragment\'s view creation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0F(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/Vxw;
    .locals 10

    iget-object v6, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v1, v6, LX/VxA;->A0J:LX/Npi;

    const/4 v8, 0x1

    new-instance v0, LX/W0q;

    invoke-direct {v0, p1, v1}, LX/W0q;-><init>(Landroid/content/Context;LX/Npi;)V

    iput-object v0, p0, LX/Vx8;->A0A:LX/Yew;

    iget-object v7, v6, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v7, LX/W0Z;

    if-nez v0, :cond_1f

    instance-of v0, v7, LX/Yoc;

    if-eqz v0, :cond_1e

    const/4 v4, 0x0

    iget-object v1, v6, LX/VxA;->A0O:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/VxA;->A0T:Z

    iget-boolean v5, v6, LX/VxA;->A04:Z

    new-instance v2, LX/Vxw;

    invoke-direct {v2, p1, v1, v0, v5}, LX/Vxw;-><init>(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    check-cast v7, LX/Yoc;

    iget-object v1, v6, LX/VxA;->A0G:LX/W24;

    sget-object v0, LX/X2M;->$redex_init_class:LX/X2M;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_0

    if-eq v1, v8, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    :goto_0
    iget-object v0, v6, LX/VxA;->A01:LX/W22;

    sget-object v1, LX/W22;->A04:LX/W22;

    if-ne v0, v1, :cond_1

    iput-boolean v8, v2, LX/Vxw;->A0G:Z

    :cond_1
    iget-object v0, v6, LX/VxA;->A00:LX/W22;

    if-ne v0, v1, :cond_2

    iput-boolean v8, v2, LX/Vxw;->A0I:Z

    :cond_2
    iget-object v0, v6, LX/VxA;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-static {v2, v0, v6}, LX/XPR;->A00(LX/Vxw;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/VxA;)V

    invoke-static {v2, v7, v6}, LX/XPR;->A01(LX/Vxw;LX/Yoc;LX/VxA;)V

    iget-boolean v0, v2, LX/Vxw;->A0J:Z

    if-eq v0, v4, :cond_3

    iput-boolean v4, v2, LX/Vxw;->A0J:Z

    :cond_3
    iget-boolean v0, v2, LX/Vxw;->A0D:Z

    if-eq v0, v8, :cond_4

    iput-boolean v8, v2, LX/Vxw;->A0D:Z

    iget v0, v2, LX/Vxw;->A00:F

    invoke-static {v2, v0}, LX/Vxw;->A02(LX/Vxw;F)V

    :cond_4
    iget-object v3, v2, LX/Vxw;->A0A:LX/Vxv;

    iput-boolean v8, v3, LX/Vxv;->A0E:Z

    invoke-virtual {v6}, LX/VxA;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Xof;->A00:LX/Xof;

    sget-object v0, LX/Vxw;->A0N:LX/Ybs;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/Vxv;->A09:Ljava/util/List;

    iput-object v1, v3, LX/Vxv;->A05:LX/Ya2;

    :cond_5
    iget-object v0, v6, LX/VxA;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v3, LX/Vxv;->A07:LX/W0R;

    iget-object v0, v8, LX/W0R;->A0B:Landroid/widget/Scroller;

    invoke-virtual {v0, v9}, Landroid/widget/Scroller;->setFriction(F)V

    iget-object v1, v8, LX/W0R;->A0A:Landroid/widget/Scroller;

    iget-object v0, v8, LX/W0R;->A0B:Landroid/widget/Scroller;

    if-eq v1, v0, :cond_6

    invoke-virtual {v1, v9}, Landroid/widget/Scroller;->setFriction(F)V

    :cond_6
    iget-object v1, v6, LX/VxA;->A0J:LX/Npi;

    new-instance v0, LX/W0q;

    invoke-direct {v0, p1, v1}, LX/W0q;-><init>(Landroid/content/Context;LX/Npi;)V

    iget-object v8, v6, LX/VxA;->A0B:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    sget-object v1, LX/3MA;->A0M:LX/3MA;

    invoke-virtual {v0}, LX/W0q;->EQB()Z

    move-result v0

    invoke-static {v1, v0}, LX/1MU;->A02(LX/3MA;Z)I

    move-result v1

    iget v0, v2, LX/Vxw;->A02:I

    if-eq v0, v1, :cond_7

    iput v1, v2, LX/Vxw;->A02:I

    iget v0, v2, LX/Vxw;->A00:F

    invoke-static {v2, v0}, LX/Vxw;->A02(LX/Vxw;F)V

    :cond_7
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/Vxw;->A05(F)V

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    if-eqz v0, :cond_1c

    check-cast v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    iget v1, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    iget-object v0, v2, LX/Vxw;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/Vxw;->A0C:Ljava/lang/Float;

    iget v0, v2, LX/Vxw;->A00:F

    invoke-static {v2, v0}, LX/Vxw;->A02(LX/Vxw;F)V

    :cond_9
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_a
    iget-boolean v0, v6, LX/VxA;->A05:Z

    if-nez v0, :cond_b

    if-eqz v5, :cond_c

    :cond_b
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/YCj;

    invoke-direct {v0, v2}, LX/YCj;-><init>(LX/Vxw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iput-object v2, p0, LX/Vx8;->A07:LX/Vxw;

    iget-object v6, p0, LX/Vx8;->A0S:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Vxv;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v2, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/Vx8;->A0Q:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->clear()V

    new-instance v0, LX/Xoa;

    invoke-direct {v0, p1, p0}, LX/Xoa;-><init>(Landroid/content/Context;LX/Vx8;)V

    iput-object v0, v2, LX/Vxw;->A07:LX/Ybr;

    iget-object v5, v2, LX/Vxw;->A0B:LX/Vvu;

    invoke-direct {p0, v5}, LX/Vx8;->A09(LX/Vvu;)V

    invoke-interface {v7}, LX/Yoc;->Dax()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Lcom/facebook/messaging/caa/common/ui/MaaMessengerBrandingBackgroundDrawable;

    invoke-direct {v1, p1}, Lcom/facebook/messaging/caa/common/ui/MaaMessengerBrandingBackgroundDrawable;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/Vx8;->A0A:LX/Yew;

    if-nez v0, :cond_f

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iput-object v1, p0, LX/Vx8;->A01:LX/Stm;

    new-instance v0, LX/VzV;

    invoke-direct {v0, v1, v4}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_10
    invoke-direct {p0, v5}, LX/Vx8;->A09(LX/Vvu;)V

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v1, v0, LX/VxA;->A0O:Ljava/lang/Integer;

    new-instance v0, LX/VxW;

    invoke-direct {v0, v1}, LX/VxW;-><init>(Ljava/lang/Integer;)V

    invoke-static {p1, p0, v0}, LX/Vx8;->A05(Landroid/content/Context;LX/Vx8;LX/VxW;)V

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v0}, LX/Yhh;->C0w()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v4, v3, LX/Vxv;->A0C:Z

    :cond_11
    invoke-static {p1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, p2, :cond_12

    move-object v3, v0

    goto :goto_2

    :cond_12
    sget-boolean v0, LX/Pxa;->A00:Z

    if-nez v0, :cond_1b

    instance-of v0, v3, LX/YgQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/YgQ;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/YgQ;->BK0()LX/Yob;

    move-result-object v4

    :cond_13
    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Ggo()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/Yob;->BVS()LX/VxA;

    move-result-object v0

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v0}, LX/Yhh;->BNj()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v0}, LX/Yhh;->BNj()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_3
    iput-boolean v1, p0, LX/Vx8;->A0L:Z

    instance-of v0, v3, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    instance-of v0, v3, LX/YgQ;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/YgQ;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/YgQ;->BK0()LX/Yob;

    move-result-object v0

    invoke-interface {v0}, LX/Yob;->BVS()LX/VxA;

    move-result-object v0

    iget-object v0, v0, LX/VxA;->A07:Lcom/facebook/dsp/core/ColorData;

    if-nez v0, :cond_17

    :cond_14
    move-object v1, v3

    check-cast v1, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    iput-object v1, p0, LX/Vx8;->A09:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A07:Lcom/facebook/dsp/core/ColorData;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A1y(Lcom/facebook/dsp/core/ColorData;)V

    :cond_15
    invoke-virtual {v2, v4}, LX/Vxw;->A05(F)V

    new-instance v0, LX/X9v;

    invoke-direct {v0, v3}, LX/X9v;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v2, LX/Vxw;->A05:LX/X9v;

    :cond_16
    return-object v2

    :cond_17
    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v1, v0, LX/VxA;->A07:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/Vx8;->A0A:LX/Yew;

    if-nez v0, :cond_18

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_4
    if-nez v0, :cond_16

    invoke-virtual {v2, v4}, LX/Vxw;->A05(F)V

    return-object v2

    :cond_19
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_4

    :cond_1a
    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-boolean v0, v0, LX/VxA;->A0W:Z

    xor-int/lit8 v1, v0, 0x1

    goto :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto :goto_3

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "onCreateDialog() is not supported for CDS full screen."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "onFragmentCreateDialog() is not supported for CDS full screen."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->B7X()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0H()V
    .locals 3

    iget-object v0, p0, LX/Vx8;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/Vx8;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Xdb;->A04(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/Vx8;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/Vx8;->A0T:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Vx8;->A0F:LX/VxA;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Xdb;->A04(Ljava/lang/Integer;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Vx8;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vx8;->A0H:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vx8;->A0F:LX/VxA;

    return-void
.end method

.method public final A0I()V
    .locals 1

    invoke-virtual {p0}, LX/Vx8;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->AnO()V

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 5

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v1, v0, LX/VxA;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    if-eqz v1, :cond_0

    iget v0, p0, LX/Vx8;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;->F6Y(I)V

    :cond_0
    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    const/4 v4, 0x0

    iput-object v4, v0, LX/VxA;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    iget-object v0, p0, LX/Vx8;->A0K:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v4, p0, LX/Vx8;->A03:LX/Vx7;

    iput-object v4, p0, LX/Vx8;->A02:LX/VxH;

    iget-object v3, p0, LX/Vx8;->A0Q:Ljava/util/List;

    invoke-static {v3}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vx8;->A07:LX/Vxw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, v0, LX/Vxv;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v4, p0, LX/Vx8;->A07:LX/Vxw;

    iput-object v4, p0, LX/Vx8;->A0K:Ljava/lang/Runnable;

    iput-object v4, p0, LX/Vx8;->A0G:LX/XD6;

    iput-object v4, p0, LX/Vx8;->A0B:LX/Vvu;

    return-void
.end method

.method public final A0K()V
    .locals 2

    iget-object v1, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vx8;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->F8k()V

    return-void
.end method

.method public final A0L()V
    .locals 5

    iget-object v4, p0, LX/Vx8;->A05:LX/W10;

    iget-object v3, p0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Vx8;->A06:LX/W0z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/W0z;->A02:Landroid/os/Handler;

    new-instance v0, LX/Vxm;

    invoke-direct {v0, v2}, LX/Vxm;-><init>(LX/W0z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/Vxk;

    invoke-direct {v0, p0, v1}, LX/Vxk;-><init>(LX/Vx8;I)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/W10;->A00(Landroid/widget/FrameLayout;ZZ)V

    :cond_1
    return-void
.end method

.method public final A0M()V
    .locals 6

    iget-object v1, p0, LX/Vx8;->A08:LX/VxA;

    iget-boolean v0, v1, LX/VxA;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/VxA;->A0W:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v5, :cond_0

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Ggo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/Vx7;->A06:Landroid/view/ViewPropertyAnimator;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/Vx7;->A09:LX/Vy3;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/W16;

    invoke-direct {v0, v4, v5}, LX/W16;-><init>(LX/Vy3;LX/Vx7;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v2, v5, LX/Vx7;->A06:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final A0N(Landroid/content/Context;)V
    .locals 13

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/Vx8;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/Vx8;->A0N:Z

    iget-object v0, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VxY;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/VxY;->A02:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0O:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v12, LX/VxW;

    invoke-direct {v12, v0}, LX/VxW;-><init>(Ljava/lang/Integer;)V

    new-instance v4, LX/Vx3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    iget-object v0, v3, LX/VxY;->A01:LX/Yeq;

    invoke-virtual {v4, v0}, LX/Vx3;->A00(LX/Yeq;)LX/Vx3;

    move-result-object v2

    sget-object v0, LX/W22;->A02:LX/W22;

    new-instance v1, LX/VxV;

    invoke-direct {v1, v0}, LX/VxV;-><init>(LX/W22;)V

    iget-object v0, v3, LX/VxY;->A03:LX/Yik;

    invoke-static {p1, p0, v2, v0, v1}, LX/Vx8;->A04(Landroid/content/Context;LX/Vx8;LX/Vx3;LX/Yik;LX/VxV;)V

    :cond_0
    return-void
.end method

.method public final A0O(Landroid/content/Context;)V
    .locals 7

    const/4 v3, 0x0

    sget-object v0, LX/YiX;->A00:LX/Vx4;

    iget-object v4, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->B7X()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {}, LX/Vx4;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEFAULT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/YBN;->A01:LX/0T4;

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x3ba3111f

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ANALYTICS_TAG"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/VxY;->A01:LX/Yeq;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v1, v0}, LX/Yeq;->Evh(LX/Yik;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/W4Y;->$redex_init_class:LX/W4Y;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/Vx4;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/YBN;->A01:LX/0T4;

    invoke-static {v4}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v0, "TYPE"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ACTION_OVERRIDE"

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x3ba3111f

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/MnC;->A0X(LX/0T4;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    return-void

    :pswitch_0
    const-string v0, "INTERNAL_NAVIGATION_POP"

    goto :goto_3

    :pswitch_1
    const-string v0, "INTERNAL_NAVIGATION_DISMISS"

    goto :goto_3

    :pswitch_2
    const-string v0, "EXTERNAL_DISMISS"

    goto :goto_3

    :cond_5
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_9

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, p0, v1, v0}, LX/Vx8;->A0B(Landroid/content/Context;LX/Vx8;LX/W22;Ljava/lang/Integer;)Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    invoke-static {p0}, LX/Vx8;->A02(LX/Vx8;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A0P(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/Vx8;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p1}, LX/Vx8;->A0D(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Vx8;->A0C:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, p0, LX/Vx8;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/Vx8;->A0D(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/W0K;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, p0, LX/Vx8;->A09:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A01:LX/Vx8;

    if-nez v0, :cond_3

    const-string v0, "bottomSheetDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/VxH;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iget-object v4, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxY;

    iget-object v0, v1, LX/VxY;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->stop()V

    :cond_7
    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->Ez3()V

    iput-object v2, v1, LX/VxY;->A00:Landroid/view/View;

    goto :goto_0

    :cond_8
    invoke-direct {p0}, LX/Vx8;->A03()V

    iget-object v0, p0, LX/Vx8;->A06:LX/W0z;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/W0z;->A00:Landroid/widget/FrameLayout;

    :cond_9
    iput-object v2, p0, LX/Vx8;->A06:LX/W0z;

    iget-object v0, p0, LX/Vx8;->A05:LX/W10;

    if-eqz v0, :cond_a

    iput-object v2, v0, LX/W10;->A00:Landroid/widget/FrameLayout;

    :cond_a
    iput-object v2, p0, LX/Vx8;->A05:LX/W10;

    return-void

    :cond_b
    const-string v0, "headerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(Landroid/content/Context;LX/Vx3;)V
    .locals 5

    invoke-static {p0}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/VxY;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, LX/Vx9;

    invoke-direct {v3, p1, p0, p2}, LX/Vx9;-><init>(Landroid/content/Context;LX/Vx8;LX/Vx3;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/Vx9;->run()V

    :cond_0
    :goto_0
    sget-object v1, LX/YiX;->A00:LX/Vx4;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Vx4;->A08(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VxE;

    invoke-direct {v0, v1, v4, v2, v3}, LX/VxE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A0R(Landroid/content/Context;LX/Yik;LX/Whr;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v6, "CDSBloksBottomSheetDelegate"

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Vx8;->A02:LX/VxH;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxY;

    if-nez v1, :cond_0

    const-string v0, "Invalid screen state. Cannot have a null screen."

    :goto_0
    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p4, :cond_5

    invoke-static {v1, p4}, LX/Yik;->A00(LX/VxY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempting to replace a Screen when the stack is empty. The new screen was not added."

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, LX/Vx8;->A08(LX/Yik;)V

    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxY;

    invoke-static {v1, p4}, LX/Yik;->A00(LX/VxY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/VxY;->A02:LX/VxA;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/VxY;

    invoke-direct {v0, p2, v3, v2}, LX/VxY;-><init>(LX/Yik;LX/Yeq;LX/VxA;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v1}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "Attempting to replace a Screen with an invalid screen ID. The new screen was not added."

    goto :goto_0

    :cond_4
    const-string v0, "Cannot replace from an empty bottom sheet."

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, p3}, LX/VyX;->A00(LX/Yeq;LX/W0w;)LX/VxX;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/Vx8;->A0S(Landroid/content/Context;LX/Yik;LX/VxX;)V

    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->BIo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Vx8;->A0Y(Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(Landroid/content/Context;LX/Yik;LX/VxX;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/YiX;->A00:LX/Vx4;

    sget-object v1, LX/Vz6;->A05:LX/Vz6;

    iget-object v4, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/Vx4;->A01(LX/Vz6;I)V

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VxY;

    const-string v1, "CDSBloksBottomSheetDelegate"

    if-nez v2, :cond_0

    const-string v3, "Cannot push to an empty bottom sheet. Please call open() to show new Screen content in the bottom sheet."

    invoke-static {v1, v3}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v2

    sget-object v1, LX/Wnb;->A07:LX/Wnb;

    :goto_0
    new-instance v0, LX/XOW;

    invoke-direct {v0, v1, v3}, LX/XOW;-><init>(LX/Yeu;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v2, v5}, LX/Vx4;->A03(LX/XOW;IZ)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/Vx8;->A0M:Z

    if-eqz v0, :cond_1

    const-string v3, "Attempting to push to a dismissing sheet. The content will not be displayed properly"

    invoke-static {v1, v3}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v2

    sget-object v1, LX/Wnb;->A06:LX/Wnb;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->stop()V

    invoke-interface {v0, v5}, LX/Yik;->F9s(Z)V

    iget-object v1, p3, LX/VxX;->A01:LX/VxV;

    iget-object v0, p3, LX/VxX;->A00:LX/Vx3;

    invoke-static {p1, p0, v0, p2, v1}, LX/Vx8;->A04(Landroid/content/Context;LX/Vx8;LX/Vx3;LX/Yik;LX/VxV;)V

    return-void
.end method

.method public final A0T(Landroid/content/Context;Z)V
    .locals 6

    invoke-direct {p0}, LX/Vx8;->A03()V

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/Vx8;->A0T:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    iget-object v4, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxY;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0, v5}, LX/Yik;->F9s(Z)V

    :cond_1
    iget-object v0, v1, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->destroy()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/Vx8;->A0M:Z

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/Vx8;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/W0r;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/Vx8;->A0J:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1mk;->A00(Landroid/app/Activity;I)V

    iput-object v2, p0, LX/Vx8;->A0J:Ljava/lang/Integer;

    :cond_5
    iput-object v2, p0, LX/Vx8;->A09:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    invoke-virtual {p0}, LX/Vx8;->A0H()V

    return-void
.end method

.method public final A0U(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iget-object v3, p0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v3, :cond_2

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object v0, v3, LX/Vx7;->A09:LX/Vy3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v3, LX/Vx7;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, v3, LX/Vx7;->A08:Landroid/widget/ImageView;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/Vx7;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, v3, LX/Vx7;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v3, LX/Vx7;->A09:LX/Vy3;

    goto :goto_0
.end method

.method public final A0V(Lcom/facebook/dsp/core/ColorData;F)V
    .locals 9

    const/4 v7, 0x0

    iget-object v6, p0, LX/Vx8;->A03:LX/Vx7;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/Vx8;->A0A:LX/Yew;

    if-nez v0, :cond_0

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v6, LX/Vx7;->A00:I

    if-eqz p1, :cond_4

    invoke-interface {v0}, LX/Yew;->EQB()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v8, p1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_0
    if-eq v1, v8, :cond_2

    iget-object v0, v6, LX/Vx7;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    float-to-long v2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/Vy6;

    invoke-direct {v0, v6, v8, v5}, LX/Vy6;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4, v6, v7}, LX/Xfl;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v4, v6, LX/Vx7;->A05:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    iget v8, p1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0W(LX/Yik;LX/Whq;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v6, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_0

    const-string v0, "Attempting to insert a new Screen when the stack is empty. The new screen was not added."

    :goto_0
    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v5}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/Yik;->A00(LX/VxY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempting to insert a new Screen insert before the root screen in the stack. The new screen was not added."

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VxY;

    iget-object v0, v2, LX/VxY;->A03:LX/Yik;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, LX/Yik;->BIo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/VxY;->A02:LX/VxA;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v1}, LX/Mqw;->A00(LX/Yet;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    iget-object v0, v0, LX/Vx3;->A06:LX/XOi;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/VxA;->A03(LX/XOi;)LX/VxA;

    move-result-object v3

    :cond_3
    iget-object v0, p2, LX/Whq;->A00:LX/Yet;

    if-eqz v0, :cond_4

    new-instance v1, LX/W0N;

    invoke-direct {v1, v0}, LX/W0N;-><init>(LX/Yet;)V

    :cond_4
    new-instance v0, LX/VxY;

    invoke-direct {v0, p1, v1, v3}, LX/VxY;-><init>(LX/Yik;LX/Yeq;LX/VxA;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    const-string v0, "Attempting to insert a new Screen insert before with an invalid screen ID. The new screen was not added."

    goto :goto_0
.end method

.method public final A0X(LX/Whs;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v1, 0x1

    iput-object p2, p0, LX/Vx8;->A0K:Ljava/lang/Runnable;

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v0, LX/W0Z;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/Vx8;->A0M:Z

    iput v1, p0, LX/Vx8;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Vx8;->A07:LX/Vxw;

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LX/Vx8;->A0M:Z

    iput v1, p0, LX/Vx8;->A00:I

    iget-object v1, p1, LX/Whs;->A00:LX/W22;

    sget-object v0, LX/W22;->A04:LX/W22;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/Vxw;->A04()V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final A0Y(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    const-string v4, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/Yik;->A00(LX/VxY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VxY;

    iget-object v1, v2, LX/VxY;->A03:LX/Yik;

    invoke-interface {v1}, LX/Yik;->BIo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/VxY;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Yik;->AnO()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/VxY;->A00:Landroid/view/View;

    :cond_1
    invoke-interface {v1}, LX/Yik;->destroy()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_2
    const-string v0, "No screen found with target ID, so the screen was not removed."

    goto :goto_0

    :cond_3
    const-string v0, "Attempting to remove the current or only screen in the CDS bottom sheet, so the screen was not removed. Please use pop or dismiss instead."

    :goto_0
    invoke-static {v4, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Z()Z
    .locals 2

    iget-object v1, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->AB2()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0a(Landroid/os/Bundle;)Z
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/Vx8;->A0T:Z

    const-string v4, "bottom_sheet_config"

    const-string v1, "nav_stack"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/Vx8;->A0H()V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Vx8;->A0M:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, LX/Vx8;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vx8;->A0H()V

    const/4 v2, 0x1

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-static {p1, v3, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Vx8;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/Vx8;->A08:LX/VxA;

    iput-object v0, p0, LX/Vx8;->A0F:LX/VxA;

    invoke-static {p1, v0, v4}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Vx8;->A0H:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/VxY;->A03:LX/Yik;

    invoke-interface {v0}, LX/Yik;->Cx9()LX/WjD;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cds_platform"

    invoke-static {p1, v1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/VxY;->A02:LX/VxA;

    iget-object v1, v0, LX/VxA;->A0J:LX/Npi;

    const-string v0, "dark_mode_config"

    invoke-static {p1, v1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/VxY;->A02:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0O:Ljava/lang/Integer;

    const-string v1, "initial_keyboard_mode"

    invoke-static {v0}, LX/XXX;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final A0b(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxY;

    invoke-static {v0, p1}, LX/Yik;->A00(LX/VxY;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
