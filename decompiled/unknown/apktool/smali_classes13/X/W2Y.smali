.class public final LX/W2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W2Y;->$t:I

    iput-object p1, p0, LX/W2Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 5

    iget v0, p0, LX/W2Y;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v1

    iget-object v0, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0, v1}, LX/MnC;->A1T(LX/2Zw;Z)V

    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    iget-object v1, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    invoke-virtual {v1, v2}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v4

    iget v3, v0, LX/0Bm;->A00:I

    iget-object v2, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    iget v0, v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A00:I

    if-ne v3, v0, :cond_0

    iget v1, v4, LX/0Bm;->A03:I

    iget v0, v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A01:I

    if-eq v1, v0, :cond_3

    :cond_0
    iput v3, v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A00:I

    iget v0, v4, LX/0Bm;->A03:I

    iput v0, v2, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A01:I

    invoke-static {v2}, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03(Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;)V

    return-object p2

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    iget-object v0, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;

    iget v2, v1, LX/0Bm;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragmentContainer;

    if-nez v1, :cond_1

    const-string v0, "container"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v3

    iget-object v2, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJh;

    iget v0, v3, LX/0Bm;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0Bm;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/WJh;->A07:LX/0Cn;

    invoke-static {p1, v2}, LX/WJh;->A01(Landroid/view/View;LX/WJh;)V

    return-object p2

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/WDb;

    invoke-virtual {v0, p2}, LX/WDb;->A0F(LX/0GM;)V

    return-object p2

    :pswitch_4
    iget-object v2, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/W0i;

    iget-object v1, v2, LX/W0i;->A02:LX/Wym;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/W0i;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, v2, LX/W0i;->A00:Landroid/widget/FrameLayout;

    new-instance v1, LX/W2Z;

    invoke-direct {v1, v0, p2}, LX/W2Z;-><init>(Landroid/view/View;LX/0GM;)V

    iput-object v1, v2, LX/W0i;->A02:LX/Wym;

    iget-object v0, v2, LX/W0i;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    return-object p2

    :pswitch_5
    iget-object v2, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xaw;

    invoke-virtual {p2}, LX/0GM;->A02()I

    move-result v1

    sget-object v0, LX/Xaw;->A0H:Landroid/os/Handler;

    iput v1, v2, LX/Xaw;->A03:I

    iget-object v1, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A01:I

    iput v0, v2, LX/Xaw;->A04:I

    invoke-virtual {v1}, LX/0Un;->A0D()LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A02:I

    iput v0, v2, LX/Xaw;->A05:I

    invoke-static {v2}, LX/Xaw;->A03(LX/Xaw;)V

    :cond_3
    return-object p2

    :pswitch_6
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x3

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A03:I

    iget v0, v0, LX/0Bm;->A00:I

    invoke-virtual {p1, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/W2Y;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/0Un;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    sget-object v0, LX/0GM;->A01:LX/0GM;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
