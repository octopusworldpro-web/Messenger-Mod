.class public final LX/DSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/DSp;->$t:I

    iput-boolean p3, p0, LX/DSp;->A01:Z

    iput-object p2, p0, LX/DSp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, LX/DSp;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/DSp;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DSp;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0q;

    iget-object v0, v0, LX/C0q;->A02:LX/D46;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/D46;->A0C()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-boolean v0, p0, LX/DSp;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DSp;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v3, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, LX/BrG;->A0H(Ljava/lang/Object;LX/DxS;I)V

    :cond_3
    iget-object v0, p0, LX/DSp;->A00:Ljava/lang/Object;

    check-cast v0, LX/D46;

    goto :goto_0
.end method
