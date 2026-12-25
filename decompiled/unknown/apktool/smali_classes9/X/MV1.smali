.class public final LX/MV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadCutoverViewOpenHelper$openThreadViewForUserInChatHeadsUseNavigationApi$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lov;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/MV1;->A02:LX/Lov;

    iput-object p2, p0, LX/MV1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/MV1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/MV1;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/MV1;->A00:Landroid/os/Bundle;

    iput-object p5, p0, LX/MV1;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/MV1;->A02:LX/Lov;

    iget-object v6, v0, LX/Lov;->A06:LX/5RN;

    iget-object v5, p0, LX/MV1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MV1;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/MV1;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/MV1;->A00:Landroid/os/Bundle;

    const-string v0, "com.facebook.orca.chatheads.ACTION_POPUP_CHAT_HEAD"

    invoke-static {v6, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const/16 v0, 0x13f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x10

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v5, v6}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    iget-object v0, p0, LX/MV1;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5, v0, v3}, LX/5RN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
