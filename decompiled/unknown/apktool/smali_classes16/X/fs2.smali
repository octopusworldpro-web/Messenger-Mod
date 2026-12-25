.class public final LX/fs2;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/fs2;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x5

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:I = 0x4


# instance fields
.field public apiDetailsCase_:I

.field public apiDetails_:Ljava/lang/Object;

.field public apiMethod_:I

.field public billingBroadcastAction_:I

.field public bitField0_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/fs2;

    invoke-direct {v1}, LX/fs2;-><init>()V

    sput-object v1, LX/fs2;->DEFAULT_INSTANCE:LX/fs2;

    const-class v0, LX/fs2;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/fs2;->apiDetailsCase_:I

    return-void
.end method

.method public static A03(LX/gcS;LX/fs2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LX/gcS;->a:I

    iput p0, p1, LX/fs2;->apiMethod_:I

    iget p0, p1, LX/fs2;->bitField0_:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, LX/fs2;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final A07(I)Ljava/lang/Object;
    .locals 10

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

    sget-object v3, LX/fs2;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/fs2;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/fs2;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/fs2;->PARSER:LX/ieX;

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
    sget-object v3, LX/fs2;->DEFAULT_INSTANCE:LX/fs2;

    return-object v3

    :cond_2
    new-instance v3, LX/fra;

    invoke-direct {v3}, LX/fra;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/fs2;

    invoke-direct {v3}, LX/fs2;-><init>()V

    return-object v3

    :cond_4
    const-string v0, "apiDetails_"

    const-string v1, "apiDetailsCase_"

    const-string v2, "bitField0_"

    const-string v3, "apiMethod_"

    sget-object v4, LX/hsB;->A00:LX/hsB;

    const-class v5, LX/frn;

    const-class v6, LX/fry;

    const-class v7, LX/frt;

    const-string v8, "billingBroadcastAction_"

    sget-object v9, LX/hsF;->A00:LX/hsF;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    sget-object v0, LX/fs2;->DEFAULT_INSTANCE:LX/fs2;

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
