.class public final LX/bIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9I;


# instance fields
.field public final synthetic A00:LX/76e;

.field public final synthetic A01:LX/fag;

.field public final synthetic A02:LX/93u;


# direct methods
.method public constructor <init>(LX/76e;LX/fag;LX/93u;)V
    .locals 0

    iput-object p1, p0, LX/bIP;->A00:LX/76e;

    iput-object p3, p0, LX/bIP;->A02:LX/93u;

    iput-object p2, p0, LX/bIP;->A01:LX/fag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F16()V
    .locals 2

    iget-object v0, p0, LX/bIP;->A02:LX/93u;

    iget-object v1, v0, LX/93u;->A07:LX/c9X;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/c9X;->FC3(ZI)V

    return-void
.end method

.method public F1F()V
    .locals 3

    iget-object v0, p0, LX/bIP;->A02:LX/93u;

    iget-object v2, v0, LX/93u;->A02:LX/9F1;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/93u;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/9F1;->A08(Landroid/view/ViewGroup;LX/c9o;)V

    :cond_0
    iget-object v1, p0, LX/bIP;->A00:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A03:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public F9z()V
    .locals 2

    iget-object v1, p0, LX/bIP;->A00:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A04:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public FEv(I)V
    .locals 1

    iget-object v0, p0, LX/bIP;->A02:LX/93u;

    iget-object v0, v0, LX/93u;->A07:LX/c9X;

    invoke-interface {v0, p1}, LX/c9X;->F7h(I)V

    return-void
.end method

.method public FQp(I)V
    .locals 2

    iget-object v0, p0, LX/bIP;->A02:LX/93u;

    iget-object v1, v0, LX/93u;->A07:LX/c9X;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, LX/c9X;->FC3(ZI)V

    return-void
.end method

.method public FUf(Z)V
    .locals 1

    iget-object v0, p0, LX/bIP;->A02:LX/93u;

    iget-object v0, v0, LX/93u;->A07:LX/c9X;

    invoke-interface {v0, p1}, LX/c9X;->FUj(Z)V

    return-void
.end method

.method public Fap(Z)V
    .locals 3

    iget-object v2, p0, LX/bIP;->A01:LX/fag;

    const/16 v1, 0x30

    new-instance v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInputMode;-><init>(I)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
