.class public final Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:LX/3F6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A00:LX/13Y;

    const/16 v1, 0x4568

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A01:LX/13Y;

    const v2, 0xc2c5

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A04:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A04:LX/3F6;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/visibility/TmvRestoringChatsToastController;->A03:Ljava/lang/String;

    return-void
.end method
