.class public final Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:LX/e96;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A1g()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A00:LX/e96;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A00:LX/e96;

    if-nez v0, :cond_1

    const-string v0, "sharedMediaRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/e96;->A08()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DV4;

    invoke-direct {v0, v2, p0, v1}, LX/DV4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/quickfilterchip/SharedByParticipantPickerFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
