.class public final Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/Sessionless;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final LOCK_BOX_STORAGE_KEY:Ljava/lang/String;

.field public final qpl$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "qpl"

    const-string v1, "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;"

    const-class v3, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;

    const/4 v0, 0x0

    new-instance v2, LX/2wk;

    invoke-direct {v2, v3, v4, v1, v0}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "tincanExperimentsUtil"

    new-instance v0, LX/1QF;

    invoke-direct {v0, v3, v1}, LX/1QF;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    filled-new-array {v2, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "rf"

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->LOCK_BOX_STORAGE_KEY:Ljava/lang/String;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->qpl$delegate:LX/13Y;

    return-void
.end method

.method private final getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method private final loggingEnabled()Z
    .locals 5

    const/16 v1, 0x416e

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v0, "256002347743983"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide v1, 0xe8d530ffbaefL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x60534f876f41L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0xa5015654201aL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final loggingEnabled$lambda$0(LX/13Y;)LX/1XM;
    .locals 0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1XM;

    return-object p0
.end method

.method private final sharedPrefsKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "messenger.android.reinstall.flag/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final sharedPrefsKeyForRegistrationID(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "messenger.android.registration.id/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final toInt(Z)I
    .locals 0

    return p1
.end method


# virtual methods
.method public MEMReinstallDataProviderImpl_MEMReinstallDataProviderAppIsReinstalled(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {p0}, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->loggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->LOCK_BOX_STORAGE_KEY:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v1, 0x7

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0}, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "lockbox_wa_device_id"

    const v3, 0x2be73cbb

    invoke-interface {v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v1

    const-string/jumbo v0, "messenger.android.reinstall.flag/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {p0}, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "shared_prefs_flag"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v0, "t"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const/4 v1, 0x6

    return v1

    :cond_2
    const/4 v1, 0x3

    return v1

    :cond_3
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    return v1

    :cond_4
    return v5

    :cond_5
    if-eqz v2, :cond_6

    const/4 v1, 0x5

    return v1

    :cond_6
    const/4 v1, 0x2

    return v1
.end method

.method public MEMReinstallDataProviderImpl_MEMReinstallDataProviderIsRegistrationIDChanged(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->loggingEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v2

    const-string/jumbo v0, "messenger.android.registration.id/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x2be73cbb

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "shared_prefs_registration_id"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-direct {p0}, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "is_registration_id_changed"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    return v4
.end method

.method public MEMReinstallDataProviderImpl_MEMReinstallDataProviderRecordFreshInstall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->loggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "messenger.android.reinstall.flag/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05u;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/05u;->A06()V

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "messenger.android.registration.id/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/plugins/reinstalldataprovider/msg/MSGAdvancedCryptoTransportReinstallDataProviderPluginSessionless;->LOCK_BOX_STORAGE_KEY:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v2, :cond_0

    return v3

    :cond_0
    return v2
.end method
