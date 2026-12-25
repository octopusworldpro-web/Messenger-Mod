.class public final LX/XsY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvi;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)V
    .locals 0

    iput-object p2, p0, LX/XsY;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object p1, p0, LX/XsY;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ExL()V
    .locals 2

    iget-object v0, p0, LX/XsY;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v1, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/9rk;

    if-eqz v1, :cond_0

    sget-object v0, LX/9rk;->A0B:LX/9rk;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XsY;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method
