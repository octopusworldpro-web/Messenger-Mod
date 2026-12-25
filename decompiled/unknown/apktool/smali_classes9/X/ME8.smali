.class public final LX/ME8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ME8;->$t:I

    iput-object p1, p0, LX/ME8;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/ME8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKt(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/ME8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ME8;->A01:Ljava/lang/Object;

    check-cast v4, LX/TVI;

    iget-object v3, v4, LX/TVI;->A06:LX/Ub5;

    iget-object v2, p0, LX/ME8;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/byc;

    invoke-direct {v1, v0, v2, p1, v4}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, Lcom/facebook/messaging/peopletab/actionsheet/FriendRequestPromoActionMenuDialogFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/peopletab/actionsheet/FriendRequestPromoActionMenuDialogFragment;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/Ub5;->A01:LX/0Wk;

    const-string v0, "FriendRequestPromoActionMenuDialogFragment"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/ME8;->A00:Ljava/lang/Object;

    check-cast v3, LX/LVo;

    iget-object v2, p0, LX/ME8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/magicwords/model/MagicWord;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "selected_magic_word"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/magicwords/creation/longclick/MagicWordsLongClickBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/LVo;->A00:LX/KNI;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "magic_words_long_press_fragment_tag"

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/ME8;->A01:Ljava/lang/Object;

    check-cast v1, LX/KMj;

    iget-object v0, p0, LX/ME8;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Fl;

    iget-object v0, v0, LX/3Fl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KMj;->A02(LX/KMj;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/ME8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Meh;

    iget-object v0, p0, LX/ME8;->A01:Ljava/lang/Object;

    check-cast v0, LX/MQ2;

    invoke-interface {v1, v0}, LX/Meh;->FKu(LX/MQ2;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
