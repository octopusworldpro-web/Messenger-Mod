.class public final LX/RXu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# instance fields
.field public final synthetic A00:Landroid/app/AppOpsManager;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Landroid/app/AppOpsManager;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p2, p0, LX/RXu;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/RXu;->A00:Landroid/app/AppOpsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/RXu;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/RXu;->A00:Landroid/app/AppOpsManager;

    new-instance v0, LX/SCQ;

    invoke-direct {v0, v1, v3}, LX/SCQ;-><init>(Landroid/app/AppOpsManager;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
