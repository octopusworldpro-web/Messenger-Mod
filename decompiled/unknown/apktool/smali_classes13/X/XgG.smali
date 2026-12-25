.class public final LX/XgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XgG;->$t:I

    iput-object p5, p0, LX/XgG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/XgG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/XgG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XgG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/XgG;->$t:I

    iget-object v0, p0, LX/XgG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/XgG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/XgG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v2, v4, v3, v1}, LX/e7Q;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/XgG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, p0, LX/XgG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    goto :goto_0
.end method
