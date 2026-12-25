.class public final LX/W4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/W4W;->$t:I

    iput-object p1, p0, LX/W4W;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/W4W;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 12

    iget v0, p0, LX/W4W;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0V(I)Z

    move-result v1

    iget-object v0, p0, LX/W4W;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0V(I)Z

    move-result v4

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v1

    const/16 v0, 0x207

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/W4W;->A01:Ljava/lang/Object;

    check-cast v2, LX/XZs;

    iget-object v1, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/XAp;

    iget v0, v2, LX/XZs;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v2, v1, v3, v4, v0}, LX/XZs;->A01(LX/XZs;LX/XAp;IZZ)V

    return-object p2

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p2}, LX/06V;->A05(Landroid/view/View;LX/0GM;)LX/0GM;

    iget-object v0, p0, LX/W4W;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p2}, LX/06V;->A05(Landroid/view/View;LX/0GM;)LX/0GM;

    sget-object v0, LX/0GM;->A01:LX/0GM;

    return-object v0

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/W4W;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MsgrQuicksnapCountdownGameFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v2, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/XGP;

    iget-object v8, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v8, v4}, LX/0Un;->A0V(I)Z

    move-result v11

    const/4 v6, 0x2

    invoke-virtual {v8, v6}, LX/0Un;->A0V(I)Z

    move-result v9

    const/4 v10, 0x0

    invoke-static {v11}, LX/002;->A0v(I)Z

    move-result v1

    invoke-static {v9}, LX/Vln;->A02(I)I

    move-result v0

    or-int/2addr v1, v0

    if-eqz v11, :cond_2

    invoke-virtual {v8, v4}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iput-object v0, v2, LX/XGP;->A02:LX/0Bm;

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v8, v6}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iput-object v0, v2, LX/XGP;->A01:LX/0Bm;

    :cond_3
    if-eqz v7, :cond_12

    iget v7, v2, LX/XGP;->A00:I

    if-eqz v7, :cond_4

    iput-boolean v4, v2, LX/XGP;->A03:Z

    :cond_4
    :goto_0
    iget-boolean v0, v2, LX/XGP;->A03:Z

    if-eqz v0, :cond_8

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz v11, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_7

    if-nez v9, :cond_7

    const/4 v10, 0x1

    :cond_7
    if-nez v1, :cond_d

    if-nez v10, :cond_d

    :cond_8
    :goto_1
    invoke-static {p2}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A03:I

    iget v6, v0, LX/0Bm;->A00:I

    iput v2, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07:I

    iput v6, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A02:I

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A17:Z

    if-nez v0, :cond_1d

    iput-boolean v4, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A17:Z

    iget v8, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A00:I

    add-int/2addr v8, v2

    iget v7, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A05:I

    add-int/2addr v7, v6

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v2, v5}, LX/XdU;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;IZ)LX/WUD;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_9
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v2}, LX/XdU;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;I)LX/WU9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_a
    invoke-static {v3}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_b

    invoke-static {v0, v8}, LX/Vlp;->A12(Landroid/view/View;I)V

    :cond_b
    const v0, 0x7f0b149d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b149e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0o(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_d
    new-instance v7, LX/0GO;

    invoke-direct {v7, p2}, LX/0GO;-><init>(LX/0GM;)V

    if-eqz v1, :cond_f

    iget-object v9, v2, LX/XGP;->A02:LX/0Bm;

    invoke-virtual {v8, v4}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v1

    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v9, v1

    :cond_e
    iget-object v0, v7, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v9, v4}, LX/0Uj;->A07(LX/0Bm;I)V

    :cond_f
    if-eqz v10, :cond_11

    iget-object v2, v2, LX/XGP;->A01:LX/0Bm;

    invoke-virtual {v8, v6}, LX/0Un;->A0F(I)LX/0Bm;

    move-result-object v1

    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v2, v1

    :cond_10
    iget-object v0, v7, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v2, v6}, LX/0Uj;->A07(LX/0Bm;I)V

    :cond_11
    iget-object v0, v7, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    move-result-object p2

    goto/16 :goto_1

    :cond_12
    iget-boolean v0, v2, LX/XGP;->A03:Z

    if-eqz v0, :cond_13

    iget v7, v2, LX/XGP;->A00:I

    and-int v0, v1, v7

    if-ne v0, v7, :cond_4

    iput-boolean v5, v2, LX/XGP;->A03:Z

    :cond_13
    iput v1, v2, LX/XGP;->A00:I

    move v7, v1

    goto/16 :goto_0

    :cond_14
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1, v6}, LX/Vlo;->A1D(Landroid/view/View;I)V

    :cond_15
    invoke-static {v3}, LX/XdU;->A03(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    return-object p2

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x287

    iget-object v3, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v3, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    iget-object v1, p0, LX/W4W;->A01:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    iget v0, v2, LX/0Bm;->A03:I

    invoke-static {v1, v0}, LX/WJz;->A0c(LX/WJz;I)V

    iget v0, v2, LX/0Bm;->A00:I

    invoke-static {v1, v0}, LX/WJz;->A0b(LX/WJz;I)V

    iget-object v0, v1, LX/WJz;->A0R:LX/XWJ;

    iget-boolean v0, v0, LX/XWJ;->A0F:Z

    if-eqz v0, :cond_1d

    iget-object v1, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/WcB;

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    iput v0, v1, LX/WcB;->A0b:I

    return-object p2

    :pswitch_4
    iget-object v5, p0, LX/W4W;->A01:Ljava/lang/Object;

    check-cast v5, LX/YbM;

    iget-object v0, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wtj;

    iget v8, v0, LX/Wtj;->A02:I

    iget v6, v0, LX/Wtj;->A01:I

    iget v10, v0, LX/Wtj;->A00:I

    check-cast v5, LX/W0h;

    iget-object v3, v5, LX/W0h;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2}, LX/0GM;->A03()I

    move-result v0

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0A:I

    invoke-static {p1}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    iget-boolean v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0S:Z

    if-eqz v2, :cond_16

    invoke-virtual {p2}, LX/0GM;->A02()I

    move-result v0

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A09:I

    add-int v4, v10, v0

    :cond_16
    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_18

    move v1, v8

    if-eqz v9, :cond_17

    move v1, v6

    :cond_17
    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A01:I

    add-int/2addr v1, v0

    :cond_18
    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U:Z

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_19

    move v6, v8

    :cond_19
    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A02:I

    add-int v7, v6, v0

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v1, v0, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, v5, LX/W0h;->A01:Z

    if-eqz v1, :cond_1b

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0}, LX/0Un;->A03()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    iput v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A07:I

    :cond_1b
    if-nez v2, :cond_1c

    if-eqz v1, :cond_1d

    :cond_1c
    iget-object v2, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1d

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iget v1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1d

    invoke-static {v2}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1d
    return-object p2

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget-object v2, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget v0, v0, LX/0Bm;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v0, p0, LX/W4W;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-object p2

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x8

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0V(I)Z

    move-result v1

    iget-object v0, p0, LX/W4W;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    iget-object v1, p0, LX/W4W;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
