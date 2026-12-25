.class public final LX/Rjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUK;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;)V
    .locals 0

    iput-object p1, p0, LX/Rjk;->A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbt()V
    .locals 3

    iget-object v2, p0, LX/Rjk;->A00:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v0, v2, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q1t;

    iget-object v0, v0, LX/Q1t;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRB;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/RRB;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdb2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "qr_unique_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method
