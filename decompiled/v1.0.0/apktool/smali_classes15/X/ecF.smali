.class public final LX/ecF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc6;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e8h;

.field public final synthetic A02:LX/dmt;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e8h;LX/dmt;)V
    .locals 0

    iput-object p3, p0, LX/ecF;->A02:LX/dmt;

    iput-object p2, p0, LX/ecF;->A01:LX/e8h;

    iput-object p1, p0, LX/ecF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FP7()V
    .locals 5

    iget-object v3, p0, LX/ecF;->A01:LX/e8h;

    sget-object v2, LX/dE0;->A10:LX/dE0;

    iget-object v4, p0, LX/ecF;->A02:LX/dmt;

    iget-object v1, v4, LX/dmt;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/dmt;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/e8h;->A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v4, LX/dmt;->A00:LX/dhk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dhk;->A00:LX/cXX;

    iget-object v3, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/dhk;->A01:Ljava/lang/String;

    const-string v1, "User cancelled"

    const-string v0, "USER_INPUT"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/dmt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dof;

    iget-object v0, v0, LX/dof;->A00:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, v4, LX/dmt;->A01:LX/dol;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dol;->A00()V

    :cond_2
    return-void
.end method

.method public FUC()V
    .locals 5

    iget-object v4, p0, LX/ecF;->A02:LX/dmt;

    iget-object v0, v4, LX/dmt;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQC;

    invoke-virtual {v0}, LX/eQC;->A01()V

    iget-object v3, p0, LX/ecF;->A01:LX/e8h;

    sget-object v2, LX/dE0;->A0z:LX/dE0;

    iget-object v1, v4, LX/dmt;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/dmt;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/e8h;->A0E(LX/dE0;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v4, LX/dmt;->A00:LX/dhk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dhk;->A00:LX/cXX;

    iget-object v2, v0, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/dhk;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/dmt;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dof;

    iget-object v0, v0, LX/dof;->A00:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, v4, LX/dmt;->A01:LX/dol;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dol;->A00()V

    :cond_2
    return-void
.end method
