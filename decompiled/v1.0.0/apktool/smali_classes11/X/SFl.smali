.class public final LX/SFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QrCodeFragment$maybeWarmUpScanner$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;Z)V
    .locals 0

    iput-object p2, p0, LX/SFl;->A01:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iput-object p1, p0, LX/SFl;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/SFl;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SFl;->A01:Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;

    iget-object v0, v3, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fMr;

    iget-object v1, p0, LX/SFl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/qrcode/fragments/fullscreenfragment/QrCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/SFl;->A02:Z

    invoke-interface {v2, v1, v0}, LX/fMr;->Gpk(Landroid/content/Context;Z)V

    return-void
.end method
