.class public final LX/DXD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvi;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 0

    iput-object p2, p0, LX/DXD;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object p1, p0, LX/DXD;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExL()V
    .locals 4

    iget-object v0, p0, LX/DXD;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v1, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    if-eqz v1, :cond_0

    sget-object v0, LX/9rk;->A0B:LX/9rk;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/DXD;->A00:LX/1Wa;

    const/4 v1, 0x1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v1}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:MigXmaCtaLayout.onUpdateButtonDisabled"

    const-class v0, LX/CRl;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
