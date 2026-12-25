.class public final Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/Bg4;

.field public final A02:LX/70V;

.field public final A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;)V
    .locals 2

    invoke-static {p2, p1, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A04:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A01:LX/Bg4;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1c010

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v1, 0xc285

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70V;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A02:LX/70V;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
