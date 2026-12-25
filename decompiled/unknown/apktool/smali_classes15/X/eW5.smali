.class public final LX/eW5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXI;


# instance fields
.field public final synthetic A00:LX/d62;

.field public final synthetic A01:LX/e44;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;


# direct methods
.method public constructor <init>(LX/d62;LX/e44;Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V
    .locals 0

    iput-object p2, p0, LX/eW5;->A01:LX/e44;

    iput-object p1, p0, LX/eW5;->A00:LX/d62;

    iput-object p3, p0, LX/eW5;->A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eW5;->A01:LX/e44;

    iget-object v0, v4, LX/e44;->A0D:LX/e1o;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eW5;->A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v0, v4, LX/e44;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIc;

    const/4 v1, 0x0

    new-instance v0, LX/eW9;

    invoke-direct {v0, v1, v4, v3, p1}, LX/eW9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p1}, LX/cIc;->A01(LX/fKK;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :cond_0
    iget-object v2, p0, LX/eW5;->A00:LX/d62;

    iget-object v1, v4, LX/e44;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/e44;->A0I:LX/13X;

    invoke-static {v1, v2, p1, v0}, LX/cIc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d62;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/13X;)V

    return-void
.end method

.method public F7C(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eW5;->A00:LX/d62;

    iget-object v0, p0, LX/eW5;->A01:LX/e44;

    iget-object v1, v0, LX/e44;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/e44;->A0I:LX/13X;

    invoke-static {v1, v2, p1, v0}, LX/cIc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d62;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/13X;)V

    return-void
.end method
