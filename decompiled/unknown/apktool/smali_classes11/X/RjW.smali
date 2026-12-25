.class public final LX/RjW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfZ;


# instance fields
.field public final A00:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/SKW;->A00:LX/SKW;

    iput-object v0, p0, LX/RjW;->A00:LX/0cF;

    return-void
.end method


# virtual methods
.method public BMR()LX/9rk;
    .locals 1

    sget-object v0, LX/9rk;->A02:LX/9rk;

    return-object v0
.end method

.method public EAg(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/RjW;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    invoke-virtual {v1, p1}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A09:LX/7HR;

    invoke-virtual {v1, v0}, LX/aee;->A01(LX/7HR;)V

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
