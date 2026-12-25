.class public final Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/kX5;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kX5;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A02:LX/kX5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/messenger/neue/settings/avatar/plugins/threadsettings/secondarydata/ThreadSettingsAvatarVersionKeyDataLoader;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
