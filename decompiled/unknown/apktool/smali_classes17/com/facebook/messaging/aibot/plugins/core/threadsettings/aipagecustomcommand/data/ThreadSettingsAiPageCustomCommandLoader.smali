.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/kX5;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/kX5;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;->A01:LX/kX5;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x813a

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aipagecustomcommand/data/ThreadSettingsAiPageCustomCommandLoader;->A00:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
