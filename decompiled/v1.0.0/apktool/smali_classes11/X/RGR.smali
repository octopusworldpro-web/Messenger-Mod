.class public final LX/RGR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/QU5;


# direct methods
.method public constructor <init>(LX/QU5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/RGR;->A00:LX/QU5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/RGR;->A00:LX/QU5;

    const/4 v1, 0x1

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iput-boolean v1, v2, LX/QU5;->A0H:Z

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/QU5;->A01(LX/QU5;)V

    iget-object v1, v2, LX/QU6;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const-string v0, "password_field_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_1
    invoke-virtual {v2}, LX/QU6;->A1y()V

    return-void
.end method
