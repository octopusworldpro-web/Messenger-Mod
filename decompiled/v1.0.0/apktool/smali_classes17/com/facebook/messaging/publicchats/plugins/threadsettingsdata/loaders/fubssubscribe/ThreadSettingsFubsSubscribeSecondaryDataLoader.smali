.class public final Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3Hv;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/kX5;

.field public final A06:Ljava/lang/String;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/kX5;)V
    .locals 3

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A07:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A05:LX/kX5;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20028

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A02:LX/13Y;

    new-instance v1, LX/36X;

    invoke-direct {v1}, LX/36X;-><init>()V

    sget-object v0, LX/36Y;->A0B:LX/36Y;

    invoke-virtual {v1, p1, v0}, LX/36X;->A02(Landroid/content/Context;LX/36Y;)LX/4ZY;

    move-result-object v0

    invoke-virtual {v0}, LX/4ZY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A01:LX/3Hv;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A03:LX/13Y;

    iget-wide v1, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "ThreadSettingsFubsSubscribeSecondaryDataLoader/"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadsettingsdata/loaders/fubssubscribe/ThreadSettingsFubsSubscribeSecondaryDataLoader;->A06:Ljava/lang/String;

    return-void
.end method
