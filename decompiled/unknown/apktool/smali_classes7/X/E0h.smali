.class public final LX/E0h;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/E0h;->A02:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/E0h;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/E0h;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(LX/irZ;)V

    return-void
.end method
