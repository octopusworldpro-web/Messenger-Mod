.class public final LX/1eP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:Landroid/telephony/PhoneStateListener;

.field public A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field public A02:Landroid/telephony/SubscriptionManager;

.field public A03:LX/1eF;

.field public A04:LX/2L7;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:J

.field public A0B:J

.field public A0C:LX/1ge;

.field public A0D:LX/1fn;

.field public A0E:LX/1eY;

.field public A0F:LX/4Ni;

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/1eK;

.field public final A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0O:LX/1eF;

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "11"

    const-string v0, "12"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/1eP;->A0S:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1eF;LX/1eK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1eP;->A0F:LX/4Ni;

    iput-object v0, p0, LX/1eP;->A0E:LX/1eY;

    iput-object v0, p0, LX/1eP;->A0D:LX/1fn;

    iput-object v0, p0, LX/1eP;->A0C:LX/1ge;

    const/4 v2, 0x0

    iput-object v0, p0, LX/1eP;->A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    iput-object v0, p0, LX/1eP;->A00:Landroid/telephony/PhoneStateListener;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1eP;->A09:Z

    iput-object v0, p0, LX/1eP;->A04:LX/2L7;

    const-string v0, ""

    iput-object v0, p0, LX/1eP;->A05:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    iput-object v0, p0, LX/1eP;->A06:Ljava/lang/String;

    iput-boolean v2, p0, LX/1eP;->A07:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1eP;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1eP;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1eP;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1eP;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1eP;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1eP;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p2, p0, LX/1eP;->A0O:LX/1eF;

    iput-object p3, p0, LX/1eP;->A0H:LX/1eK;

    iput-object p1, p0, LX/1eP;->A0G:Landroid/content/Context;

    const-class v0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    iput-object v0, p0, LX/1eP;->A02:Landroid/telephony/SubscriptionManager;

    const-string v1, "android.permission.READ_PHONE_STATE"

    iget-object v0, p0, LX/1eP;->A0H:LX/1eK;

    iget-object v0, v0, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/31v;

    invoke-direct {v0, p0}, LX/31v;-><init>(LX/1eP;)V

    invoke-direct {p0, v0}, LX/1eP;->A0P(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p0}, LX/1eP;->A0M(LX/1eP;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_2

    iput-boolean v2, p0, LX/1eP;->A08:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, p0, LX/1eP;->A08:Z

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "10"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1eP;->A08:Z

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    :try_start_0
    aget-object v0, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0x30e71

    if-lt v1, v0, :cond_1

    iput-boolean v3, p0, LX/1eP;->A08:Z

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CellDiagnostics"

    const-string v0, "Failed to parse branch date from Build.ID"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static bridge synthetic A00(LX/1eP;)LX/1ge;
    .locals 0

    iget-object p0, p0, LX/1eP;->A0C:LX/1ge;

    return-object p0
.end method

.method public static bridge synthetic A01(LX/1eP;)LX/1fn;
    .locals 0

    iget-object p0, p0, LX/1eP;->A0D:LX/1fn;

    return-object p0
.end method

.method public static bridge synthetic A02(LX/1eP;)LX/1eY;
    .locals 0

    iget-object p0, p0, LX/1eP;->A0E:LX/1eY;

    return-object p0
.end method

.method public static bridge synthetic A03(LX/1eP;)LX/4Ni;
    .locals 0

    iget-object p0, p0, LX/1eP;->A0F:LX/4Ni;

    return-object p0
.end method

.method public static A04(Landroid/telephony/CellIdentityNr;)LX/4Nj;
    .locals 13

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getBands()[I

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/1eP;->A07(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v11

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getPci()I

    move-result v6

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v7

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result v8

    const v9, 0x7fffffff

    const-string/jumbo v1, "nr"

    new-instance v0, LX/4Nj;

    move v10, v9

    invoke-direct/range {v0 .. v12}, LX/4Nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v5, v0, [I

    goto :goto_0
.end method

.method private A05()Ljava/lang/String;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1eP;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyDisplayInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v2, "UNKNOWN"

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "NR_ADVANCED"

    return-object v2

    :cond_2
    const-string v2, "NR_NSA_MMWAVE"

    return-object v2

    :cond_3
    const-string v2, "NR_NSA"

    return-object v2

    :cond_4
    const-string v2, "LTE_ADV_PRO"

    return-object v2

    :cond_5
    const-string v2, "LTE_CA"

    return-object v2
.end method

.method private A06()Ljava/lang/String;
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v5, 0x0

    if-lt v1, v0, :cond_5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1eP;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/ServiceState;

    if-nez v3, :cond_3

    iget-boolean v0, p0, LX/1eP;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1eP;->A0H:LX/1eK;

    iget-object v0, v0, LX/1eK;->A01:LX/1J3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p0}, LX/1eP;->A0M(LX/1eP;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1eP;->A09:Z

    :cond_1
    iget-object v0, p0, LX/1eP;->A03:LX/1eF;

    if-eqz v0, :cond_2

    const-string v2, "android.permission.READ_PHONE_STATE"

    iget-object v0, p0, LX/1eP;->A0H:LX/1eK;

    iget-object v1, v0, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v1, v2}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1eP;->A03:LX/1eF;

    invoke-static {v1}, LX/1eF;->A01(LX/1eF;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/1eF;->A02(LX/1eF;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SafeTelephonyManager"

    const-string v0, "getServiceState (deprecated) failed due to SecurityException"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v4

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v4

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/telephony/ServiceState;->getNetworkRegistrationInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/NetworkRegistrationInfo;

    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->isRegistered()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->getAvailableServices()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->getRegisteredPlmn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    return-object v5
.end method

.method public static A07(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, ","

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "SHA-512"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v4, v3, p0, v3, p3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CellDiagnostics"

    const-string v0, "Hash algorithm not available for cell ID anonymization"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "anonymized"

    return-object v0
.end method

.method private A08()V
    .locals 1

    new-instance v0, LX/1eV;

    invoke-direct {v0, p0}, LX/1eV;-><init>(LX/1eP;)V

    invoke-direct {p0, v0}, LX/1eP;->A0P(Ljava/lang/Runnable;)V

    return-void
.end method

.method private A09()V
    .locals 2

    iget-object v1, p0, LX/1eP;->A03:LX/1eF;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1eP;->A0F:LX/4Ni;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1eF;->A0A(Landroid/telephony/TelephonyCallback;)V

    :cond_0
    iget-object v1, p0, LX/1eP;->A0E:LX/1eY;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1eP;->A03:LX/1eF;

    invoke-virtual {v0, v1}, LX/1eF;->A0A(Landroid/telephony/TelephonyCallback;)V

    :cond_1
    iget-object v1, p0, LX/1eP;->A0D:LX/1fn;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1eP;->A03:LX/1eF;

    invoke-virtual {v0, v1}, LX/1eF;->A0A(Landroid/telephony/TelephonyCallback;)V

    :cond_2
    iget-object v1, p0, LX/1eP;->A0C:LX/1ge;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1eP;->A03:LX/1eF;

    invoke-virtual {v0, v1}, LX/1eF;->A0A(Landroid/telephony/TelephonyCallback;)V

    :cond_3
    return-void
.end method

.method private declared-synchronized A0A()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_2

    iget-boolean v0, p0, LX/1eP;->A0R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1eP;->A0P:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1eP;->A0S:Ljava/util/Set;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt v2, v0, :cond_2

    iget-object v0, p0, LX/1eP;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyDisplayInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-boolean v0, p0, LX/1eP;->A0Q:Z

    if-eq v3, v0, :cond_3

    iput-boolean v3, p0, LX/1eP;->A0Q:Z

    iget-object v0, p0, LX/1eP;->A0J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fY;

    iget-object v1, v0, LX/1fY;->A00:LX/1fT;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, v1, LX/1fT;->A03:Z

    invoke-static {v1}, LX/1fT;->A00(LX/1fT;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static A0B(Landroid/telephony/CellIdentityNr;LX/2L7;)V
    .locals 7

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "nr_mcc"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "nr_mnc"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-string/jumbo v0, "nr_nci"

    invoke-virtual {p1, v0, v3, v4}, LX/2L7;->A0r(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_3

    const-string/jumbo v0, "nr_nrarfcn"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getPci()I

    move-result v1

    if-eq v1, v2, :cond_4

    const-string/jumbo v0, "nr_pci"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    move-result v1

    if-eq v1, v2, :cond_5

    const-string/jumbo v0, "nr_tac"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getBands()[I

    move-result-object v6

    const-string v5, ","

    if-eqz v6, :cond_7

    array-length v4, v6

    if-lez v4, :cond_7

    const-string v3, "bands"

    mul-int/lit8 v0, v4, 0x5

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    aget v0, v6, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v4, :cond_6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v6, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getAdditionalPlmns()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "additional_plmns"

    invoke-static {v5, v2}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static A0C(Landroid/telephony/CellSignalStrength;LX/2L7;)V
    .locals 2

    const-string/jumbo v1, "signal_asu_level"

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "signal_dbm"

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    return-void
.end method

.method public static A0D(Landroid/telephony/CellSignalStrengthNr;LX/2L7;)V
    .locals 3

    invoke-static {p0, p1}, LX/1eP;->A0C(Landroid/telephony/CellSignalStrength;LX/2L7;)V

    const-string/jumbo v1, "signal_level"

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    const-string/jumbo v0, "nr_csi_rsrp"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    move-result v1

    if-eq v1, v2, :cond_1

    const-string/jumbo v0, "nr_csi_rsrq"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    move-result v1

    if-eq v1, v2, :cond_2

    const-string/jumbo v0, "nr_csi_sinr"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    move-result v1

    if-eq v1, v2, :cond_3

    const-string/jumbo v0, "nr_ss_rsrp"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    move-result v1

    if-eq v1, v2, :cond_4

    const-string/jumbo v0, "nr_ss_rsrq"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    move-result v1

    if-eq v1, v2, :cond_5

    const-string/jumbo v0, "nr_ss_sinr"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public static A0E(Landroid/telephony/ServiceState;LX/1eP;)V
    .locals 3

    iget-object v0, p1, LX/1eP;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/ServiceState;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getState()I

    move-result v1

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getRoaming()Z

    move-result v1

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getRoaming()Z

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getRoaming()Z

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nrState=CONNECTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p1, LX/1eP;->A0R:Z

    invoke-direct {p1}, LX/1eP;->A0A()V

    :cond_2
    return-void
.end method

.method public static A0F(Landroid/telephony/SignalStrength;LX/1eP;)V
    .locals 26

    const-string v2, "CellDiagnostics"

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v9, v0, :cond_17

    if-eqz p0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v7, 0x1

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    move-object v13, v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CellSignalStrength;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    instance-of v1, v2, Landroid/telephony/CellSignalStrengthNr;

    if-eqz v1, :cond_2

    move-object v0, v2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    instance-of v1, v2, Landroid/telephony/CellSignalStrengthLte;

    if-eqz v1, :cond_0

    move-object v13, v2

    check-cast v13, Landroid/telephony/CellSignalStrengthLte;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v1, p1

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    iget-boolean v2, v1, LX/1eP;->A0P:Z

    if-nez v2, :cond_4

    iput-boolean v7, v1, LX/1eP;->A0P:Z

    invoke-direct {v1}, LX/1eP;->A0A()V

    :cond_4
    iput-wide v3, v1, LX/1eP;->A0B:J

    :cond_5
    :goto_1
    if-eqz v0, :cond_17

    const/16 v5, 0x1e

    if-lt v9, v5, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/telephony/SignalStrength;->getTimestampMillis()J

    :cond_6
    instance-of v2, v0, Landroid/telephony/CellSignalStrengthLte;

    if-eqz v2, :cond_7

    check-cast v0, Landroid/telephony/CellSignalStrengthLte;

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v15

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v16

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v17

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    move-result v19

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    move-result v18

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v20

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v7

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v8

    const v9, 0x7fffffff

    const-string/jumbo v6, "lte"

    new-instance v5, LX/1fj;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v5 .. v20}, LX/1fj;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    :goto_2
    iget-object v2, v1, LX/1eP;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1eP;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gr;

    invoke-interface {v0, v5}, LX/4Gr;->Ez5(LX/1fj;)V

    goto :goto_3

    :cond_7
    instance-of v2, v0, Landroid/telephony/CellSignalStrengthNr;

    if-eqz v2, :cond_b

    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    const/16 v2, 0x22

    const v5, 0x7fffffff

    if-lt v9, v2, :cond_a

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getTimingAdvanceMicros()I

    move-result v2

    :goto_4
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v14

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v15

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    move-result v16

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    move-result v17

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    move-result v18

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    move-result v19

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    move-result v20

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    move-result v21

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    move-result v22

    invoke-virtual {v13}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v23

    invoke-virtual {v13}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v24

    invoke-virtual {v13}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    move-result v25

    invoke-virtual {v13}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    move-result p0

    if-ne v2, v5, :cond_8

    invoke-virtual {v13}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v2

    :cond_8
    :goto_5
    const-string/jumbo v13, "nr"

    new-instance v5, LX/1fj;

    move-object v12, v5

    move/from16 p1, v2

    invoke-direct/range {v12 .. v27}, LX/1fj;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    goto :goto_2

    :cond_9
    const v22, 0x7fffffff

    const v23, 0x7fffffff

    const v24, 0x7fffffff

    const v25, 0x7fffffff

    const p0, 0x7fffffff

    goto :goto_5

    :cond_a
    const v2, 0x7fffffff

    goto :goto_4

    :cond_b
    instance-of v2, v0, Landroid/telephony/CellSignalStrengthWcdma;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v7

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v8

    const v9, 0x7fffffff

    const-string/jumbo v6, "wcdma"

    new-instance v5, LX/1fj;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v5 .. v20}, LX/1fj;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    goto/16 :goto_2

    :cond_c
    instance-of v2, v0, Landroid/telephony/CellSignalStrengthGsm;

    if-eqz v2, :cond_e

    check-cast v0, Landroid/telephony/CellSignalStrengthGsm;

    if-lt v9, v5, :cond_d

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getRssi()I

    move-result v18

    :goto_6
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v7

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v8

    const v9, 0x7fffffff

    const-string v6, "gsm"

    new-instance v5, LX/1fj;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v5 .. v20}, LX/1fj;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    goto/16 :goto_2

    :cond_d
    const v18, 0x7fffffff

    goto :goto_6

    :cond_e
    const-string/jumbo v6, "unknown"

    const v7, 0x7fffffff

    new-instance v5, LX/1fj;

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v5 .. v20}, LX/1fj;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    goto/16 :goto_2

    :cond_f
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_10

    iget-wide v5, v1, LX/1eP;->A0B:J

    cmp-long v2, v5, v7

    if-eqz v2, :cond_5

    sub-long v11, v3, v5

    const-wide/16 v5, 0x7530

    cmp-long v2, v11, v5

    if-lez v2, :cond_5

    :cond_10
    iget-boolean v2, v1, LX/1eP;->A0P:Z

    if-eqz v2, :cond_11

    iput-boolean v10, v1, LX/1eP;->A0P:Z

    invoke-direct {v1}, LX/1eP;->A0A()V

    :cond_11
    iput-wide v7, v1, LX/1eP;->A0B:J

    goto/16 :goto_1

    :cond_12
    iget-boolean v0, v1, LX/1eP;->A08:Z

    if-eqz v0, :cond_17

    iget-wide v5, v1, LX/1eP;->A0A:J

    sub-long v7, v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v0, v7, v5

    if-lez v0, :cond_17

    iget-object v0, v1, LX/1eP;->A03:LX/1eF;

    if-eqz v0, :cond_15

    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_15

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    iget-object v5, v1, LX/1eP;->A0H:LX/1eK;

    iget-object v0, v5, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v0, v2}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/1eK;->A02:LX/4Kh;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    const-string v2, "UNKNOWN"

    :cond_14
    const-string/jumbo v0, "mobile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/1eK;->A01:LX/1J3;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_7
    iput-wide v3, v1, LX/1eP;->A0A:J

    return-void

    :cond_16
    iget-object v5, v1, LX/1eP;->A03:LX/1eF;

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, LX/3Jc;

    invoke-direct {v0}, LX/3Jc;-><init>()V

    invoke-virtual {v5, v2, v0}, LX/1eF;->A0D(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    goto :goto_7

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Null pointer exception in Android OS code when getting cell signal strengths"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    return-void
.end method

.method private A0G(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    iget-object v0, p0, LX/1eP;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, LX/1eP;->A0A()V

    return-void
.end method

.method public static bridge synthetic A0H(Landroid/telephony/TelephonyDisplayInfo;LX/1eP;)V
    .locals 0

    invoke-direct {p1, p0}, LX/1eP;->A0G(Landroid/telephony/TelephonyDisplayInfo;)V

    return-void
.end method

.method public static bridge synthetic A0I(LX/1ge;LX/1eP;)V
    .locals 0

    iput-object p0, p1, LX/1eP;->A0C:LX/1ge;

    return-void
.end method

.method public static bridge synthetic A0J(LX/1fn;LX/1eP;)V
    .locals 0

    iput-object p0, p1, LX/1eP;->A0D:LX/1fn;

    return-void
.end method

.method public static bridge synthetic A0K(LX/1eY;LX/1eP;)V
    .locals 0

    iput-object p0, p1, LX/1eP;->A0E:LX/1eY;

    return-void
.end method

.method public static bridge synthetic A0L(LX/4Ni;LX/1eP;)V
    .locals 0

    iput-object p0, p1, LX/1eP;->A0F:LX/4Ni;

    return-void
.end method

.method public static declared-synchronized A0M(LX/1eP;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/1eP;->A0O:LX/1eF;

    if-eqz v5, :cond_9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v4, v3, :cond_2

    invoke-direct {p0}, LX/1eP;->A09()V

    :cond_0
    :goto_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v5, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v7

    iget-object v9, v5, LX/1eF;->A02:LX/1eB;

    iget-object v8, v5, LX/1eF;->A01:LX/1eD;

    iget-object v10, v5, LX/1eF;->A03:LX/0cF;

    iget-object v11, v5, LX/1eF;->A04:LX/0cF;

    new-instance v6, LX/1eF;

    invoke-direct/range {v6 .. v11}, LX/1eF;-><init>(Landroid/telephony/TelephonyManager;LX/1eD;LX/1eB;LX/0cF;LX/0cF;)V

    iput-object v6, p0, LX/1eP;->A03:LX/1eF;

    :cond_1
    iget-object v0, p0, LX/1eP;->A03:LX/1eF;

    if-nez v0, :cond_3

    iput-object v5, p0, LX/1eP;->A03:LX/1eF;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/1eP;->A03:LX/1eF;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1eP;->A00:Landroid/telephony/PhoneStateListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    goto :goto_0

    :cond_3
    :goto_1
    if-lt v4, v3, :cond_4

    invoke-direct {p0}, LX/1eP;->A08()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/1eP;->A0R(LX/1eP;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/16 v3, 0x400

    :cond_5
    const/16 v0, 0x1d

    if-lt v4, v0, :cond_6

    or-int/lit16 v3, v3, 0x100

    :cond_6
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    iget-object v0, p0, LX/1eP;->A0H:LX/1eK;

    iget-object v1, v0, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v1, v2}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    or-int/lit8 v3, v3, 0x1

    :cond_7
    const/16 v0, 0x1e

    if-lt v4, v0, :cond_8

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x100000

    or-int/2addr v3, v0

    goto :goto_3

    :cond_8
    if-nez v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit p0

    return-void

    :cond_a
    :goto_3
    :try_start_1
    new-instance v0, LX/4WR;

    invoke-direct {v0, p0, v3}, LX/4WR;-><init>(LX/1eP;I)V

    invoke-direct {p0, v0}, LX/1eP;->A0P(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A0N(LX/1eP;Ljava/util/List;)V
    .locals 18

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellInfo;

    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_8

    invoke-virtual {v0}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    :goto_0
    instance-of v1, v0, Landroid/telephony/CellInfoLte;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Landroid/telephony/CellInfoLte;

    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v1

    const v14, 0x7fffffff

    if-eq v1, v14, :cond_5

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v1

    int-to-long v1, v1

    :goto_1
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v13

    if-lt v3, v4, :cond_4

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getBands()[I

    move-result-object v10

    :goto_2
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    move-result v15

    invoke-static {v9, v1, v2, v8}, LX/1eP;->A07(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v11

    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v12

    const-string/jumbo v6, "lte"

    new-instance v5, LX/4Nj;

    move-wide/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/4Nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    :cond_1
    :goto_3
    const/16 v1, 0x1d

    if-lt v3, v1, :cond_2

    instance-of v1, v0, Landroid/telephony/CellInfoNr;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/telephony/CellInfoNr;

    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellIdentityNr;

    invoke-static {v0}, LX/1eP;->A04(Landroid/telephony/CellIdentityNr;)LX/4Nj;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    const-string/jumbo v6, "unknown"

    const/4 v0, 0x0

    new-array v10, v0, [I

    const v11, 0x7fffffff

    const/4 v7, 0x0

    const-wide v16, 0x7fffffffffffffffL

    new-instance v5, LX/4Nj;

    move-object v8, v7

    move-object v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v5 .. v17}, LX/4Nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    :cond_3
    move-object/from16 v2, p0

    iget-object v1, v2, LX/1eP;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1eP;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gr;

    invoke-interface {v0, v5}, LX/4Gr;->Ez4(LX/4Nj;)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    new-array v10, v4, [I

    goto :goto_2

    :cond_5
    const-wide v1, 0x7fffffffffffffffL

    goto/16 :goto_1

    :cond_6
    instance-of v1, v0, Landroid/telephony/CellInfoWcdma;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v13

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9, v1, v2, v8}, LX/1eP;->A07(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v12

    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v14

    const/4 v4, 0x0

    new-array v10, v4, [I

    const v11, 0x7fffffff

    const-string/jumbo v6, "wcdma"

    new-instance v5, LX/4Nj;

    move v15, v11

    move-wide/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/4Nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    goto/16 :goto_3

    :cond_7
    instance-of v1, v0, Landroid/telephony/CellInfoGsm;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v4

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v13

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9, v1, v2, v8}, LX/1eP;->A07(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v12

    const/4 v4, 0x0

    new-array v10, v4, [I

    const v11, 0x7fffffff

    const-string v6, "gsm"

    new-instance v5, LX/4Nj;

    move v14, v11

    move v15, v11

    move-wide/from16 v16, v1

    invoke-direct/range {v5 .. v17}, LX/4Nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->getTimeStamp()J

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private A0O(LX/2L7;)V
    .locals 2

    iget-boolean v0, p0, LX/1eP;->A0R:Z

    if-eqz v0, :cond_0

    const-string v1, "CONNECTED"

    const-string/jumbo v0, "nr_state"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/1eP;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "override_network_type"

    invoke-virtual {p1, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "is_nr_nsa_signal_strength"

    iget-boolean v0, p0, LX/1eP;->A0P:Z

    invoke-virtual {p1, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    return-void
.end method

.method private A0P(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/1eP;->A0H:LX/1eK;

    const-string v1, "CellDiagnostics"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1eK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static A0Q(I)Z
    .locals 1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0R(LX/1eP;)Z
    .locals 3

    const-string v2, "android.permission.READ_PHONE_STATE"

    iget-object v0, p0, LX/1eP;->A0H:LX/1eK;

    iget-object v1, v0, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v1, v2}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0S()I
    .locals 3

    iget-object v2, p0, LX/1eP;->A0O:LX/1eF;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/1eF;->A03()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public A0T()I
    .locals 5

    invoke-static {p0}, LX/1eP;->A0R(LX/1eP;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1eP;->A0O:LX/1eF;

    if-eqz v1, :cond_3

    const-string v0, "CellDiagnostics"

    invoke-virtual {v1, v0}, LX/1eF;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/CellInfo;

    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/telephony/CellInfoGsm;

    const v2, 0x7fffffff

    if-eqz v0, :cond_2

    check-cast v1, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v4

    :cond_1
    return v4

    :cond_2
    instance-of v0, v1, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/telephony/CellInfoLte;

    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v4

    return v4

    :cond_3
    const/4 v4, 0x0

    return v4
.end method

.method public A0U(LX/4Gr;)V
    .locals 1

    iget-object v0, p0, LX/1eP;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1eP;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Nj;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/4Gr;->Ez4(LX/4Nj;)V

    :cond_0
    iget-object v0, p0, LX/1eP;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fj;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/4Gr;->Ez5(LX/1fj;)V

    :cond_1
    return-void
.end method

.method public A0V(Ljava/util/Map;)V
    .locals 7

    iget-object v1, p0, LX/1eP;->A0G:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v4, -0x1

    const-string v3, "data_saver"

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x19

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "unmetered"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "upstream_bandwidth_kbps"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "downstream_bandwidth_kbps"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_congested"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public declared-synchronized A0W(Ljava/util/Map;)V
    .locals 18

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    iget-object v9, v2, LX/1eP;->A0H:LX/1eK;

    iget-object v6, v9, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v6, v3}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v7, v2, LX/1eP;->A03:LX/1eF;

    const-string v5, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v6, v5}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v4, v0, :cond_1

    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    invoke-virtual {v6, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, v7, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v8

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    const/4 v8, 0x0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "SafeTelephonyManager"

    const-string v0, "getDataNetworkType failed due to SecurityException"

    invoke-static {v4, v0, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v8}, LX/35q;->A01(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v8, "UNKNOWN"

    :goto_1
    const-string v7, "UNKNOWN"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/1eK;->A02:LX/4Kh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v7

    :cond_3
    const-string/jumbo v0, "none"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iput-object v8, v2, LX/1eP;->A05:Ljava/lang/String;

    if-eqz v8, :cond_5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_2
    iput-object v7, v2, LX/1eP;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    const/4 v9, 0x0

    if-eqz v0, :cond_37

    invoke-virtual {v6, v3}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v3, v2, LX/1eP;->A03:LX/1eF;

    const-string v0, "CellDiagnostics"

    invoke-virtual {v3, v0}, LX/1eF;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_37

    iget-object v3, v2, LX/1eP;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_9

    :sswitch_0
    const-string v0, "dc_hspap"

    goto :goto_6

    :sswitch_1
    const-string/jumbo v0, "lte-ca"

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "lte_ca"

    goto :goto_3

    :sswitch_3
    const-string v0, "3g"

    goto :goto_6

    :sswitch_4
    const-string v0, "4g"

    goto :goto_3

    :sswitch_5
    const-string v0, "5g"

    goto :goto_5

    :sswitch_6
    const-string/jumbo v0, "nr"

    goto :goto_5

    :sswitch_7
    const-string v0, "gsm"

    goto :goto_4

    :sswitch_8
    const-string/jumbo v0, "lte"

    goto :goto_3

    :sswitch_9
    const-string v0, "axgp"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "4G"

    goto :goto_2

    :sswitch_a
    const-string v0, "edge"

    goto :goto_4

    :sswitch_b
    const-string v0, "gprs"

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "2G"

    goto :goto_2

    :sswitch_c
    const-string v0, "hspa"

    goto :goto_6

    :sswitch_d
    const-string/jumbo v0, "umts"

    goto :goto_6

    :sswitch_e
    const-string v0, "hsdpa"

    goto :goto_6

    :sswitch_f
    const-string v0, "hspa+"

    goto :goto_6

    :sswitch_10
    const-string v0, "hspap"

    goto :goto_6

    :sswitch_11
    const-string v0, "hsupa"

    goto :goto_6

    :sswitch_12
    const-string/jumbo v0, "nr-14"

    goto :goto_5

    :sswitch_13
    const-string/jumbo v0, "nr-21"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "5G"

    goto :goto_2

    :sswitch_14
    const-string/jumbo v0, "wcdma"

    goto :goto_6

    :sswitch_15
    const-string v0, "dchspap"

    goto :goto_6

    :sswitch_16
    const-string v0, "dc-hspa+"

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "3G"

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "5G"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v8, Landroid/telephony/CellInfoNr;

    goto :goto_7

    :sswitch_18
    const-string v0, "4G"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v8, Landroid/telephony/CellInfoLte;

    goto :goto_7

    :sswitch_19
    const-string v0, "3G"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v8, Landroid/telephony/CellInfoWcdma;

    goto :goto_7

    :sswitch_1a
    const-string v0, "2G"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v8, Landroid/telephony/CellInfoGsm;

    :goto_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/CellInfo;

    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v8, :cond_7

    invoke-virtual {v8, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    :goto_9
    const/4 v8, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/telephony/CellInfo;

    goto/16 :goto_d

    :cond_a
    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v3

    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    if-eqz v3, :cond_10

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/CellInfo;

    if-eqz v4, :cond_b

    if-eqz v7, :cond_b

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    instance-of v0, v4, Landroid/telephony/CellInfoGsm;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMobileNetworkOperator()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_c
    instance-of v0, v4, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, Landroid/telephony/CellInfoLte;

    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMobileNetworkOperator()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_d
    instance-of v0, v4, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMobileNetworkOperator()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    :goto_c
    const/16 v0, 0x1d

    if-lt v3, v0, :cond_f

    instance-of v0, v4, Landroid/telephony/CellInfoNr;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, Landroid/telephony/CellInfoNr;

    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellIdentityNr;

    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v11, :cond_37

    move-object v9, v4

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_11
    :goto_d
    if-eqz v9, :cond_37

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v8

    instance-of v0, v9, Landroid/telephony/CellInfoGsm;

    const-string/jumbo v7, "network_type"

    if-eqz v0, :cond_1e

    const-string v0, "gsm"

    invoke-virtual {v8, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v9

    check-cast v11, Landroid/telephony/CellInfoGsm;

    invoke-virtual {v11}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    move-result-object v10

    invoke-virtual {v10}, Landroid/telephony/CellIdentityGsm;->getCid()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "gsm_cid"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_12
    invoke-virtual {v10}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_e
    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "gsm_mcc"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {v10}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_f
    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "gsm_mnc"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_14
    invoke-virtual {v10}, Landroid/telephony/CellIdentityGsm;->getLac()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "gsm_lac"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_15
    invoke-virtual {v10}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "gsm_arfcn"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_16
    invoke-virtual {v10}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "gsm_bsic"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {v11}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    move-result-object v0

    invoke-static {v0, v8}, LX/1eP;->A0C(Landroid/telephony/CellSignalStrength;LX/2L7;)V

    const-string/jumbo v1, "signal_level"

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    :goto_10
    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_18
    :goto_11
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v11, v10, :cond_19

    instance-of v0, v9, Landroid/telephony/CellInfoNr;

    if-eqz v0, :cond_19

    const-string/jumbo v0, "nr"

    invoke-virtual {v8, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Landroid/telephony/CellInfoNr;

    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    move-result-object v1

    check-cast v1, Landroid/telephony/CellIdentityNr;

    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    invoke-static {v1, v8}, LX/1eP;->A0B(Landroid/telephony/CellIdentityNr;LX/2L7;)V

    invoke-static {v0, v8}, LX/1eP;->A0D(Landroid/telephony/CellSignalStrengthNr;LX/2L7;)V

    :cond_19
    const-string v1, "connection_status"

    invoke-virtual {v9}, Landroid/telephony/CellInfo;->getCellConnectionStatus()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-virtual {v9}, Landroid/telephony/CellInfo;->getTimeStamp()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-string v0, "freshness"

    invoke-virtual {v8, v0, v3, v4}, LX/2L7;->A0r(Ljava/lang/String;J)V

    iput-object v8, v2, LX/1eP;->A04:LX/2L7;

    iget-object v0, v2, LX/1eP;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fj;

    if-eqz v0, :cond_1a

    iget v3, v0, LX/1fj;->A06:I

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1a

    iget-object v1, v2, LX/1eP;->A04:LX/2L7;

    const-string/jumbo v0, "lte_sinr"

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_1a
    iget-object v3, v2, LX/1eP;->A04:LX/2L7;

    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/1eP;->A04:LX/2L7;

    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sim_operator_name"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/1eP;->A04:LX/2L7;

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v3, v2, LX/1eP;->A04:LX/2L7;

    const-string/jumbo v1, "sim_carrier_id_name"

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1e
    instance-of v0, v9, Landroid/telephony/CellInfoLte;

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "lte"

    invoke-virtual {v8, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v9

    check-cast v17, Landroid/telephony/CellInfoLte;

    invoke-virtual/range {v17 .. v17}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getCi()I

    move-result v10

    invoke-static {v10}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "lte_ci"

    invoke-virtual {v8, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_12
    invoke-static {v10}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "lte_mcc"

    invoke-virtual {v8, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_20
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_13
    invoke-static {v10}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "lte_mnc"

    invoke-virtual {v8, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_21
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getPci()I

    move-result v10

    invoke-static {v10}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "lte_pci"

    invoke-virtual {v8, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_22
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getTac()I

    move-result v10

    invoke-static {v10}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string/jumbo v0, "lte_tac"

    invoke-virtual {v8, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_23
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    move-result v10

    invoke-static {v10}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string/jumbo v0, "lte_earfcn"

    invoke-virtual {v8, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_24
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    move-result v10

    invoke-static {v10}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string/jumbo v0, "lte_bandwidth"

    invoke-virtual {v8, v0, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_25
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v11, v0, :cond_2a

    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getBands()[I

    move-result-object v15

    const-string v12, ","

    if-eqz v15, :cond_29

    array-length v14, v15

    if-lez v14, :cond_29

    const-string v13, "bands"

    mul-int/lit8 v0, v14, 0x5

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v10

    aget v0, v15, v1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_26
    const/4 v10, 0x0

    goto :goto_13

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_12

    :goto_14
    const/4 v1, 0x1

    :goto_15
    if-ge v1, v14, :cond_28

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v15, v1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_28
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellIdentityLte;->getAdditionalPlmns()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "additional_plmns"

    invoke-static {v12, v10}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual/range {v17 .. v17}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    move-result-object v10

    invoke-static {v10, v8}, LX/1eP;->A0C(Landroid/telephony/CellSignalStrength;LX/2L7;)V

    const-string/jumbo v1, "signal_level"

    invoke-virtual {v10}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "signal_lte_timing_advance"

    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "lte_rsrq"

    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v1, "lte_rssnr"

    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const/16 v0, 0x1d

    if-lt v11, v0, :cond_18

    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_18

    const-string/jumbo v0, "lte_rssi"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    goto/16 :goto_11

    :cond_2b
    instance-of v0, v9, Landroid/telephony/CellInfoWcdma;

    if-eqz v0, :cond_18

    const-string/jumbo v0, "wcdma"

    invoke-virtual {v8, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v9

    check-cast v11, Landroid/telephony/CellInfoWcdma;

    invoke-virtual {v11}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    move-result-object v10

    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "wcdma_cid"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_2c
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_16
    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "wcdma_mcc"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_2d
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_17
    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string/jumbo v0, "wcdma_mnc"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_2e
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "wcdma_psc"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_2f
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string/jumbo v0, "wcdma_lac"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_30
    invoke-virtual {v10}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    move-result v1

    invoke-static {v1}, LX/1eP;->A0Q(I)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string/jumbo v0, "wcdma_uarfcn"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_31
    invoke-virtual {v11}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    move-result-object v0

    invoke-static {v0, v8}, LX/1eP;->A0C(Landroid/telephony/CellSignalStrength;LX/2L7;)V

    const-string/jumbo v1, "signal_level"

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    goto/16 :goto_10

    :cond_32
    const/4 v1, 0x0

    goto :goto_17

    :cond_33
    const/4 v1, 0x0

    goto :goto_16

    :cond_34
    :goto_18
    if-lt v11, v10, :cond_35

    iget-object v0, v2, LX/1eP;->A04:LX/2L7;

    invoke-direct {v2, v0}, LX/1eP;->A0O(LX/2L7;)V

    :cond_35
    invoke-direct {v2}, LX/1eP;->A06()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v1, v2, LX/1eP;->A04:LX/2L7;

    const-string/jumbo v0, "registered_plmn"

    invoke-virtual {v1, v0, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v3, v2, LX/1eP;->A04:LX/2L7;

    invoke-virtual {v6, v5}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "has_phone_permission"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1eP;->A03:LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    iput-boolean v0, v2, LX/1eP;->A07:Z

    iget-object v0, v2, LX/1eP;->A04:LX/2L7;

    if-eqz v0, :cond_37

    const-string/jumbo v1, "network_type_info"

    iget-object v0, v2, LX/1eP;->A05:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "network_generation"

    iget-object v0, v2, LX/1eP;->A06:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "network_params"

    iget-object v0, v2, LX/1eP;->A04:LX/2L7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v2, LX/1eP;->A07:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_37
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4ef5a80c -> :sswitch_0
        -0x412357b2 -> :sswitch_1
        -0x41229c00 -> :sswitch_2
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_4
        0x6d2 -> :sswitch_5
        0xdc4 -> :sswitch_6
        0x19101 -> :sswitch_7
        0x1a3dd -> :sswitch_8
        0x2de760 -> :sswitch_9
        0x2f6dbd -> :sswitch_a
        0x3084ea -> :sswitch_b
        0x31043c -> :sswitch_c
        0x36d717 -> :sswitch_d
        0x5ef586a -> :sswitch_e
        0x5ef836f -> :sswitch_f
        0x5ef83b4 -> :sswitch_10
        0x5ef983b -> :sswitch_11
        0x6429acc -> :sswitch_12
        0x6429ae8 -> :sswitch_13
        0x6bb72ac -> :sswitch_14
        0x58ce6e95 -> :sswitch_15
        0x5bb808a1 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x655 -> :sswitch_1a
        0x674 -> :sswitch_19
        0x693 -> :sswitch_18
        0x6b2 -> :sswitch_17
    .end sparse-switch
.end method
