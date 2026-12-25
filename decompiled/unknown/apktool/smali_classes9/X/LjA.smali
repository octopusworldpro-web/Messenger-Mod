.class public abstract LX/LjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/Upr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/M9C;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v3, "sheet"

    :try_start_0
    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot open the Gadget Pet "

    const-string v0, ": no ContentViewManager above the pet"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GadgetPetSheetPresenter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/PO6;

    invoke-direct {v0, p2, p1, v1}, LX/PO6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/SlK;

    invoke-direct {v0, p1, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/SlK;

    invoke-direct {v0, p1, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/M9C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/M9C;->A01:Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;

    iput-object p2, v1, LX/M9C;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/M9C;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/Upr;->A00:LX/Ycq;

    const-string v0, "gadget_pet_sheet"

    invoke-interface {v3, v2, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/Vbi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)LX/M9D;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v3, "chooser"

    :try_start_0
    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot open the Gadget Pet "

    const-string v0, ": no ContentViewManager above the pet"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GadgetPetSheetPresenter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;-><init>()V

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;->A00:LX/Cxb;

    iput-object p2, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v3, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/M9D;

    invoke-direct {v2, v3}, LX/M9D;-><init>(Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;)V

    const/16 v1, 0x9

    new-instance v0, LX/VNt;

    invoke-direct {v0, p1, v2, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/messaging/gadget/ui/nav/GadgetPetSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/Upr;

    iget-object v0, p1, LX/Upr;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "gadget_pet_chooser_sheet"

    invoke-interface {p0, v3, v0}, LX/8Fv;->GbC(LX/0B9;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v1
.end method
