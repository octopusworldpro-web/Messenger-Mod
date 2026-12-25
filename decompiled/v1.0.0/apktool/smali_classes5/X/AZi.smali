.class public final LX/AZi;
.super LX/Vn5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FI5(Landroid/app/Activity;Landroid/view/KeyEvent;I)Ljava/lang/Boolean;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "InCallMuteOnVolumeKey"

    invoke-static {p1, v0}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v0, 0x4328

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-ne p3, v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v4, :cond_1

    const v0, 0x2802a

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0k()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
