.class public abstract LX/Vwh;
.super LX/3EI;
.source ""

# interfaces
.implements LX/4KF;


# instance fields
.field public A00:LX/Vmz;

.field public final A01:Z

.field public final A02:J


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 5

    invoke-direct {p0}, LX/3EI;-><init>()V

    iget v0, p2, LX/Vmz;->A04:I

    int-to-long v0, v0

    iput-wide v0, p0, LX/Vwh;->A02:J

    iput-object p2, p0, LX/Vwh;->A00:LX/Vmz;

    invoke-static {p1}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/Vwh;->A01:Z

    const/4 v4, 0x2

    new-instance v0, LX/VxM;

    invoke-direct {v0, p1, p0}, LX/VxM;-><init>(LX/8P1;LX/Vwh;)V

    new-instance v3, LX/1TT;

    invoke-direct {v3, v0, p2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    iget-object v2, p0, LX/Vwh;->A00:LX/Vmz;

    new-instance v1, LX/VxU;

    invoke-direct {v1, p1, p0}, LX/VxU;-><init>(LX/8P1;LX/Vwh;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/1TT;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    return-void
.end method

.method public static A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/Vwh;->A02:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 0

    return-object p0
.end method

.method public A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    instance-of v0, p0, LX/Wh9;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/3NF;

    invoke-direct {v3, p1}, LX/3NF;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/Vuy;

    invoke-direct {v1, p1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {p1, v3}, LX/Wh9;->A00(Landroid/content/Context;LX/3G6;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/Wgu;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, p0, LX/Wgt;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/Sfx;->A12(Landroid/view/View;)V

    return-object v3

    :cond_2
    instance-of v0, p0, LX/Wgs;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/WAv;

    invoke-direct {v3, p1}, LX/WAv;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_3
    instance-of v0, p0, LX/Wgr;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wcb;

    invoke-direct {v3, p1}, LX/Wcb;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/Sfx;->A12(Landroid/view/View;)V

    return-object v3

    :cond_4
    instance-of v0, p0, LX/Wh6;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/WBD;

    invoke-direct {v3, p1}, LX/WBD;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_5
    instance-of v0, p0, LX/Wh8;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Vsq;

    invoke-direct {v3, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_6
    instance-of v0, p0, LX/Wh5;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Vsq;

    invoke-direct {v3, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_7
    instance-of v0, p0, LX/W26;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/W1v;

    invoke-direct {v3, p1}, LX/W1v;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_8
    instance-of v0, p0, LX/Wh4;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Landroid/widget/SeekBar;

    invoke-direct {v3, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_9
    instance-of v0, p0, LX/Wh3;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/Wh3;->A00(Landroid/content/Context;)LX/W9j;

    move-result-object v3

    return-object v3

    :cond_a
    instance-of v0, p0, LX/Wh2;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/W9m;

    invoke-direct {v3, p1}, LX/W9m;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_b
    instance-of v0, p0, LX/Wgx;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/Sfx;->A12(Landroid/view/View;)V

    return-object v3

    :cond_c
    instance-of v0, p0, LX/WhC;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/WhC;

    invoke-static {p1, v0}, LX/WhC;->A00(Landroid/content/Context;LX/WhC;)LX/EA3;

    move-result-object v3

    return-object v3

    :cond_d
    instance-of v0, p0, LX/Wh1;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_e
    instance-of v0, p0, LX/Vxr;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_f
    instance-of v0, p0, LX/Wh0;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wby;

    invoke-direct {v3, p1}, LX/Wby;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_10
    instance-of v0, p0, LX/W2z;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/foa/widgets/AnimatableView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_11
    instance-of v0, p0, LX/Wh7;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_12
    instance-of v0, p0, LX/Wgq;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wcb;

    invoke-direct {v3, p1}, LX/Wcb;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/Sfx;->A12(Landroid/view/View;)V

    return-object v3

    :cond_13
    instance-of v0, p0, LX/Wgw;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/Wgw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Wgw;->A06:LX/Vmz;

    const/16 v1, 0x24

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v2

    const/16 v1, 0x23

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v0

    new-instance v3, LX/Wbo;

    invoke-direct {v3, p1, v2, v0}, LX/Wbo;-><init>(Landroid/content/Context;FF)V

    return-object v3

    :cond_14
    instance-of v0, p0, LX/Wgz;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v3

    :cond_15
    instance-of v0, p0, LX/WhA;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    return-object v3

    :cond_16
    instance-of v0, p0, LX/Wgv;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/WCd;

    invoke-direct {v3, p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v3

    :cond_17
    instance-of v0, p0, LX/WhB;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/WhB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/WhB;->A01:LX/Vmz;

    iget-object v0, v0, LX/WhB;->A00:LX/8P1;

    invoke-static {p1, v0, v1}, LX/WhB;->A00(Landroid/content/Context;LX/8P1;LX/Vmz;)LX/X1O;

    move-result-object v0

    new-instance v3, LX/WGv;

    invoke-direct {v3, p1, v0}, LX/WGv;-><init>(Landroid/content/Context;LX/X1O;)V

    return-object v3

    :cond_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-direct {v3, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/Wgn;

    invoke-direct {v2, p1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, -0x2

    new-instance v0, LX/1sJ;

    invoke-direct {v0, v1, v1}, LX/1sJ;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v3}, LX/Wgy;->A00(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    return-object v3
.end method

.method public A0j(Landroid/view/View;LX/8P1;LX/Vmz;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/Wgt;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wzz;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YDG;

    invoke-direct {v0, v2}, LX/YDG;-><init>(LX/Wzz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/Wh2;

    if-eqz v0, :cond_4

    check-cast p1, LX/W9m;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0b0249

    invoke-static {p2, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, LX/X6v;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/Queue;

    new-instance v1, LX/WqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WqG;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/WqG;->A00:LX/W9m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v4, :cond_3

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    instance-of v3, v4, LX/Vxr;

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    if-eqz v3, :cond_5

    check-cast v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {v0, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v6}, LX/Vmz;->getInt(II)I

    move-result v14

    const/16 v8, 0x23

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    invoke-static {v1}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v9

    invoke-virtual {v1}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v7

    const-string v5, "rectangle"

    invoke-static {v1}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v5, v3

    :cond_0
    if-eqz v4, :cond_4

    invoke-static {v4, v2, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v15

    :goto_0
    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v4}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v3

    const/16 v6, 0x24

    invoke-static {v1, v3, v6}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v13

    const/high16 v3, 0x3f000000    # 0.5f

    const v1, 0x3e99999a    # 0.3f

    if-eqz v9, :cond_1

    invoke-virtual {v9, v6, v1}, LX/Vmz;->Byn(IF)F

    move-result v1

    invoke-virtual {v9, v8, v3}, LX/Vmz;->Byn(IF)F

    move-result v3

    :cond_1
    new-instance v9, LX/NxN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/NxN;->A01:F

    iput v3, v9, LX/NxN;->A00:F

    const v4, 0x3de147ae    # 0.11f

    const v1, 0x3d872b02    # 0.066f

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6, v1}, LX/Vmz;->Byn(IF)F

    move-result v3

    invoke-virtual {v7, v8, v4}, LX/Vmz;->Byn(IF)F

    move-result v1

    new-instance v10, LX/NxN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/NxN;->A01:F

    iput v1, v10, LX/NxN;->A00:F

    :goto_1
    const-string v1, "circle"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v11, LX/Mr0;->A02:LX/Mr0;

    :goto_2
    iget-boolean v2, v2, LX/8P1;->A05:Z

    const/4 v12, 0x0

    sget-object v1, LX/Vy4;->A09:Landroid/animation/TimeInterpolator;

    sget-object v8, LX/VzN;->A02:LX/VzN;

    new-instance v7, LX/Vy4;

    move/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/Vy4;-><init>(LX/VzN;LX/NxN;LX/NxN;LX/Mr0;[FFIIZ)V

    invoke-virtual {v0, v7}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    return-object v12

    :cond_2
    sget-object v11, LX/Mr0;->A03:LX/Mr0;

    goto :goto_2

    :cond_3
    new-instance v10, LX/NxN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/NxN;->A01:F

    iput v4, v10, LX/NxN;->A00:F

    goto :goto_1

    :cond_4
    const/4 v15, -0x1

    goto :goto_0

    :cond_5
    instance-of v3, v4, LX/W2z;

    if-eqz v3, :cond_e

    check-cast v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {v0, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v7

    const-string v6, "BKBloksComponentsCdsInternalSpinnerV2BinderUtil"

    const/4 v5, 0x0

    if-nez v7, :cond_6

    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed to parse options"

    :goto_3
    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    const/16 v3, 0x28

    const/4 v1, 0x0

    invoke-static {v7, v1, v3}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v11

    invoke-static {v7}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v2, v4}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v10

    invoke-virtual {v7}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v2, v4}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v9

    invoke-virtual {v7}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v2, v4}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    invoke-virtual {v7}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v2, v4}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    iget-object v1, v2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    sget-object v1, LX/PxZ;->A0D:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v6, LX/PxZ;

    invoke-direct/range {v6 .. v11}, LX/PxZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v0, v6}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    return-object v5

    :cond_9
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    move-object v8, v5

    goto :goto_5

    :cond_b
    move-object v3, v5

    goto :goto_4

    :cond_c
    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed due to missing progress color"

    goto :goto_3

    :cond_d
    const-string v0, "CdsInternalSpinnerV2 createRenderUnit failed due to missing track color"

    goto :goto_3

    :cond_e
    instance-of v3, v4, LX/Wh6;

    if-eqz v3, :cond_1a

    move-object v11, v4

    check-cast v11, LX/Wh6;

    const/16 v3, 0x23

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    const/16 v3, 0x33

    invoke-virtual {v1, v3, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_f

    const/16 v3, 0x3a

    invoke-virtual {v1, v3, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_10

    :cond_f
    const/4 v15, 0x1

    :cond_10
    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v14

    move-object v3, v0

    check-cast v3, LX/Yh5;

    move-object v4, v3

    check-cast v4, LX/WBD;

    iget-object v5, v4, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v4, 0x26

    invoke-virtual {v1, v4, v6}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    if-nez v15, :cond_11

    if-eqz v14, :cond_12

    :cond_11
    new-instance v9, LX/Xlo;

    move-object v10, v0

    move-object v12, v2

    move-object v13, v1

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/Xlo;-><init>(Landroid/view/View;LX/Wh6;LX/8P1;LX/Vmz;LX/c4N;ZZ)V

    invoke-virtual {v5, v9}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_12
    iget-object v12, v2, LX/8P1;->A00:Landroid/content/Context;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const/16 v16, 0x0

    if-nez v0, :cond_19

    move-object/from16 v11, v16

    :goto_7
    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x2b

    invoke-static {v1, v2, v0}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x2a

    invoke-static {v1, v2, v0}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x2e

    invoke-static {v1, v2, v0}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x2d

    invoke-static {v1, v2, v4}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x32

    invoke-static {v1, v2, v4}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v4, 0x2c

    invoke-static {v1, v2, v4}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v15, 0x31

    invoke-static {v1, v2, v15}, LX/Vwh;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v14, :cond_18

    if-nez v9, :cond_18

    if-nez v13, :cond_13

    move-object v13, v11

    :cond_13
    if-nez v0, :cond_14

    move-object v0, v10

    :cond_14
    invoke-static {v12, v11, v10, v13, v0}, LX/XXa;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v5, Landroidx/appcompat/widget/SwitchCompat;->A0B:Landroid/content/res/ColorStateList;

    iput-boolean v6, v5, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    invoke-static {v5}, Landroidx/appcompat/widget/SwitchCompat;->A03(Landroidx/appcompat/widget/SwitchCompat;)V

    :goto_8
    if-nez v8, :cond_17

    if-nez v4, :cond_17

    if-nez v7, :cond_15

    move-object v7, v11

    :cond_15
    if-nez v2, :cond_16

    move-object v2, v10

    :cond_16
    invoke-static {v12, v11, v10, v7, v2}, LX/XXa;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v5, Landroidx/appcompat/widget/SwitchCompat;->A0C:Landroid/content/res/ColorStateList;

    iput-boolean v6, v5, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    invoke-static {v5}, Landroidx/appcompat/widget/SwitchCompat;->A04(Landroidx/appcompat/widget/SwitchCompat;)V

    :goto_9
    const/16 v2, 0x3b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-interface {v3, v0}, LX/Yh5;->GWQ(F)V

    return-object v16

    :cond_17
    invoke-static {v12, v8, v4, v7, v2}, LX/XXa;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v5, Landroidx/appcompat/widget/SwitchCompat;->A0C:Landroid/content/res/ColorStateList;

    iput-boolean v6, v5, Landroidx/appcompat/widget/SwitchCompat;->A0M:Z

    invoke-static {v5}, Landroidx/appcompat/widget/SwitchCompat;->A04(Landroidx/appcompat/widget/SwitchCompat;)V

    goto :goto_9

    :cond_18
    invoke-static {v12, v14, v9, v13, v0}, LX/XXa;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v5, Landroidx/appcompat/widget/SwitchCompat;->A0B:Landroid/content/res/ColorStateList;

    iput-boolean v6, v5, Landroidx/appcompat/widget/SwitchCompat;->A0L:Z

    invoke-static {v5}, Landroidx/appcompat/widget/SwitchCompat;->A03(Landroidx/appcompat/widget/SwitchCompat;)V

    goto :goto_8

    :cond_19
    invoke-static {v0, v2, v7}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_7

    :cond_1a
    instance-of v3, v4, LX/W26;

    if-eqz v3, :cond_1c

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1, v2, v3}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1b
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    instance-of v3, v4, LX/Wgy;

    if-eqz v3, :cond_23

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    invoke-static {v0, v2, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v10, "Required value was null."

    if-eqz p4, :cond_78

    check-cast v9, LX/X1a;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const-string v4, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView"

    invoke-static {v8, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/Wgn;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/Wgn;

    iget-object v4, v9, LX/X1a;->A04:LX/VtT;

    iget-object v0, v4, LX/VtT;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v16

    invoke-virtual {v8, v4, v2}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    iget-object v0, v9, LX/X1a;->A03:LX/VtT;

    invoke-virtual {v6, v0, v2}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    invoke-static {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v9, LX/X1a;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_77

    check-cast v2, LX/X9s;

    new-instance v10, LX/WgD;

    move-object v15, v5

    move-object v11, v2

    move-object v12, v9

    move-object v13, v8

    move-object v14, v6

    invoke-direct/range {v10 .. v16}, LX/WgD;-><init>(LX/X9s;LX/X1a;LX/Wgn;LX/Wgn;Ljava/util/List;I)V

    invoke-virtual {v4, v10}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x3

    const/4 v1, 0x1

    if-ge v0, v6, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/8Or;->A1R(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    invoke-virtual {v4, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(Z)V

    invoke-static {v5, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v8, v0

    iget v1, v9, LX/X1a;->A02:I

    int-to-float v0, v1

    div-float/2addr v8, v0

    invoke-virtual {v4, v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A09(F)V

    invoke-static {v5, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v5, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_76

    iput v1, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A05:I

    invoke-virtual {v4, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(Z)V

    invoke-static {v5, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v4, v0, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    iget v1, v2, LX/X9s;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_75

    iget v1, v9, LX/X1a;->A00:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_1f

    const/4 v0, 0x3

    if-nez v1, :cond_1e

    const/4 v0, 0x6

    :cond_1e
    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_1f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_21

    if-eqz v1, :cond_22

    if-ne v1, v3, :cond_20

    const/4 v6, 0x6

    :cond_20
    :goto_b
    invoke-virtual {v4, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_21
    iget v0, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    iput v0, v2, LX/X9s;->A00:I

    return-object v10

    :cond_22
    const/4 v6, 0x4

    goto :goto_b

    :cond_23
    instance-of v3, v4, LX/Wgs;

    if-eqz v3, :cond_24

    check-cast v0, LX/WAv;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/WAv;->A00()V

    goto/16 :goto_a

    :cond_24
    instance-of v3, v4, LX/Wh1;

    if-eqz v3, :cond_2d

    check-cast v0, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {v0, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_2c

    const/16 v4, 0x24

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v3, v4}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v7

    invoke-virtual {v5}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3, v2, v10}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v9

    :goto_c
    invoke-static {v1}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v8

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    invoke-virtual {v1}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v4

    if-eqz v8, :cond_2a

    invoke-static {v8, v2, v10}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    if-eqz v6, :cond_29

    invoke-static {v6, v2, v10}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    if-eqz v5, :cond_25

    invoke-static {v5, v2, v10}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    :cond_25
    if-eqz v4, :cond_26

    invoke-static {v4, v2, v10}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    :cond_26
    if-eqz v9, :cond_27

    if-eqz v3, :cond_27

    if-eqz v1, :cond_27

    iget-object v3, v2, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Pxf;

    invoke-direct {v1, v3, v2, v7}, LX/Pxf;-><init>(Landroid/content/Context;II)V

    :goto_f
    invoke-virtual {v0, v1}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    return-object v11

    :cond_27
    sget-object v1, LX/Pxf;->A09:Landroid/view/animation/Interpolator;

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v3

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_10
    new-instance v1, LX/Pxf;

    invoke-direct {v1, v3, v2, v7}, LX/Pxf;-><init>(Landroid/content/Context;II)V

    goto :goto_f

    :cond_28
    const/high16 v2, -0x1000000

    goto :goto_10

    :cond_29
    move-object v1, v11

    goto :goto_e

    :cond_2a
    move-object v3, v11

    goto :goto_d

    :cond_2b
    move-object v9, v11

    goto :goto_c

    :cond_2c
    move-object v9, v11

    const/16 v7, 0x18

    goto :goto_c

    :cond_2d
    instance-of v3, v4, LX/Wh9;

    if-eqz v3, :cond_30

    check-cast v0, LX/3NF;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v9, LX/Vtb;

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Y8T;

    if-eqz v10, :cond_7a

    iput-object v0, v10, LX/Y8T;->A00:LX/3G6;

    new-instance v5, LX/XoL;

    invoke-direct {v5, v2, v1, v10}, LX/XoL;-><init>(LX/8P1;LX/Vmz;LX/Y8T;)V

    invoke-virtual {v0, v5}, LX/3G6;->A0A(LX/4Cm;)V

    iget-object v8, v0, LX/3NF;->A00:LX/1y1;

    iget-object v2, v2, LX/8P1;->A02:LX/YgG;

    invoke-interface {v2}, LX/YgG;->BIe()LX/Yih;

    move-result-object v11

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x1f

    new-instance v3, LX/SlZ;

    invoke-direct {v3, v0, v10, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v2, LX/SlZ;

    invoke-direct {v2, v0, v5, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v8, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    iput-object v1, v8, LX/1y1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/1y1;->A01:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    iput-boolean v5, v8, LX/1y1;->A05:Z

    if-eqz v4, :cond_2e

    const/16 v1, 0x5a

    new-instance v4, LX/Si3;

    invoke-direct {v4, v3, v2, v1}, LX/Si3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x5

    new-instance v3, LX/fEs;

    invoke-direct {v3, v11, v1}, LX/fEs;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v1, LX/Mo2;

    invoke-direct {v1, v11, v7, v2}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v8, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/1y1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/1y1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/1y1;->A01:Ljava/lang/CharSequence;

    iput-boolean v5, v8, LX/1y1;->A05:Z

    :cond_2e
    iget-boolean v1, v10, LX/Y8T;->A01:Z

    invoke-virtual {v0, v1}, LX/3G6;->A0B(Z)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v4, :cond_79

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, LX/Vux;

    if-eqz v1, :cond_2f

    check-cast v2, LX/Vux;

    invoke-virtual {v2, v9}, LX/Vux;->GPm(LX/Vtb;)V

    return-object v6

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_30
    instance-of v3, v4, LX/Wgu;

    if-eqz v3, :cond_31

    move-object v6, v4

    check-cast v6, LX/Wgu;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    iget-object v3, v6, LX/Wgu;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    sget-object v4, LX/1ze;->A00:LX/4BT;

    const/4 v14, 0x0

    new-instance v3, LX/W5G;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v5

    move-object v11, v6

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v7 .. v14}, LX/W5G;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;LX/Wgu;LX/8P1;LX/Vmz;LX/4I3;)V

    invoke-static {v4, v3, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-object v14

    :cond_31
    instance-of v3, v4, LX/Wgr;

    if-eqz v3, :cond_33

    check-cast v0, LX/Wcb;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/Wcb;->A00:Ljava/lang/String;

    if-eqz v3, :cond_32

    const/4 v2, 0x2

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v3, v2}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/Wcb;->A02:Lkotlin/jvm/functions/Function1;

    :cond_32
    :goto_12
    invoke-virtual {v0}, LX/Wcb;->A0B()V

    return-object v3

    :cond_33
    instance-of v3, v4, LX/Wh5;

    if-eqz v3, :cond_34

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wy3;

    iget-object v7, v3, LX/Wy3;->A01:LX/X1W;

    if-eqz v7, :cond_87

    const/4 v6, 0x0

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v10

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_7e

    invoke-virtual {v12}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_7b

    const/16 v3, 0x3402

    new-instance v5, LX/Vmz;

    invoke-direct {v5, v3}, LX/Vmz;-><init>(I)V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v3, LX/Vvt;->A00:LX/Vvt;

    invoke-virtual {v3, v2, v9, v5}, LX/Vvt;->A03(LX/8P1;LX/Vmz;LX/Vmz;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    goto/16 :goto_2e

    :cond_34
    instance-of v3, v4, LX/Wh4;

    if-eqz v3, :cond_48

    check-cast v0, Landroid/widget/SeekBar;

    const/4 v6, 0x0

    invoke-static {v0, v2, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WxC;

    if-eqz v5, :cond_8a

    iput-object v0, v5, LX/WxC;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setMin(I)V

    const/16 v3, 0x32

    invoke-virtual {v1, v3, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    const v3, 0x7fffffff

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v3, v5, LX/WxC;->A03:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v7, 0x28

    invoke-virtual {v1, v7}, LX/Vmz;->A0S(I)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/Yih;->A00(LX/8P1;)LX/Yi6;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual {v1, v7, v3}, LX/Vmz;->Byn(IF)F

    move-result v7

    const/high16 v3, 0x4f000000

    mul-float/2addr v7, v3

    float-to-int v7, v7

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_35

    iput-boolean v6, v5, LX/WxC;->A0N:Z

    :cond_35
    iget-boolean v3, v5, LX/WxC;->A0N:Z

    if-eqz v3, :cond_46

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v8}, LX/Yi6;->Gct()Z

    move-result v3

    if-eqz v3, :cond_46

    :cond_36
    :goto_13
    invoke-virtual {v1}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v14

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v15

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v16

    iget-object v3, v5, LX/WxC;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_38

    sget-object v7, LX/Xcd;->A01:LX/Xcd;

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v5, LX/WxC;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v5, LX/WxC;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v3

    iput v3, v5, LX/WxC;->A02:I

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v8, :cond_89

    const/high16 v3, 0x1020000

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v7}, LX/Xcd;->A00(Landroid/graphics/drawable/Drawable;LX/Xcd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iput-object v3, v5, LX/WxC;->A0D:Landroid/graphics/drawable/GradientDrawable;

    const v3, 0x102000d

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v7}, LX/Xcd;->A00(Landroid/graphics/drawable/Drawable;LX/Xcd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iput-object v3, v5, LX/WxC;->A0E:Landroid/graphics/drawable/GradientDrawable;

    const v3, 0x102000f

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v7}, LX/Xcd;->A00(Landroid/graphics/drawable/Drawable;LX/Xcd;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    iput-object v3, v5, LX/WxC;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, v2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v7, 0x41900000    # 18.0f

    iget v3, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    const/high16 v13, 0x43200000    # 160.0f

    div-float/2addr v3, v13

    invoke-static {v7, v3}, LX/Vlm;->A09(FF)I

    move-result v3

    int-to-float v3, v3

    float-to-int v3, v3

    iput v3, v5, LX/WxC;->A05:I

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v7, 0x101042a

    const v10, -0xffff01

    invoke-static {v8, v7}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, v5, LX/WxC;->A04:I

    const/high16 v11, 0x40000000    # 2.0f

    iget v3, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v3, v3

    div-float/2addr v3, v13

    invoke-static {v11, v3}, LX/Vlm;->A09(FF)I

    move-result v3

    int-to-float v3, v3

    float-to-int v3, v3

    iput v3, v5, LX/WxC;->A07:I

    invoke-static {v8, v7}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, v5, LX/WxC;->A06:I

    const v7, 0x1010429

    const v3, -0x777778

    invoke-static {v8, v7}, LX/Vln;->A0I(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iput v3, v5, LX/WxC;->A08:I

    iget v8, v5, LX/WxC;->A05:I

    iget v7, v5, LX/WxC;->A04:I

    invoke-static {v4}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v8, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget v3, v5, LX/WxC;->A07:I

    invoke-static {v5, v3}, LX/Xcd;->A02(LX/WxC;I)V

    iget v8, v5, LX/WxC;->A06:I

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iget-object v7, v5, LX/WxC;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_37

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_37
    iget v8, v5, LX/WxC;->A08:I

    iget-object v7, v5, LX/WxC;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_38

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_38
    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3, v2, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v11

    :goto_14
    const/16 v3, 0x30

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-static {v3, v2, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v10

    :goto_15
    iget v3, v5, LX/WxC;->A07:I

    int-to-float v7, v3

    const/16 v3, 0x2e

    invoke-static {v1, v7, v3}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v7

    iget v3, v5, LX/WxC;->A07:I

    if-eq v7, v3, :cond_39

    invoke-static {v5, v7}, LX/Xcd;->A02(LX/WxC;I)V

    :cond_39
    iget v3, v5, LX/WxC;->A06:I

    if-eq v11, v3, :cond_3a

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v7, v5, LX/WxC;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_3a

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v11, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3a
    iget v3, v5, LX/WxC;->A08:I

    if-eq v10, v3, :cond_3b

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v7, v5, LX/WxC;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_3b

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v10, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3b
    iget v3, v5, LX/WxC;->A05:I

    int-to-float v7, v3

    const/16 v3, 0x2d

    invoke-static {v1, v7, v3}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v8

    instance-of v3, v9, LX/Vtb;

    const/4 v7, 0x0

    if-eqz v3, :cond_3f

    check-cast v9, LX/Vtb;

    if-eqz v9, :cond_3f

    iget-object v11, v5, LX/WxC;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_3c

    iget-object v3, v5, LX/WxC;->A0H:LX/Vtb;

    if-ne v9, v3, :cond_3c

    :goto_16
    invoke-virtual {v0, v11}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v5, LX/WxC;->A0O:Z

    iput-boolean v4, v5, LX/WxC;->A0L:Z

    :goto_17
    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    if-nez v14, :cond_88

    if-nez v15, :cond_88

    if-nez v16, :cond_88

    iput-object v7, v5, LX/WxC;->A0K:LX/Vmz;

    iput-object v7, v5, LX/WxC;->A0I:LX/8P1;

    return-object v7

    :cond_3c
    iget-object v11, v5, LX/WxC;->A0J:LX/Vuy;

    if-nez v11, :cond_3d

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v3

    new-instance v11, LX/Vuy;

    invoke-direct {v11, v3}, LX/Vuy;-><init>(Landroid/content/Context;)V

    iput-object v11, v5, LX/WxC;->A0J:LX/Vuy;

    :cond_3d
    iget v13, v9, LX/Vtb;->A01:I

    iget v12, v9, LX/Vtb;->A00:I

    if-lez v13, :cond_3e

    if-lez v12, :cond_3e

    invoke-virtual {v11, v9}, LX/Vux;->GPm(LX/Vtb;)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v11, v12, v10, v3}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {v11, v6, v6, v13, v12}, Landroid/view/View;->layout(IIII)V

    :try_start_0
    invoke-static {v13, v12}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v11}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v11, v3, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    const-string v10, "Failed to rasterize custom_knob at "

    const-string v3, "x"

    invoke-static {v13, v12, v10, v3}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "BKBloksComponentsSliderCustomKnob"

    invoke-static {v2, v3, v10, v11}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    move-object v11, v7

    :goto_18
    iput-object v9, v5, LX/WxC;->A0H:LX/Vtb;

    iput-object v11, v5, LX/WxC;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_3f

    goto :goto_16

    :cond_3f
    iget-object v3, v5, LX/WxC;->A0J:LX/Vuy;

    if-eqz v3, :cond_40

    invoke-virtual {v3, v7}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_40
    iput-object v7, v5, LX/WxC;->A0J:LX/Vuy;

    iput-object v7, v5, LX/WxC;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v7, v5, LX/WxC;->A0H:LX/Vtb;

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v3, v2, v6}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v9

    :goto_19
    iget v3, v5, LX/WxC;->A01:I

    if-ne v8, v3, :cond_42

    iget-boolean v3, v5, LX/WxC;->A0L:Z

    if-nez v3, :cond_42

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :goto_1a
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v4}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v3, v5, LX/WxC;->A0O:Z

    if-eqz v3, :cond_41

    iget-object v3, v5, LX/WxC;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v6, v5, LX/WxC;->A0O:Z

    :cond_41
    iput-boolean v6, v5, LX/WxC;->A0L:Z

    iput v8, v5, LX/WxC;->A01:I

    goto/16 :goto_17

    :cond_42
    invoke-static {v4}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v8, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_1a

    :cond_43
    iget v9, v5, LX/WxC;->A04:I

    goto :goto_19

    :cond_44
    iget v10, v5, LX/WxC;->A08:I

    goto/16 :goto_15

    :cond_45
    iget v11, v5, LX/WxC;->A06:I

    goto/16 :goto_14

    :cond_46
    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_13

    :cond_47
    iget-boolean v3, v5, LX/WxC;->A0M:Z

    if-nez v3, :cond_36

    iget v3, v5, LX/WxC;->A00:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    iput-boolean v4, v5, LX/WxC;->A0M:Z

    goto/16 :goto_13

    :cond_48
    instance-of v3, v4, LX/Wh3;

    if-eqz v3, :cond_51

    check-cast v0, LX/W9j;

    const/4 v13, 0x0

    invoke-static {v13, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "Required value was null."

    if-eqz p4, :cond_8c

    check-cast v9, LX/X1c;

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const-string v3, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView"

    invoke-static {v5, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Wgn;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/Wgn;

    iget-object v3, v9, LX/X1c;->A04:LX/VtT;

    invoke-virtual {v5, v3, v2}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    iget-object v3, v9, LX/X1c;->A03:LX/VtT;

    invoke-virtual {v4, v3, v2}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_8b

    check-cast v10, LX/XDN;

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v18

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v19

    iget v8, v10, LX/XDN;->A00:I

    const/4 v7, -0x1

    if-ne v8, v7, :cond_49

    iget v8, v9, LX/X1c;->A00:I

    :cond_49
    iget v5, v9, LX/X1c;->A02:I

    invoke-virtual {v1}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v4

    const/16 v3, -0x14

    invoke-static {v4, v5, v3}, LX/X2T;->A00(Ljava/lang/String;II)I

    move-result v17

    invoke-virtual {v1}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x64

    invoke-static {v4, v5, v3}, LX/X2T;->A00(Ljava/lang/String;II)I

    move-result v15

    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x28

    invoke-static {v4, v5, v3}, LX/X2T;->A00(Ljava/lang/String;II)I

    move-result v14

    const/16 v3, 0x30

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_50

    const/16 v3, 0x23

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-virtual {v6, v3, v4}, LX/Vmz;->Byn(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-ne v3, v12, :cond_4a

    move-object/from16 v16, v5

    :cond_4a
    const/16 v3, 0x24

    invoke-virtual {v6, v3, v4}, LX/Vmz;->Byn(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-ne v3, v12, :cond_4b

    move-object v4, v5

    :cond_4b
    move-object/from16 v5, v16

    :goto_1b
    iget-object v6, v9, LX/X1c;->A05:Ljava/util/List;

    iget v3, v9, LX/X1c;->A01:I

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/W9j;->A06(LX/W9j;)V

    invoke-static {v6}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, LX/W9j;->A0G:Ljava/util/List;

    iput v3, v0, LX/W9j;->A05:I

    move/from16 v3, v17

    iput v3, v0, LX/W9j;->A03:I

    iput v15, v0, LX/W9j;->A02:I

    iput v14, v0, LX/W9j;->A04:I

    iput-object v5, v0, LX/W9j;->A0D:Ljava/lang/Float;

    iput-object v4, v0, LX/W9j;->A0E:Ljava/lang/Float;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v11, :cond_4f

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_4c
    iput-object v9, v0, LX/W9j;->A0F:Ljava/util/List;

    iget-object v3, v0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    invoke-static {v8, v13, v3}, LX/1IJ;->A04(III)I

    move-result v3

    iput v3, v0, LX/W9j;->A00:I

    iget v3, v10, LX/XDN;->A01:I

    if-ne v3, v7, :cond_4d

    if-ltz v8, :cond_4e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_4e

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_1c
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iput v3, v0, LX/W9j;->A01:I

    iput v3, v0, LX/W9j;->A06:I

    invoke-static {v0}, LX/W9j;->A09(LX/W9j;)V

    :cond_4d
    new-instance v3, LX/XLZ;

    move-object v13, v3

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, LX/XLZ;-><init>(LX/XDN;LX/W9j;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V

    iput-object v3, v0, LX/W9j;->A0C:LX/XLZ;

    return-object v3

    :cond_4e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1c

    :cond_4f
    iget-object v3, v0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    invoke-static {v13, v3}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v12

    iget-object v3, v0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v3, v12}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    iget-object v4, v0, LX/W9j;->A0G:Ljava/util/List;

    add-int/lit8 v3, v12, 0x1

    invoke-static {v4, v3}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    add-int/2addr v5, v3

    div-int/2addr v5, v11

    invoke-static {v9, v5}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1d

    :cond_50
    move-object v4, v5

    goto/16 :goto_1b

    :cond_51
    instance-of v3, v4, LX/Wh2;

    if-eqz v3, :cond_52

    check-cast v0, LX/W9m;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>"

    invoke-static {v9, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/VtT;

    invoke-virtual {v1}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_8d

    iput-object v9, v0, LX/W9m;->A02:LX/VtT;

    iput-object v2, v0, LX/W9m;->A03:LX/8P1;

    iput-object v1, v0, LX/W9m;->A04:LX/Vmz;

    iget-object v0, v0, LX/W9m;->A09:LX/Wgn;

    invoke-virtual {v0, v9, v2}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_52
    instance-of v3, v4, LX/WhC;

    if-eqz v3, :cond_53

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    goto/16 :goto_a

    :cond_53
    instance-of v3, v4, LX/Wh0;

    if-eqz v3, :cond_5f

    check-cast v0, LX/Wby;

    invoke-static {v0, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, LX/Wby;->A00:LX/Y3Z;

    iput-object v0, v10, LX/Y3Z;->A0L:LX/Wby;

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v3, 0x26

    invoke-virtual {v1, v3, v4}, LX/Vmz;->Byn(IF)F

    move-result v3

    iput v3, v10, LX/Y3Z;->A06:F

    const/16 v11, 0x24

    invoke-virtual {v1, v11, v4}, LX/Vmz;->Byn(IF)F

    move-result v3

    iput v3, v10, LX/Y3Z;->A03:F

    const/16 v3, 0x29

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    const/4 v13, 0x0

    if-nez v3, :cond_5e

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-nez v3, :cond_5e

    move-object v3, v13

    :goto_1e
    iput-object v3, v10, LX/Y3Z;->A0Y:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-nez v3, :cond_5d

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-nez v3, :cond_5d

    move-object v3, v13

    :goto_1f
    iput-object v3, v10, LX/Y3Z;->A0W:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    if-eqz v4, :cond_5c

    new-instance v3, LX/MbR;

    invoke-direct {v3, v2, v1, v4, v7}, LX/MbR;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    :goto_20
    iput-object v3, v10, LX/Y3Z;->A0X:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x2a

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_54

    iget v4, v3, LX/Vmz;->A05:I

    const/16 v3, 0x4282

    if-ne v4, v3, :cond_54

    const/4 v5, 0x1

    :cond_54
    iput-boolean v5, v10, LX/Y3Z;->A0b:Z

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_5b

    const/16 v4, 0x26

    invoke-virtual {v5, v4, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/high16 v4, -0x1000000

    invoke-static {v4}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v4

    :goto_21
    iput-object v4, v10, LX/Y3Z;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/high16 v6, 0x3e800000    # 0.25f

    if-eqz v4, :cond_55

    invoke-virtual {v4, v11, v6}, LX/Vmz;->Byn(IF)F

    move-result v6

    :cond_55
    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    const/high16 v12, 0x3f400000    # 0.75f

    if-eqz v5, :cond_56

    const/16 v4, 0x23

    invoke-virtual {v5, v4, v12}, LX/Vmz;->Byn(IF)F

    move-result v12

    :cond_56
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/1IJ;->A02(F)F

    move-result v6

    const/high16 v5, 0x437f0000    # 255.0f

    invoke-static {v6, v5}, LX/Sfu;->A07(FF)I

    move-result v4

    iput v4, v10, LX/Y3Z;->A09:I

    invoke-static {v12, v6, v11}, LX/1IJ;->A03(FFF)F

    move-result v4

    invoke-static {v4, v5}, LX/Sfu;->A07(FF)I

    move-result v5

    iget v4, v10, LX/Y3Z;->A09:I

    sub-int/2addr v5, v4

    iput v5, v10, LX/Y3Z;->A08:I

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    if-eqz v5, :cond_5a

    new-instance v4, LX/YYQ;

    invoke-direct {v4, v5, v2, v7}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_22
    iput-object v4, v10, LX/Y3Z;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_59

    const/4 v5, 0x1

    new-instance v4, LX/YYQ;

    invoke-direct {v4, v6, v2, v5}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_23
    iput-object v4, v10, LX/Y3Z;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1, v2, v7}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v3

    :cond_57
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, LX/Wby;->A01:LX/Vux;

    instance-of v0, v9, LX/Vtb;

    if-eqz v0, :cond_58

    check-cast v9, LX/Vtb;

    :goto_24
    invoke-virtual {v1, v9}, LX/Vux;->GPm(LX/Vtb;)V

    return-object v13

    :cond_58
    move-object v9, v13

    goto :goto_24

    :cond_59
    move-object v4, v13

    goto :goto_23

    :cond_5a
    move-object v4, v13

    goto :goto_22

    :cond_5b
    const/4 v4, 0x0

    goto :goto_21

    :cond_5c
    move-object v3, v13

    goto/16 :goto_20

    :cond_5d
    const/4 v4, 0x1

    new-instance v3, LX/DpW;

    invoke-direct {v3, v4, v2, v1, v0}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_5e
    new-instance v3, LX/DpW;

    invoke-direct {v3, v7, v2, v1, v0}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_5f
    instance-of v3, v4, LX/Wh7;

    if-eqz v3, :cond_60

    move-object v3, v4

    check-cast v3, LX/Wh7;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/Wp9;

    const/4 v4, 0x0

    if-eqz v0, :cond_8e

    check-cast v5, LX/Wp9;

    if-eqz v5, :cond_8e

    iget-object v3, v3, LX/Wh7;->A00:Landroid/os/Handler;

    new-instance v0, LX/YOM;

    invoke-direct {v0, v5, v2, v1, v9}, LX/YOM;-><init>(LX/Wp9;LX/8P1;LX/Vmz;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :cond_60
    instance-of v3, v4, LX/Wgq;

    if-eqz v3, :cond_61

    check-cast v0, LX/Wcb;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/Wcb;->A00:Ljava/lang/String;

    if-eqz v3, :cond_32

    const/4 v2, 0x0

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v3, v2}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/Wcb;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v3, v2}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/Wcb;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_12

    :cond_61
    instance-of v3, v4, LX/Wgw;

    if-eqz v3, :cond_62

    move-object v5, v4

    check-cast v5, LX/Wgw;

    check-cast v0, LX/Wbo;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/Wgw;->A01:LX/XZe;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v3, :cond_8f

    invoke-static {v2, v0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, LX/XZe;->A01(Landroid/view/View;LX/XZe;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_62
    instance-of v3, v4, LX/WhA;

    if-eqz v3, :cond_66

    move-object v5, v4

    check-cast v5, LX/WhA;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>"

    invoke-static {v9, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/VtT;

    iget-object v3, v5, LX/WhA;->A00:LX/XZG;

    iget-object v5, v3, LX/XZG;->A09:Landroid/view/ViewGroup;

    if-eq v5, v0, :cond_63

    iput-object v0, v3, LX/XZG;->A09:Landroid/view/ViewGroup;

    :cond_63
    const/16 v0, 0x29

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result v7

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/XZG;->A0K:LX/Vuy;

    const/4 v5, 0x0

    if-nez v8, :cond_64

    iget-object v0, v3, LX/XZG;->A02:Landroid/content/Context;

    new-instance v8, LX/Vuy;

    invoke-direct {v8, v0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    iput-object v8, v3, LX/XZG;->A0K:LX/Vuy;

    :cond_64
    iput-object v9, v3, LX/XZG;->A0G:LX/VtT;

    iput-object v2, v3, LX/XZG;->A0J:LX/8P1;

    if-eqz v8, :cond_a4

    cmpl-float v0, v7, v6

    if-lez v0, :cond_65

    iget-object v0, v3, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v3, v9, v2}, LX/XZG;->A00(LX/XZG;LX/VtT;LX/8P1;)LX/VtT;

    move-result-object v9

    :goto_26
    iput-object v9, v3, LX/XZG;->A0H:LX/VtT;

    iget-object v0, v9, LX/VtT;->A01:LX/Vtb;

    invoke-virtual {v8, v0}, LX/Vux;->GPm(LX/Vtb;)V

    cmpg-float v0, v7, v6

    if-ltz v0, :cond_95

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v2

    if-gtz v0, :cond_9c

    cmpg-float v0, v7, v6

    if-eqz v0, :cond_95

    cmpg-float v0, v7, v2

    if-eqz v0, :cond_9c

    iget-object v10, v3, LX/XZG;->A0K:LX/Vuy;

    if-eqz v10, :cond_94

    iget-object v2, v3, LX/XZG;->A0F:LX/jnR;

    sget-object v6, LX/jnR;->A04:LX/jnR;

    if-eq v2, v6, :cond_91

    invoke-virtual {v2, v7}, LX/jnR;->A00(F)LX/jnR;

    move-result-object v0

    if-ne v0, v6, :cond_91

    iget-object v9, v3, LX/XZG;->A01:Landroid/app/Activity;

    sget-object v8, LX/jnR;->A02:LX/jnR;

    invoke-static {v2, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_37

    :cond_65
    iput-object v5, v3, LX/XZG;->A06:Landroid/util/Size;

    goto :goto_26

    :cond_66
    instance-of v3, v4, LX/Wgv;

    if-eqz v3, :cond_6d

    move-object v7, v4

    check-cast v7, LX/Wgv;

    check-cast v0, LX/WCd;

    invoke-static {v0, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XF1;

    const/16 v4, 0x2b

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, LX/Vmz;->Byn(IF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v12

    const/16 v3, 0x2e

    invoke-static {v1, v3}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v10

    const/16 v3, 0x2d

    invoke-virtual {v1, v3, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v9

    const/16 v4, 0x30

    const/16 v3, 0x8

    invoke-virtual {v1, v4, v3}, LX/Vmz;->getInt(II)I

    move-result v4

    const/4 v8, 0x0

    const/16 v3, 0x32

    new-instance v5, LX/X1b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/X1b;->A02:Ljava/lang/Float;

    iput-object v12, v5, LX/X1b;->A04:Ljava/util/List;

    iput-object v10, v5, LX/X1b;->A03:Ljava/util/List;

    iput-boolean v9, v5, LX/X1b;->A05:Z

    iput v3, v5, LX/X1b;->A00:I

    iput v4, v5, LX/X1b;->A01:I

    if-eqz v6, :cond_67

    iget-object v3, v6, LX/XF1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v3, :cond_68

    new-instance v3, LX/Rcz;

    invoke-direct {v3, v0, v6, v11}, LX/Rcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/XF1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_67
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v6, :cond_6c

    iget-object v3, v6, LX/XF1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_27
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_68
    iput-object v0, v7, LX/Wgv;->A01:LX/WCd;

    iget-object v4, v5, LX/X1b;->A04:Ljava/util/List;

    if-eqz v6, :cond_6b

    iget-object v3, v6, LX/XF1;->A02:LX/X1b;

    if-eqz v3, :cond_6b

    iget-object v3, v3, LX/X1b;->A04:Ljava/util/List;

    :goto_28
    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    if-eqz v6, :cond_69

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v6, v3}, LX/WCd;->A02(LX/XF1;I)V

    :cond_69
    iget-object v3, v5, LX/X1b;->A02:Ljava/lang/Float;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_6a
    new-instance v3, LX/Xly;

    invoke-direct {v3, v7, v2, v1}, LX/Xly;-><init>(LX/Wgv;LX/8P1;LX/Vmz;)V

    iput-object v3, v7, LX/Wgv;->A00:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    iget-object v0, v7, LX/Wgv;->A01:LX/WCd;

    if-nez v0, :cond_a5

    const-string v0, "parametricSlider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6b
    move-object v3, v8

    goto :goto_28

    :cond_6c
    move-object v3, v8

    goto :goto_27

    :cond_6d
    instance-of v3, v4, LX/WhB;

    if-eqz v3, :cond_1b

    move-object v7, v4

    check-cast v7, LX/WhB;

    check-cast v0, LX/WBs;

    invoke-static {v0, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XDK;

    const/16 v5, 0x2e

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, LX/Vmz;->Byn(IF)F

    move-result v9

    const/4 v8, 0x0

    const/16 v3, 0x2c

    invoke-virtual {v1, v3, v8}, LX/Vmz;->Byn(IF)F

    move-result v5

    const/4 v10, 0x0

    if-eqz v4, :cond_74

    iget-object v3, v4, LX/XDK;->A01:Ljava/lang/Float;

    :goto_29
    invoke-static {v3, v9}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_73

    iget-object v3, v4, LX/XDK;->A00:Ljava/lang/Float;

    invoke-static {v3, v5}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v3

    if-nez v3, :cond_6f

    :goto_2a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/XDK;->A01:Ljava/lang/Float;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v4, LX/XDK;->A00:Ljava/lang/Float;

    :cond_6e
    cmpl-float v4, v9, v8

    if-lez v4, :cond_72

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v9

    float-to-int v3, v3

    :goto_2b
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    if-lez v4, :cond_71

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v9

    :goto_2c
    mul-float/2addr v5, v3

    float-to-int v5, v5

    const-wide/16 v3, 0x0

    invoke-static {v0, v5, v3, v4}, LX/WBs;->A01(LX/WBs;IJ)V

    :cond_6f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "android.permission.VIBRATE"

    invoke-static {v4, v3}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_70

    cmpl-float v3, v9, v8

    if-lez v3, :cond_70

    :goto_2d
    new-instance v3, LX/Xlz;

    invoke-direct {v3, v7, v2, v1, v6}, LX/Xlz;-><init>(LX/WhB;LX/8P1;LX/Vmz;Z)V

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v10

    :cond_70
    const/4 v6, 0x0

    goto :goto_2d

    :cond_71
    const/high16 v3, 0x42c80000    # 100.0f

    goto :goto_2c

    :cond_72
    const/16 v3, 0x64

    goto :goto_2b

    :cond_73
    if-eqz v4, :cond_6e

    goto :goto_2a

    :cond_74
    move-object v3, v10

    goto :goto_29

    :cond_75
    return-object v10

    :cond_76
    const-string v0, "offset must be greater than or equal to 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    const-string v0, "SwipeRefreshLayout does not contain RenderTreeHostView child"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "PTR container defines a controller but none was found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7b
    move-object/from16 v18, v6

    :goto_2e
    :try_start_1
    invoke-static {v2, v12, v10}, LX/VvQ;->A04(LX/8P1;LX/Vmz;Z)LX/XMi;

    move-result-object v11

    if-eqz v11, :cond_7d

    invoke-static {v12}, LX/VvQ;->A07(LX/Vmz;)[F

    move-result-object v3

    if-eqz v3, :cond_7c

    invoke-static {v3}, LX/2wO;->A0K([F)Ljava/util/List;

    move-result-object v17

    :goto_2f
    invoke-static {v12}, LX/VvQ;->A00(LX/Vmz;)F

    move-result v10

    goto :goto_31

    :cond_7c
    move-object/from16 v17, v6

    goto :goto_2f
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v9

    const-string v5, "Failed to parse border_v2"

    const-string v3, "TooltipAttributes"

    invoke-static {v6, v3, v5, v9}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v11, v6

    move-object/from16 v17, v6

    goto :goto_30

    :cond_7d
    move-object/from16 v17, v6

    :goto_30
    const/4 v10, 0x0

    invoke-static {v2, v12}, LX/VvQ;->A01(LX/8P1;LX/Vmz;)I

    move-result v9

    const/16 v3, 0x28

    invoke-static {v12, v4, v3}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v5

    goto :goto_32

    :cond_7e
    move-object/from16 v18, v6

    move-object v2, v6

    move-object v11, v6

    move-object/from16 v17, v6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    goto :goto_34

    :goto_31
    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_32
    const/16 v3, 0x2e

    invoke-static {v12, v4, v3}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v3

    const/16 v13, 0x34

    const/4 v14, 0x0

    invoke-virtual {v12, v13}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v13

    if-eqz v13, :cond_85

    invoke-static {v13, v2, v14}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v15

    :goto_33
    const/16 v2, 0x3a

    invoke-virtual {v12, v2, v4}, LX/Vmz;->Byn(IF)F

    move-result v2

    invoke-static {v2, v8}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v14

    const/16 v2, 0x39

    invoke-virtual {v12, v2, v4}, LX/Vmz;->Byn(IF)F

    move-result v2

    invoke-static {v2, v8}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v13

    const/16 v2, 0x3b

    invoke-virtual {v12, v2, v4}, LX/Vmz;->Byn(IF)F

    move-result v2

    invoke-static {v2, v8}, LX/XQu;->A00(FLandroid/content/Context;)F

    move-result v12

    new-instance v2, LX/X1P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, LX/X1P;->A03:I

    iput v14, v2, LX/X1P;->A00:F

    iput v13, v2, LX/X1P;->A01:F

    iput v12, v2, LX/X1P;->A02:F

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    invoke-virtual {v1}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x3

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    array-length v1, v12

    move/from16 v19, v1

    const/4 v14, 0x0

    :goto_35
    move/from16 v1, v19

    if-ge v14, v1, :cond_86

    aget-object v13, v12, v14

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v15, "default"

    :goto_36
    move-object/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    new-instance v12, LX/X1u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v12, LX/X1u;->A04:Landroid/graphics/drawable/Drawable;

    iput v9, v12, LX/X1u;->A03:I

    iput v5, v12, LX/X1u;->A01:F

    iput v3, v12, LX/X1u;->A02:F

    iput-object v13, v12, LX/X1u;->A07:Ljava/lang/Integer;

    iput-object v2, v12, LX/X1u;->A05:LX/X1P;

    iput-object v11, v12, LX/X1u;->A06:LX/XMi;

    move-object/from16 v1, v17

    iput-object v1, v12, LX/X1u;->A08:Ljava/util/List;

    iput v10, v12, LX/X1u;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/X0t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/X0t;->A01:LX/X1W;

    iput-object v12, v5, LX/X0t;->A00:LX/X1u;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/W7A;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v7, LX/W7A;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/W7A;->A05:LX/X0t;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v7, LX/W7A;->A03:Landroid/graphics/Path;

    iget-object v9, v5, LX/X0t;->A00:LX/X1u;

    iget-object v8, v9, LX/X1u;->A06:LX/XMi;

    const/4 v3, 0x0

    if-eqz v8, :cond_80

    new-instance v2, LX/XdB;

    invoke-direct {v2}, LX/XdB;-><init>()V

    iget-object v1, v9, LX/X1u;->A08:Ljava/util/List;

    if-eqz v1, :cond_7f

    invoke-static {v1}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v3

    :cond_7f
    iget v1, v9, LX/X1u;->A00:F

    invoke-virtual {v2, v8, v3, v1}, LX/XdB;->A05(LX/XMi;[FF)V

    move-object v3, v2

    :cond_80
    iput-object v3, v7, LX/W7A;->A06:LX/XdB;

    iget-object v3, v5, LX/X0t;->A00:LX/X1u;

    iget-object v1, v3, LX/X1u;->A06:LX/XMi;

    if-nez v1, :cond_81

    invoke-virtual {v3}, LX/X1u;->A00()Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x5

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget v1, v3, LX/X1u;->A01:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v3, LX/X1u;->A03:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v7, LX/W7A;->A01:Landroid/graphics/Paint;

    :cond_81
    iget-object v3, v5, LX/X0t;->A00:LX/X1u;

    iget-object v2, v3, LX/X1u;->A05:LX/X1P;

    if-eqz v2, :cond_83

    iget v1, v2, LX/X1P;->A02:F

    cmpg-float v1, v1, v4

    if-eqz v1, :cond_83

    iget v1, v2, LX/X1P;->A03:I

    if-eqz v1, :cond_83

    const/4 v1, 0x5

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v5}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v1, v3, LX/X1u;->A05:LX/X1P;

    if-eqz v1, :cond_82

    iget v4, v1, LX/X1P;->A03:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v1, LX/X1P;->A02:F

    iget v2, v1, LX/X1P;->A00:F

    iget v1, v1, LX/X1P;->A01:F

    invoke-virtual {v5, v3, v2, v1, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_82
    iput-object v5, v7, LX/W7A;->A02:Landroid/graphics/Paint;

    :cond_83
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v6

    :cond_84
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_35

    :pswitch_0
    const-string v15, "none"

    goto/16 :goto_36

    :pswitch_1
    const-string v15, "shark-fin"

    goto/16 :goto_36

    :cond_85
    const/4 v15, 0x0

    goto/16 :goto_33

    :cond_86
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_88
    iput-object v1, v5, LX/WxC;->A0K:LX/Vmz;

    iput-object v2, v5, LX/WxC;->A0I:LX/8P1;

    new-instance v3, LX/Xm0;

    move-object v11, v3

    move-object v12, v5

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v11 .. v16}, LX/Xm0;-><init>(LX/WxC;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v7

    :cond_89
    const-string v0, "Track drawable is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    const-string v0, "Popup container defines a controller but none was found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8f
    iput-object v0, v4, LX/XZe;->A00:LX/Wbo;

    iget-object v1, v5, LX/Wgw;->A04:LX/Xl2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v1, v5, LX/Wgw;->A02:LX/XSS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :goto_37
    :try_start_2
    invoke-static {v9, v10, v0}, LX/WhA;->A00(Landroid/app/Activity;Landroid/view/View;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_38
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_38
    iput-object v0, v3, LX/XZG;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/XZG;->A0F:LX/jnR;

    sget-object v0, LX/jnR;->A03:LX/jnR;

    if-ne v2, v0, :cond_93

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v3, LX/XZG;->A07:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, v3, LX/XZG;->A09:Landroid/view/ViewGroup;

    if-eqz v0, :cond_90

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_90
    :goto_39
    iget-object v8, v3, LX/XZG;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    iget-object v2, v3, LX/XZG;->A0B:Landroid/widget/ImageView;

    iget-object v0, v3, LX/XZG;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_91
    iget-object v0, v3, LX/XZG;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_92

    iget-object v12, v3, LX/XZG;->A05:Landroid/graphics/RectF;

    iget-object v11, v3, LX/XZG;->A04:Landroid/graphics/RectF;

    sget-object v0, LX/XbK;->A00:Landroid/graphics/RectF;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v2, v12, Landroid/graphics/RectF;->left:F

    iget v0, v11, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v2, v7}, LX/Vlm;->A02(FFF)F

    move-result v10

    iget v2, v12, Landroid/graphics/RectF;->top:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2, v7}, LX/Vlm;->A02(FFF)F

    move-result v9

    iget v2, v12, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v2, v7}, LX/Vlm;->A02(FFF)F

    move-result v8

    iget v2, v12, Landroid/graphics/RectF;->bottom:F

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v2, v7}, LX/Vlm;->A02(FFF)F

    move-result v0

    sget-object v2, LX/XbK;->A00:Landroid/graphics/RectF;

    invoke-virtual {v2, v10, v9, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v8, LX/hOX;->A02:LX/hOX;

    iget-object v9, v3, LX/XZG;->A0B:Landroid/widget/ImageView;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v10

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v11

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v12

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v13

    invoke-virtual/range {v8 .. v13}, LX/hOX;->A00(Landroid/view/View;IIII)V

    :cond_92
    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v2, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/XZG;->A02(LX/XZG;)V

    iget-object v0, v3, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3b

    :cond_93
    if-ne v2, v8, :cond_90

    iget-object v0, v3, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v0, v3, LX/XZG;->A00:I

    invoke-virtual {v9, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_39

    :cond_94
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    iget-object v2, v3, LX/XZG;->A0F:LX/jnR;

    sget-object v6, LX/jnR;->A03:LX/jnR;

    if-eq v2, v6, :cond_9e

    sget-object v0, LX/jnR;->A05:LX/jnR;

    if-ne v2, v0, :cond_97

    iget-object v7, v3, LX/XZG;->A0K:LX/Vuy;

    if-eqz v7, :cond_9d

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_96

    iget-object v0, v3, LX/XZG;->A09:Landroid/view/ViewGroup;

    if-eqz v0, :cond_96

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_96
    new-instance v2, LX/XlF;

    invoke-direct {v2, v3, v7, v4}, LX/XlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_3b

    :cond_97
    iget-object v0, v3, LX/XZG;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v2, v3, LX/XZG;->A0C:LX/X0q;

    :goto_3a
    invoke-static {v2, v3}, LX/XZG;->A01(LX/X0q;LX/XZG;)V

    :cond_98
    iget-object v0, v3, LX/XZG;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    iget-object v0, v3, LX/XZG;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v5, v3, LX/XZG;->A03:Landroid/graphics/Bitmap;

    iput-object v5, v3, LX/XZG;->A0H:LX/VtT;

    iget-boolean v0, v3, LX/XZG;->A0M:Z

    if-eqz v0, :cond_99

    iget-object v0, v3, LX/XZG;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewManager;

    iget-object v0, v3, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-boolean v4, v3, LX/XZG;->A0M:Z

    :cond_99
    iget-object v7, v3, LX/XZG;->A0K:LX/Vuy;

    if-eqz v7, :cond_9b

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v7}, LX/Vlp;->A10(Landroid/view/View;)V

    iget-object v0, v3, LX/XZG;->A09:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9d

    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3b

    :cond_9a
    iget-object v2, v3, LX/XZG;->A0D:LX/X0q;

    if-eqz v2, :cond_98

    iget-object v0, v3, LX/XZG;->A0E:LX/X0q;

    if-eqz v0, :cond_98

    iput-object v5, v3, LX/XZG;->A0E:LX/X0q;

    goto :goto_3a

    :cond_9b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    iget-object v0, v3, LX/XZG;->A0F:LX/jnR;

    sget-object v6, LX/jnR;->A02:LX/jnR;

    if-eq v0, v6, :cond_9e

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3}, LX/XZG;->A02(LX/XZG;)V

    iget-object v0, v3, LX/XZG;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    iget-object v0, v3, LX/XZG;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v5, v3, LX/XZG;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/XZG;->A0K:LX/Vuy;

    if-eqz v0, :cond_a3

    invoke-static {v0}, LX/Vlp;->A10(Landroid/view/View;)V

    iget-object v2, v3, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_9d
    :goto_3b
    iput-object v6, v3, LX/XZG;->A0F:LX/jnR;

    :cond_9e
    const/16 v0, 0x26

    invoke-virtual {v1, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-static {v1, v4}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/XZG;->A0F:LX/jnR;

    sget-object v0, LX/jnR;->A03:LX/jnR;

    if-eq v1, v0, :cond_a2

    new-instance v6, LX/X0q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/X0q;->A01:Z

    iput-boolean v2, v6, LX/X0q;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/XZG;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a1

    iget-object v0, v3, LX/XZG;->A0E:LX/X0q;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    iget-object v0, v3, LX/XZG;->A0D:LX/X0q;

    if-nez v0, :cond_a0

    iget-object v0, v3, LX/XZG;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/XbK;->A02(Landroid/app/Activity;)Z

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9f

    const/4 v2, 0x1

    :cond_9f
    new-instance v1, LX/X0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/X0q;->A01:Z

    iput-boolean v2, v1, LX/X0q;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/XZG;->A0D:LX/X0q;

    :cond_a0
    iput-object v6, v3, LX/XZG;->A0E:LX/X0q;

    :cond_a1
    invoke-static {v6, v3}, LX/XZG;->A01(LX/X0q;LX/XZG;)V

    return-object v5

    :cond_a2
    return-object v5

    :cond_a3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    if-eqz v6, :cond_a6

    iput-object v5, v6, LX/XF1;->A02:LX/X1b;

    return-object v8

    :cond_a6
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0l(Landroid/view/View;LX/8P1;LX/Vmz;)V
    .locals 12

    instance-of v0, p0, LX/Wh9;

    if-eqz v0, :cond_2

    check-cast p1, LX/3G6;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1d

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/Vux;

    if-eqz v0, :cond_1

    check-cast v1, LX/Vux;

    invoke-virtual {v1, v5}, LX/Vux;->GPm(LX/Vtb;)V

    invoke-virtual {p1, v4}, LX/3G6;->A0B(Z)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/Wgu;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Wgu;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/Wgu;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A02:LX/eIu;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v0}, LX/eIu;->A00()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_4
    instance-of v0, p0, LX/Wgr;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/Wh6;

    if-eqz v0, :cond_6

    check-cast p1, LX/Yh5;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/Yh5;->GWQ(F)V

    return-void

    :cond_6
    instance-of v0, p0, LX/Wh8;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/Wh8;

    iget-object v1, v0, LX/Wh8;->A00:LX/8P1;

    iget-object v0, v0, LX/Wh8;->A01:LX/Vmz;

    invoke-static {v0, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XV7;

    invoke-static {v1}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v0

    invoke-virtual {v0}, LX/Wy3;->A00()V

    invoke-static {v1}, LX/XV7;->A00(LX/XV7;)LX/Wy3;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Wy3;->A04:Z

    return-void

    :cond_7
    instance-of v0, p0, LX/Wh4;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/widget/AbsSeekBar;

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WxC;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/WxC;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, LX/WxC;->A02:I

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v0, v2, LX/WxC;->A0O:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/WxC;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, v2, LX/WxC;->A0J:LX/Vuy;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_9
    sget-object v1, LX/Xcd;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object v3, v2, LX/WxC;->A0I:LX/8P1;

    iput-object v3, v2, LX/WxC;->A0K:LX/Vmz;

    iput v0, v2, LX/WxC;->A09:I

    iput v0, v2, LX/WxC;->A05:I

    iput v0, v2, LX/WxC;->A01:I

    iput v0, v2, LX/WxC;->A04:I

    iput v0, v2, LX/WxC;->A07:I

    iput v0, v2, LX/WxC;->A06:I

    iput v0, v2, LX/WxC;->A08:I

    iput-object v3, v2, LX/WxC;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/WxC;->A0C:Landroid/graphics/drawable/Drawable;

    iput v0, v2, LX/WxC;->A02:I

    iput-boolean v0, v2, LX/WxC;->A0O:Z

    iput-object v3, v2, LX/WxC;->A0D:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/WxC;->A0E:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/WxC;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/WxC;->A0G:Landroid/widget/SeekBar;

    iput-boolean v0, v2, LX/WxC;->A0N:Z

    iput-boolean v0, v2, LX/WxC;->A0L:Z

    iput-object v3, v2, LX/WxC;->A0J:LX/Vuy;

    iput-object v3, v2, LX/WxC;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/WxC;->A0H:LX/Vtb;

    return-void

    :cond_a
    instance-of v0, p0, LX/Wh3;

    if-eqz v0, :cond_e

    check-cast p1, LX/W9j;

    const/4 v5, 0x0

    invoke-static {p1, p2, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v5, p1, LX/W9j;->A0L:Z

    iget-object v0, p1, LX/W9j;->A0B:LX/8YE;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_b
    const/4 v3, 0x0

    iput-object v3, p1, LX/W9j;->A0B:LX/8YE;

    iget-object v0, p1, LX/W9j;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iput-object v3, p1, LX/W9j;->A08:Landroid/animation/ValueAnimator;

    iput-boolean v5, p1, LX/W9j;->A0I:Z

    iget-object v0, p1, LX/W9j;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_d
    iput-object v3, p1, LX/W9j;->A09:Landroid/view/VelocityTracker;

    iput-boolean v5, p1, LX/W9j;->A0J:Z

    iput-boolean v5, p1, LX/W9j;->A0K:Z

    iput-boolean v5, p1, LX/W9j;->A0H:Z

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Wgn;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/Wgn;

    invoke-virtual {v2, v3, v3}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    invoke-virtual {v0, v3, v3}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    iput v5, v2, LX/Wgn;->A01:I

    iput v5, v2, LX/Wgn;->A00:I

    invoke-static {v2}, LX/Wgn;->A00(LX/Wgn;)Z

    iput v5, v0, LX/Wgn;->A01:I

    iput v5, v0, LX/Wgn;->A00:I

    invoke-static {v0}, LX/Wgn;->A00(LX/Wgn;)Z

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDN;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/XDN;->A00:I

    iput v0, v1, LX/XDN;->A01:I

    return-void

    :cond_e
    instance-of v0, p0, LX/Wh2;

    if-eqz v0, :cond_11

    check-cast p1, LX/W9m;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/X6v;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqG;

    iget-object v0, v0, LX/WqG;->A00:LX/W9m;

    if-ne v0, p1, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_10
    const/4 v1, 0x0

    iput-object v1, p1, LX/W9m;->A02:LX/VtT;

    iput-object v1, p1, LX/W9m;->A01:LX/VtT;

    iput-object v1, p1, LX/W9m;->A03:LX/8P1;

    iput-object v1, p1, LX/W9m;->A04:LX/Vmz;

    iget-object v0, p1, LX/W9m;->A09:LX/Wgn;

    invoke-virtual {v0, v1, v1}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    return-void

    :cond_11
    instance-of v0, p0, LX/Wh0;

    if-eqz v0, :cond_13

    check-cast p1, LX/Wby;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/Wby;->A00:LX/Y3Z;

    iget v3, v4, LX/Y3Z;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_12

    invoke-static {v4, v1}, LX/Y3Z;->A00(LX/Y3Z;F)LX/0Cn;

    move-result-object v3

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v7, v1

    float-to-double v9, v0

    const/4 v11, 0x1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v11}, LX/Y3Z;->A04(LX/Y3Z;DDDZ)V

    :cond_12
    const/4 v1, 0x0

    iput-object v1, v4, LX/Y3Z;->A0L:LX/Wby;

    iput-object v1, v4, LX/Y3Z;->A0Q:LX/Wbz;

    iput-object v1, v4, LX/Y3Z;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/Y3Z;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/Y3Z;->A0X:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v4, LX/Y3Z;->A0a:Z

    iput v2, v4, LX/Y3Z;->A0B:I

    iput v2, v4, LX/Y3Z;->A0C:I

    iget-object v0, v4, LX/Y3Z;->A0P:LX/Aae;

    iget-object v0, v0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Y3Z;->A0N:LX/Aae;

    iget-object v0, v0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Y3Z;->A0O:LX/Aae;

    iget-object v0, v0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/Y3Z;->A08(Ljava/lang/Integer;)V

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v4, LX/Y3Z;->A06:F

    iget-object v0, p1, LX/Wby;->A01:LX/Vux;

    invoke-virtual {v0, v1}, LX/Vux;->GPm(LX/Vtb;)V

    return-void

    :cond_13
    instance-of v0, p0, LX/Wh7;

    if-eqz v0, :cond_14

    move-object v3, p0

    check-cast v3, LX/Wh7;

    const/4 v2, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Wp9;

    if-eqz v0, :cond_1f

    check-cast v1, LX/Wp9;

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/Wh7;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Wp9;->A00:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/Vux;

    invoke-virtual {v0, v2}, LX/Vux;->GPm(LX/Vtb;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_14
    instance-of v0, p0, LX/Wgq;

    if-eqz v0, :cond_15

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    instance-of v0, p0, LX/WhA;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/WhA;

    iget-object v3, v0, LX/WhA;->A00:LX/XZG;

    iget-object v2, v3, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/XZG;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/Vlm;->A18(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewManager;

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/XZG;->A0M:Z

    :cond_16
    iget-object v0, v3, LX/XZG;->A0K:LX/Vuy;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_17
    iget-object v1, v3, LX/XZG;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    iget-object v0, v3, LX/XZG;->A0K:LX/Vuy;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    iput-object v2, v3, LX/XZG;->A0K:LX/Vuy;

    sget-object v0, LX/jnR;->A05:LX/jnR;

    iput-object v0, v3, LX/XZG;->A0F:LX/jnR;

    iget-object v0, v3, LX/XZG;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v3, LX/XZG;->A0C:LX/X0q;

    :goto_1
    invoke-static {v1, v3}, LX/XZG;->A01(LX/X0q;LX/XZG;)V

    return-void

    :cond_19
    iget-object v1, v3, LX/XZG;->A0D:LX/X0q;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/XZG;->A0E:LX/X0q;

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/XZG;->A0E:LX/X0q;

    goto :goto_1

    :cond_1a
    instance-of v0, p0, LX/Wgv;

    if-eqz v0, :cond_1b

    check-cast p1, Landroid/widget/SeekBar;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XF1;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/XF1;->A02:LX/X1b;

    iput-object v1, v0, LX/XF1;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v1, v0, LX/XF1;->A00:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_1b
    instance-of v0, p0, LX/WhB;

    if-eqz v0, :cond_1c

    check-cast p1, Landroid/widget/SeekBar;

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v1, 0x7f0b0007

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_1c
    instance-of v0, p0, LX/Wgy;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Wgn;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Wgn;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    invoke-virtual {v1, v0, v0}, LX/Wgn;->A0e(LX/VtT;LX/8P1;)V

    iput v3, v2, LX/Wgn;->A01:I

    iput v3, v2, LX/Wgn;->A00:I

    invoke-static {v2}, LX/Wgn;->A00(LX/Wgn;)Z

    iput v3, v1, LX/Wgn;->A01:I

    iput v3, v1, LX/Wgn;->A00:I

    invoke-static {v1}, LX/Wgn;->A00(LX/Wgn;)Z

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, LX/X9s;

    const/4 v0, -0x1

    iput v0, v1, LX/X9s;->A00:I

    return-void

    :cond_1d
    const-string v0, "SwipeRefreshLayout does not contain RenderTreeHostView child"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Popup container defines a controller but none was found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/Vxr;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/foa/widgets/AnimatableView;->A01()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/W2z;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/foa/widgets/AnimatableView;->A01()V

    return-void

    :cond_2
    instance-of v0, p0, LX/Wgy;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    instance-of v0, p0, LX/W26;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_4
    instance-of v0, p0, LX/Wh1;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/foa/widgets/AnimatableView;->A01()V

    return-void

    :cond_5
    instance-of v0, p0, LX/Wh9;

    if-eqz v0, :cond_6

    check-cast p1, LX/3NF;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/3G6;->A0A(LX/4Cm;)V

    iget-object v1, p1, LX/3NF;->A00:LX/1y1;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x36

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v1, LX/1y1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/1y1;->A01:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/1y1;->A05:Z

    return-void

    :cond_6
    instance-of v0, p0, LX/Wgu;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Wgt;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Wgs;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/Wgr;

    if-eqz v0, :cond_8

    check-cast p1, LX/Wcb;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/Wcb;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p1, LX/Wcb;->A03:Z

    iput-boolean v1, p1, LX/Wcb;->A04:Z

    iput-object v0, p1, LX/Wcb;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/Wcb;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_8
    instance-of v0, p0, LX/Wh6;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    check-cast p1, LX/Yh5;

    check-cast p1, LX/WBD;

    iget-object v0, p1, LX/WBD;->A00:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/Wh8;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/Wh8;

    iget-object v1, v0, LX/Wh8;->A00:LX/8P1;

    iget-object v0, v0, LX/Wh8;->A01:LX/Vmz;

    invoke-static {v0, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XV7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XV7;->A00:Landroid/view/View;

    return-void

    :cond_a
    instance-of v0, p0, LX/Wh5;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/Wh4;

    if-eqz v0, :cond_e

    check-cast p1, Landroid/widget/SeekBar;

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WxC;

    if-eqz v4, :cond_15

    invoke-static {p2}, LX/Yih;->A00(LX/8P1;)LX/Yi6;

    move-result-object v2

    sget-object v1, LX/Xcd;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/Yi6;->Gct()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {p1, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, v4, LX/WxC;->A03:I

    iput-object v6, v4, LX/WxC;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v4, LX/WxC;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/WxC;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/WxC;->A0F:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v4, LX/WxC;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v4, LX/WxC;->A0F:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_d
    iget v0, v4, LX/WxC;->A07:I

    invoke-static {v4, v0}, LX/Xcd;->A02(LX/WxC;I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void

    :cond_e
    instance-of v0, p0, LX/Wh3;

    if-eqz v0, :cond_f

    check-cast p1, LX/W9j;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/W9j;->A0C:LX/XLZ;

    return-void

    :cond_f
    instance-of v0, p0, LX/Wh2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Wgx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WhC;

    if-eqz v0, :cond_10

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    return-void

    :cond_10
    instance-of v0, p0, LX/Wh0;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Wh7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Wgq;

    if-eqz v0, :cond_11

    check-cast p1, LX/Wcb;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/Wcb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/Wcb;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p1, LX/Wcb;->A03:Z

    iput-boolean v1, p1, LX/Wcb;->A04:Z

    iput-object v0, p1, LX/Wcb;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/Wcb;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_11
    instance-of v0, p0, LX/Wgw;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/Wgw;

    check-cast p1, LX/Wbo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Wgw;->A01:LX/XZe;

    const/4 v1, 0x0

    iput-object v1, v0, LX/XZe;->A00:LX/Wbo;

    invoke-static {p4}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_12
    iget-object v1, v2, LX/Wgw;->A02:LX/XSS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_13
    instance-of v0, p0, LX/Wgz;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WhA;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Wgv;

    if-eqz v0, :cond_14

    check-cast p1, Landroid/widget/SeekBar;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_14
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XDK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/XDK;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/XDK;->A00:Ljava/lang/Float;

    return-void

    :cond_15
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0n(LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, LX/Wgy;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/Wh9;

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/Wh5;

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne p1, p2, :cond_2

    :goto_0
    invoke-static {p3, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    return v1

    :cond_3
    instance-of v0, p0, LX/Wh4;

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/Vwh;->A01:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/Wh3;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/WhC;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    return v1

    :cond_5
    iget-boolean v1, p0, LX/Vwh;->A01:Z

    return v1

    :cond_6
    invoke-static {p3, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
.end method

.method public synthetic AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Cya()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Cye()LX/3E4;
    .locals 1

    instance-of v0, p0, LX/Wh2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WhC;

    if-nez v0, :cond_0

    sget-object v0, LX/1TB;->A00:LX/1TB;

    return-object v0

    :cond_0
    sget-object v0, LX/1HG;->A00:LX/1HG;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic F3f(I)LX/4Jw;
    .locals 1

    invoke-static {p0, p1}, LX/2cu;->A00(LX/4KF;I)LX/1WE;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FvK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
