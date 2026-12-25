.class public final LX/OdF;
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

    iput p2, p0, LX/OdF;->$t:I

    iput-object p1, p0, LX/OdF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 8

    iget v0, p0, LX/OdF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x207

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget-object v1, p0, LX/OdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget v0, v0, LX/0Bm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-object p2

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x207

    iget-object v1, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v7

    iget-object v6, p0, LX/OdF;->A00:Ljava/lang/Object;

    check-cast v6, LX/ENg;

    iget-object v0, v6, LX/ENg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :goto_0
    iget v3, v7, LX/0Bm;->A01:I

    iget v2, v7, LX/0Bm;->A03:I

    iget v1, v7, LX/0Bm;->A02:I

    iget v0, v7, LX/0Bm;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/ENg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_0

    sget-object p2, LX/0GM;->A01:LX/0GM;

    return-object p2

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v4, v0, LX/0Bm;->A00:I

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OdF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    invoke-static {p1, p2, v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A05(Landroid/view/View;LX/0GM;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A03(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;)V

    return-object p2

    :pswitch_2
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-ge v2, v1, :cond_2

    const/16 v1, 0x20f

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    iget-object v0, p0, LX/OdF;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIV;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, LX/0Bm;->A00:I

    iput v1, v0, LX/OIV;->A00:I

    iget v0, v2, LX/0Bm;->A03:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_2
    const/16 v1, 0x207

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v4

    iget-object v3, p0, LX/OdF;->A00:Ljava/lang/Object;

    check-cast v3, LX/OIV;

    iget-object v0, v3, LX/OIV;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Orj;

    iget v0, v0, LX/Orj;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v4, LX/0Bm;->A00:I

    iput v1, v3, LX/OIV;->A00:I

    iget v0, v4, LX/0Bm;->A03:I

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/OdF;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0T;

    const/16 v2, 0x207

    iget-object v1, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v2}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A03:I

    iput v0, v3, LX/C0T;->A01:I

    invoke-virtual {v1, v2}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    iput v0, v3, LX/C0T;->A00:I

    invoke-static {v3}, LX/C0T;->A01(LX/C0T;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
