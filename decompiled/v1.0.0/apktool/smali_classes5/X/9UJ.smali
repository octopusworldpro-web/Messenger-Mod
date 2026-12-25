.class public final LX/9UJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9UJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9UJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9UJ;->A00:LX/9UJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/event/OpenToStickerPackEvent;LX/92A;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v2, p2, LX/92A;->A0A:Z

    if-nez v2, :cond_1

    iget-boolean v1, p2, LX/92A;->A0B:Z

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;

    invoke-direct {v0, p1, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/ActivateStickers;-><init>(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Z)V

    :goto_0
    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v2, :cond_0

    sget-object v2, LX/TuY;->A02:LX/TuY;

    const-string v1, "composer_surface"

    const-string/jumbo v0, "row_selector"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/909;LX/76e;)LX/As3;
    .locals 4

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    const-class v3, Landroid/app/Activity;

    invoke-static {v0, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/979;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/979;->A03:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    invoke-static {v1, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/app/Activity;

    iput-object v0, v2, LX/979;->A01:Landroid/app/Activity;

    const-class v0, Lcom/facebook/stickers/store/StickerStoreActivity;

    iput-object v0, v2, LX/979;->A04:Ljava/lang/Class;

    const-string/jumbo v1, "stickerContext"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v2, LX/979;->A02:Landroid/os/Bundle;

    invoke-virtual {v2, p1}, LX/979;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Expected an Activity or a wrapped Activity as the Context, but got "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " instead"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "ActivityLauncher can only support one of activity / fragment host per instance"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Landroid/os/Bundle;LX/909;LX/As3;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    const-class v0, Lcom/facebook/stickers/store/StickerStoreActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "stickerContext"

    invoke-static {v0, p3}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p4, LX/97A;

    if-eqz v0, :cond_4

    check-cast p4, LX/97A;

    iget-object v0, p4, LX/97A;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v0, p4, LX/As3;->A02:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActivityLauncher"

    const-string v0, "Unable to launch %s: invalid context"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p4, LX/9UL;

    iget-object v0, p4, LX/9UL;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_6

    iget-object v0, p4, LX/As3;->A02:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActivityLauncher"

    const-string v0, "Unable to launch activity %s, invalid host context"

    goto :goto_0

    :cond_5
    invoke-static {v1, p2, p4}, LX/As3;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/As3;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v1, p2, p4}, LX/As3;->A00(Landroid/content/Context;Landroid/os/Bundle;LX/As3;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
