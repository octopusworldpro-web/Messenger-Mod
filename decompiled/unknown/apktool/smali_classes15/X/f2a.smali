.class public final LX/f2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QRCodeDetectionHelper$openQrCodeErrorDialog$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e9F;

.field public final synthetic A02:LX/JmF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9F;LX/JmF;)V
    .locals 0

    iput-object p2, p0, LX/f2a;->A01:LX/e9F;

    iput-object p1, p0, LX/f2a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f2a;->A02:LX/JmF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/f2a;->A01:LX/e9F;

    invoke-static {v3}, LX/e9F;->A05(LX/e9F;)V

    iget-object v4, v3, LX/e9F;->A02:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v3, LX/e9F;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/e9F;->A0a:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    new-instance v5, LX/eAU;

    invoke-direct {v5, v3, v0}, LX/eAU;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/f2a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/f2a;->A02:LX/JmF;

    const/4 v8, 0x0

    new-instance v3, LX/Iyp;

    invoke-direct/range {v3 .. v8}, LX/Iyp;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Lcom/facebook/auth/usersession/FbUserSession;LX/JmF;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/Iyp;->A00:LX/VmQ;

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
