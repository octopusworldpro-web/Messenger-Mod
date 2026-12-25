.class public final Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x20061

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/plugins/platypustoggle/longpresstoggle/ThreadSettingsLongPressToggle;->A01:LX/13Y;

    return-void
.end method
