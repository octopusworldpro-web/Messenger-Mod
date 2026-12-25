.class public final LX/Usl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4R3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Usl;->$t:I

    iput-object p1, p0, LX/Usl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCj(Z)V
    .locals 3

    iget v0, p0, LX/Usl;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_2

    iget-object v2, p0, LX/Usl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/Usl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUe;

    iget-object v0, v0, LX/TUe;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Usl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knj;

    iget-object v0, v0, LX/Knj;->A01:LX/Lg3;

    invoke-virtual {v0, p1}, LX/Lg3;->A01(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
