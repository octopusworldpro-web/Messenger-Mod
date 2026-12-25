.class public final LX/Y4s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Y4s;->$t:I

    iput-object p2, p0, LX/Y4s;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Y4s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    iget v0, p0, LX/Y4s;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xa292c0a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/Y4s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v1, p0, LX/Y4s;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V

    iget-object v1, v2, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Vny;->A2L:Z

    const-string v0, "user_present"

    invoke-static {v1, v0}, LX/Vny;->A1A(LX/Vny;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1S(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    const v0, 0x22afb212

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, 0x31a4c543

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/Y4s;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Wg;

    iget-object v0, p0, LX/Y4s;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/4Wg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wg;)V

    const v0, 0x21117a91

    goto :goto_0

    :pswitch_1
    const v0, -0x5fd6df0f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v6

    iget-object v5, p0, LX/Y4s;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A06:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :catch_0
    :goto_1
    const v0, -0x5088d3cc

    invoke-static {v0, v6}, LX/0DQ;->A01(II)V

    return-void

    :cond_1
    :try_start_0
    const/4 v4, 0x0

    new-instance v0, LX/KIM;

    invoke-direct {v0, v5, v4}, LX/KIM;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1408a7

    invoke-virtual {v0, v1}, LX/KIM;->A0R(I)V

    const v1, 0x7f1408a5

    invoke-virtual {v0, v1}, LX/KIM;->A0Q(I)V

    const v3, 0x7f1408a6

    const/16 v2, 0x12

    new-instance v1, LX/RYm;

    invoke-direct {v1, v5, v2}, LX/RYm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v4}, LX/KIM;->A0d(Z)V

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A06:LX/Vo0;

    goto :goto_1
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
