.class public final LX/MD3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mev;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/MD3;->A00:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAN()V
    .locals 4

    iget-object v3, p0, LX/MD3;->A00:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KuW;->A0F()V

    :cond_0
    iget-object v2, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const-string v0, "local_write_failed"

    invoke-virtual {v2, v0, v1}, LX/Lro;->A0A(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MfJ;->FAN()V

    :cond_2
    return-void
.end method

.method public Fho()V
    .locals 2

    iget-object v1, p0, LX/MD3;->A00:Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KuW;->A0F()V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A02:LX/KuW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/KuW;->A0G()V

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/groups/threadactions/AdminActionDialogFragment;->A03:LX/MfJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MfJ;->onSuccess()V

    :cond_2
    return-void
.end method
