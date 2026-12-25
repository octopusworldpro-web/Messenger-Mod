.class public final LX/RdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RdI;->$t:I

    iput-object p2, p0, LX/RdI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/RdI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWX(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/RdI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q5h;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/Q5h;->A1s(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RdI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;

    iget-object v1, v2, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/Yyi;->A09:Z

    invoke-virtual {v1, p1, v0}, LX/Yyi;->A1r(Ljava/lang/String;Z)V

    iget-boolean v0, v2, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/RdI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;

    iget-object v0, p0, LX/RdI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/preference/PreferenceScreen;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {v0, v1, p1}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A01(Landroid/preference/PreferenceScreen;Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, LX/RdI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/RdI;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RdI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v2, 0x0

    return v2

    :pswitch_1
    iget-object v0, p0, LX/RdI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v2, 0x1

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
