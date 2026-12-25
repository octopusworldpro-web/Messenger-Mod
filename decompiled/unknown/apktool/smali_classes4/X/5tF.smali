.class public final LX/5tF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/5sv;

.field public final synthetic A03:LX/5st;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5sv;LX/5st;IZ)V
    .locals 0

    iput-object p2, p0, LX/5tF;->A02:LX/5sv;

    iput-boolean p5, p0, LX/5tF;->A04:Z

    iput-object p1, p0, LX/5tF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5tF;->A03:LX/5st;

    iput p4, p0, LX/5tF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    const v0, 0xc15d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    iget-object v2, p0, LX/5tF;->A02:LX/5sv;

    iget-object v0, v2, LX/5sv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v1, "android.intent.action.VIEW"

    const-string/jumbo v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_0
    iget-boolean v0, p0, LX/5tF;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x10008000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/5tF;->A03:LX/5st;

    iget-object v1, v0, LX/5st;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/5sv;->A00:Ljava/lang/String;

    new-instance v3, LX/5vS;

    invoke-direct {v3, v1, v0}, LX/5vS;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/5sv;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/5vS;->A02:LX/5vT;

    iput-object v0, v2, LX/5vT;->A0B:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/5vT;->A09:Landroidx/core/graphics/drawable/IconCompat;

    iget v0, p0, LX/5tF;->A00:I

    iput v0, v2, LX/5vT;->A02:I

    const-string v0, "com.facebook.messaging.directshare.SHARE_TARGET_SHORTCUT"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    invoke-virtual {v0, v1}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v2, LX/5vT;->A0F:Ljava/util/Set;

    const/4 v1, 0x1

    filled-new-array {v4}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v2, LX/5vT;->A0P:[Landroid/content/Intent;

    iput-boolean v1, v2, LX/5vT;->A0N:Z

    invoke-virtual {v3}, LX/5vS;->A00()LX/5vT;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x104a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9sO;

    iget-object v0, p0, LX/5tF;->A03:LX/5st;

    iget-object v0, v0, LX/5st;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/9sO;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, LX/5vM;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_0
.end method
