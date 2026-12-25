.class public final LX/S5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/S5A;->A02:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

    iput-object p2, p0, LX/S5A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S5A;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/S5A;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/S5A;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/S5A;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/S5A;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/S5A;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 11

    iget-object v1, p0, LX/S5A;->A02:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/S5A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/S5A;->A00:Landroid/content/Context;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/S5A;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/S5A;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/S5A;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/S5A;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/S5A;->A06:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, LX/RLX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sbf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbf;->CXu()LX/Sbe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sbe;->D3N()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LX/S5A;->A02:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/S5A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/S5A;->A00:Landroid/content/Context;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/S5A;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/S5A;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/S5A;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/S5A;->A06:Ljava/lang/String;

    invoke-static/range {v2 .. v10}, LX/RLX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
