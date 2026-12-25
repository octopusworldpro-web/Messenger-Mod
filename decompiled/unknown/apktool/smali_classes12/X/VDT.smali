.class public final LX/VDT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExtensionNotificationController$maybeShowNotificationWithNewMessage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/UMG;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UMG;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/VDT;->A01:LX/UMG;

    iput-object p1, p0, LX/VDT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/VDT;->A03:Lcom/facebook/user/model/User;

    iput-object p3, p0, LX/VDT;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/VDT;->A01:LX/UMG;

    iget-object v7, p0, LX/VDT;->A03:Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/VDT;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v5, LX/UMG;->A04:LX/2DS;

    invoke-virtual {v3}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;

    if-eqz v4, :cond_9

    iget-object v2, v5, LX/UMG;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v6, v5, LX/UMG;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v3}, LX/2DS;->A04()V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A01:Lcom/facebook/resources/ui/FbTextView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "messageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A02:Lcom/facebook/resources/ui/FbTextView;

    const-string v3, "userTileView"

    const-string v2, "userTextView"

    if-eqz v7, :cond_4

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A04:Lcom/facebook/user/tiles/UserTileView;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v7, v6}, LX/2uU;->A02(Lcom/facebook/user/model/User;LX/22u;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A04:Lcom/facebook/user/tiles/UserTileView;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v6}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/extensions/ExtensionNotificationView;->A03:LX/6wF;

    if-nez v0, :cond_8

    const-string v0, "hideShowSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v0, v5, LX/UMG;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method
