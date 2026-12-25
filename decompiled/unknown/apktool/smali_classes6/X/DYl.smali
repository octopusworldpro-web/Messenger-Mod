.class public final LX/DYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DYl;->$t:I

    iput-object p1, p0, LX/DYl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyU()V
    .locals 3

    iget v0, p0, LX/DYl;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/DYl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public FSd(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/DYl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/DYl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/neue/nux/NuxFragment;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "picture_uri"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, LX/CtO;->A02:LX/CtO;

    const-string v0, "back_action"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "action_confirm_picture"

    const-string v0, "nux_profile_pic_choose_from_gallery"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/DYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ua7;

    iput-object v1, v0, LX/Ua7;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Ua7;->A01(LX/Ua7;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/DYl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, LX/DYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DYg;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/DYl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/DYl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DYl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    const-string v1, "HomebaseChatEditorDialogFragment"

    const-string v0, "Homebase group image picker failed"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/DYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ua7;

    iget-object v0, v0, LX/Ua7;->A0B:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f141ce4

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
