.class public final LX/YN1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsResultHandler$handleThreadSettingsResult$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p3, p0, LX/YN1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/YN1;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/YN1;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/YN1;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/YN1;->A01:Landroid/content/Intent;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v0, "bug_screenshot_extra"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/4vL;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_1

    const-string v0, "thread_key_extra"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const v0, 0x815c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/aee;->A00(Landroid/content/Context;)V

    iput-object v4, v1, LX/aee;->A0S:Ljava/util/List;

    sget-object v0, LX/7HR;->A0E:LX/7HR;

    iput-object v0, v1, LX/aee;->A06:LX/7HR;

    invoke-virtual {v1, v5}, LX/aee;->A02(Z)V

    iput-object v3, v1, LX/aee;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
