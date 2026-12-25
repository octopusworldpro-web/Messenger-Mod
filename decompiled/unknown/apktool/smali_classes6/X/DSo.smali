.class public final LX/DSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DSo;->$t:I

    iput-object p1, p0, LX/DSo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/DSo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/DSo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A06(Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/DSo;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0g;

    iget-object v0, v0, LX/C0g;->A01:LX/D46;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/D46;->A0C()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/DSo;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWb;

    iget-object v0, v3, LX/CWb;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/BrJ;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd14

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bag;->A0u(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/CWb;->A07:Z

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
