.class public final LX/MVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcUnableToCallDialogHelperImpl$showUnableToCallDialog$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/74r;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/74r;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/MVB;->A05:Z

    iput-object p2, p0, LX/MVB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MVB;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/MVB;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/MVB;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MVB;->A02:LX/74r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-boolean v0, p0, LX/MVB;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/MVB;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MVB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/MVB;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/74r;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/MVB;->A02:LX/74r;

    iget-object v8, p0, LX/MVB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/MVB;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/MVB;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/MVB;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v7}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f141521

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/LwB;

    invoke-direct {v0, v9, v8, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    iput-object v1, v9, LX/74r;->A00:Landroid/app/Dialog;

    const/16 v0, 0xb

    invoke-static {v1, v9, v0}, LX/LwH;->A00(Landroid/app/Dialog;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v9, LX/74r;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ReceiverCallNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v4, v9, LX/74r;->A00:Landroid/app/Dialog;

    invoke-static {v7, v6, v5}, LX/74r;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
