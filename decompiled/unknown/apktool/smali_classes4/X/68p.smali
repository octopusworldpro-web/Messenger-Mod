.class public final LX/68p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Av;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p1, p0, LX/68p;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v2, p0, LX/68p;->A00:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0F:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    if-eqz v1, :cond_0

    new-instance v0, LX/YE0;

    invoke-direct {v0, v2}, LX/YE0;-><init>(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
