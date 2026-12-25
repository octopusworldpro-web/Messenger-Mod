.class public final LX/E0k;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v0, p0, LX/E0k;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->close()V

    :cond_0
    iget-object v1, p0, LX/E0k;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/E0k;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04(LX/irZ;)V

    return-void
.end method
