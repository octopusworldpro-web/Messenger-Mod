.class public final LX/fs0;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/fs0;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x5

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9

.field public static final l:I = 0xa

.field public static final m:I = 0xb

.field public static final n:I = 0xc

.field public static final o:I = 0xd

.field public static final p:I = 0xe

.field public static final q:I = 0xf


# instance fields
.field public androidSdkVersion_:I

.field public appVersionCode_:I

.field public billingApiVersion_:I

.field public billingClientSessionId_:J

.field public billingClientTransactionId_:J

.field public bitField0_:I

.field public buildChangelist_:J

.field public callingPackage_:Ljava/lang/String;

.field public deviceBrand_:Ljava/lang/String;

.field public deviceFingerprint_:Ljava/lang/String;

.field public deviceManufacturer_:Ljava/lang/String;

.field public deviceModel_:Ljava/lang/String;

.field public deviceRamInMb_:I

.field public isAutoServiceReconnectionEnabled_:Z

.field public playBillingLibraryVersion_:Ljava/lang/String;

.field public playBillingLibraryWrapperVersion_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/fs0;

    invoke-direct {v1}, LX/fs0;-><init>()V

    sput-object v1, LX/fs0;->DEFAULT_INSTANCE:LX/fs0;

    const-class v0, LX/fs0;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/fs0;->playBillingLibraryVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/fs0;->playBillingLibraryWrapperVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/fs0;->callingPackage_:Ljava/lang/String;

    iput-object v0, p0, LX/fs0;->deviceBrand_:Ljava/lang/String;

    iput-object v0, p0, LX/fs0;->deviceModel_:Ljava/lang/String;

    iput-object v0, p0, LX/fs0;->deviceManufacturer_:Ljava/lang/String;

    iput-object v0, p0, LX/fs0;->deviceFingerprint_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(I)Ljava/lang/Object;
    .locals 16

    if-eqz p1, :cond_7

    add-int/lit8 v5, p1, -0x1

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    const/4 v4, 0x6

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v4, :cond_7

    sget-object v3, LX/fs0;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/fs0;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/fs0;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/fs0;->PARSER:LX/ieX;

    :cond_0
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    sget-object v3, LX/fs0;->DEFAULT_INSTANCE:LX/fs0;

    return-object v3

    :cond_2
    new-instance v3, LX/frb;

    invoke-direct {v3}, LX/frb;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/fs0;

    invoke-direct {v3}, LX/fs0;-><init>()V

    return-object v3

    :cond_4
    const-string v0, "bitField0_"

    const-string/jumbo v1, "playBillingLibraryVersion_"

    const-string v2, "callingPackage_"

    const-string v3, "billingApiVersion_"

    const-string v4, "billingClientSessionId_"

    const-string/jumbo v5, "playBillingLibraryWrapperVersion_"

    const-string v6, "billingClientTransactionId_"

    const-string v7, "isAutoServiceReconnectionEnabled_"

    const-string v8, "androidSdkVersion_"

    const-string v9, "appVersionCode_"

    const-string v10, "buildChangelist_"

    const-string v11, "deviceBrand_"

    const-string v12, "deviceModel_"

    const-string v13, "deviceManufacturer_"

    const-string v14, "deviceFingerprint_"

    const-string v15, "deviceRamInMb_"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1008\r\u000f\u1004\u000e"

    sget-object v0, LX/fs0;->DEFAULT_INSTANCE:LX/fs0;

    new-instance v3, LX/aVJ;

    invoke-direct {v3, v0, v1, v2}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    :cond_6
    return-object v3

    :cond_7
    const/4 v0, 0x0

    throw v0
.end method
