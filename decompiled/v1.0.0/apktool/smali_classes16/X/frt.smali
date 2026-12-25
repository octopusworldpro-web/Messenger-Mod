.class public final LX/frt;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/frt;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field public additionalDetails_:Ljava/lang/String;

.field public bitField0_:I

.field public purchaseExtractionResults_:LX/j45;

.field public wasServiceAutoReconnected_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/frt;

    invoke-direct {v1}, LX/frt;-><init>()V

    sput-object v1, LX/frt;->DEFAULT_INSTANCE:LX/frt;

    const-class v0, LX/frt;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    sget-object v0, LX/Ywk;->A02:LX/Ywk;

    iput-object v0, p0, LX/frt;->purchaseExtractionResults_:LX/j45;

    const-string v0, ""

    iput-object v0, p0, LX/frt;->additionalDetails_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(I)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_7

    add-int/lit8 v4, p1, -0x1

    const/4 v0, 0x1

    if-eqz v4, :cond_5

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_1

    const/4 v0, 0x6

    if-ne v4, v0, :cond_7

    sget-object v3, LX/frt;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/frt;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/frt;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/frt;->PARSER:LX/ieX;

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
    sget-object v3, LX/frt;->DEFAULT_INSTANCE:LX/frt;

    return-object v3

    :cond_2
    new-instance v3, LX/frS;

    invoke-direct {v3}, LX/frS;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/frt;

    invoke-direct {v3}, LX/frt;-><init>()V

    return-object v3

    :cond_4
    const-string v4, "bitField0_"

    const-string/jumbo v3, "purchaseExtractionResults_"

    const-class v2, LX/fs1;

    const-string v1, "additionalDetails_"

    const-string/jumbo v0, "wasServiceAutoReconnected_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    sget-object v0, LX/frt;->DEFAULT_INSTANCE:LX/frt;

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
