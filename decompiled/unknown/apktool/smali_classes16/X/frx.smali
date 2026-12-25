.class public final LX/frx;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/frx;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field public appVersion_:Ljava/lang/String;

.field public bitField0_:I

.field public callingPackage_:Ljava/lang/String;

.field public playBillingLibraryMethod_:Ljava/lang/String;

.field public playBillingLibraryVersion_:Ljava/lang/String;

.field public requiredBillingVersion_:I

.field public supportedBillingVersion_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/frx;

    invoke-direct {v1}, LX/frx;-><init>()V

    sput-object v1, LX/frx;->DEFAULT_INSTANCE:LX/frx;

    const-class v0, LX/frx;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/frx;->appVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/frx;->playBillingLibraryVersion_:Ljava/lang/String;

    iput-object v0, p0, LX/frx;->callingPackage_:Ljava/lang/String;

    iput-object v0, p0, LX/frx;->playBillingLibraryMethod_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(I)Ljava/lang/Object;
    .locals 7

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

    sget-object v3, LX/frx;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/frx;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/frx;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/frx;->PARSER:LX/ieX;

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
    sget-object v3, LX/frx;->DEFAULT_INSTANCE:LX/frx;

    return-object v3

    :cond_2
    new-instance v3, LX/fri;

    invoke-direct {v3}, LX/fri;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/frx;

    invoke-direct {v3}, LX/frx;-><init>()V

    return-object v3

    :cond_4
    const-string v0, "bitField0_"

    const-string/jumbo v1, "requiredBillingVersion_"

    const-string/jumbo v2, "supportedBillingVersion_"

    const-string v3, "appVersion_"

    const-string/jumbo v4, "playBillingLibraryVersion_"

    const-string v5, "callingPackage_"

    const-string/jumbo v6, "playBillingLibraryMethod_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005"

    sget-object v0, LX/frx;->DEFAULT_INSTANCE:LX/frx;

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
