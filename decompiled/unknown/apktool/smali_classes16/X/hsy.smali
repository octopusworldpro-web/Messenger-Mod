.class public final LX/hsy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ire;


# instance fields
.field public final synthetic A00:LX/ire;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/Location;

.field public final synthetic A03:LX/13X;


# direct methods
.method public constructor <init>(LX/ire;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Location;LX/13X;)V
    .locals 0

    iput-object p4, p0, LX/hsy;->A03:LX/13X;

    iput-object p2, p0, LX/hsy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/hsy;->A02:Lcom/facebook/locationsharing/core/models/Location;

    iput-object p1, p0, LX/hsy;->A00:LX/ire;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hsy;->A00:LX/ire;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, LX/hsy;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rio;

    iget-object v1, p0, LX/hsy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hsy;->A02:Lcom/facebook/locationsharing/core/models/Location;

    invoke-virtual {v2, v1, v0}, LX/Rio;->AYV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/locationsharing/core/models/Location;)V

    iget-object v0, p0, LX/hsy;->A00:LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void
.end method
