.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4N0;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/kX5;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 1

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A04:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A02:LX/kX5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aibotprofiledata/ThreadSettingsAiBotProfileDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
