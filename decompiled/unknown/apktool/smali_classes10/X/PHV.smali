.class public final LX/PHV;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/PHV;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "uploadVideo(Ljava/io/File;)V"

    const/4 v1, 0x0

    const-string v4, "uploadVideo"

    :goto_0
    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/UWs;

    const-string v5, "removeFocusAndHideKeyboard()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "removeFocusAndHideKeyboard"

    goto :goto_1

    :pswitch_1
    const-class v3, LX/NkE;

    const-string v5, "closeContainer(Lkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x0

    const-string v4, "closeContainer"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/Msz;

    const-string v5, "startDonutFlipAnimation(J)V"

    const/4 v1, 0x0

    const-string v4, "startDonutFlipAnimation"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/C0W;

    const-string v5, "dismissHistoryFragment(Z)V"

    const/4 v1, 0x0

    const-string v4, "dismissHistoryFragment"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PHV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/io/File;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/NkE;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/NkE;->A02(LX/NkE;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v2, LX/Msz;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Msz;->A06(LX/Msz;J)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/fbU;->receiver:Ljava/lang/Object;

    check-cast v1, LX/C0W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/C0W;->A1r(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
