.class public final LX/PLc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLc;->$t:I

    iput-object p2, p0, LX/PLc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/PLc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PLc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PLc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/PLc;->A02:Ljava/lang/Object;

    check-cast v0, LX/NkE;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/NkE;->A02(LX/NkE;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/PLc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, p0, LX/PLc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-virtual {v1, v0, v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PLc;->A02:Ljava/lang/Object;

    check-cast v2, LX/OXi;

    iget-object v1, p0, LX/PLc;->A01:Ljava/lang/Object;

    check-cast v1, LX/OU8;

    iget-object v0, p0, LX/PLc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/OXi;->A02(LX/OXi;LX/OU8;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PLc;->A02:Ljava/lang/Object;

    check-cast v2, LX/OXi;

    iget-object v1, p0, LX/PLc;->A01:Ljava/lang/Object;

    check-cast v1, LX/OU8;

    iget-object v0, p0, LX/PLc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/OXi;->A03(LX/OXi;LX/OU8;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/PLc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PLc;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PLc;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/PO2;

    invoke-direct {v2, v3, v1, v0}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Nil;

    invoke-direct {v1}, LX/Nil;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v0, v4}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, LX/Nil;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_3
    iget-object v4, p0, LX/PLc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v3, p0, LX/PLc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PLc;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nim;

    iget-object v2, v0, LX/Nim;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/Nim;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/NkN;->A00:LX/PSB;

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/PLc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v3, p0, LX/PLc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PLc;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nkg;

    iget-object v2, v0, LX/Nkg;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/Nkg;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2

    const-string v0, "onDestroy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/Nkg;->A01:LX/PSB;

    :goto_1
    invoke-static {v4, v0, v1, v3, v2}, LX/Nin;->A05(Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/Nin;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "onMEmuOnboardingResult"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
