.class public final LX/ITJ;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

.field public final synthetic A03:LX/5RJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V
    .locals 0

    iput-object p4, p0, LX/ITJ;->A03:LX/5RJ;

    iput-object p2, p0, LX/ITJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/ITJ;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/ITJ;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 5

    iget-object v4, p0, LX/ITJ;->A03:LX/5RJ;

    iget-object v3, p0, LX/ITJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ITJ;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/ITJ;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, v4}, LX/5RJ;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/ITJ;->A03:LX/5RJ;

    iget-object v2, p0, LX/ITJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ITJ;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/ITJ;->A02:Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    invoke-static {v1, p1, v2, v0, v3}, LX/5RJ;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;LX/5RJ;)V

    return-void
.end method
