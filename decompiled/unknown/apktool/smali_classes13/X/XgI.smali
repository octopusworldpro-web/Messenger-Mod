.class public final LX/XgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XgI;->$t:I

    iput-object p2, p0, LX/XgI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/XgI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget v0, p0, LX/XgI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/XgI;->A00:Ljava/lang/Object;

    check-cast v3, LX/XTp;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/XTp;->A01:Z

    iget-object v0, v3, LX/XTp;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-boolean v1, v3, LX/XTp;->A01:Z

    iget-object v0, v3, LX/XTp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.LOGOUT_WORK_USER"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-static {v3}, LX/XTp;->A00(LX/XTp;)LX/XCl;

    move-result-object v0

    iget-object v3, p0, LX/XgI;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/XCl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XJq;

    sget-object v1, LX/Wmd;->A01:LX/Wmd;

    const-string v0, "LOGOUT"

    invoke-virtual {v2, v1, v0, v3}, LX/XJq;->A00(LX/Wmd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/XgI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y66;

    iget-object v3, p0, LX/XgI;->A01:Ljava/lang/String;

    new-instance v2, LX/XMB;

    invoke-direct {v2}, LX/XMB;-><init>()V

    iget-object v1, v0, LX/Y66;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/Y66;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/XMB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/XgI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/XgI;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/facebook/messenger/bugreporter/bottomsheet/MessengerBugReporterMenuBottomSheetDialogFragment;->A0K:LX/13Y;

    const-string v1, "Copied submission ID to clipboard!"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
