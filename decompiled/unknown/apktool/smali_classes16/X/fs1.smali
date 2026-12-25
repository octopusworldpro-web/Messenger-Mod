.class public final LX/fs1;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/fs1;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field public additionalDetails_:Ljava/lang/String;

.field public bitField0_:I

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/fs1;

    invoke-direct {v1}, LX/fs1;-><init>()V

    sput-object v1, LX/fs1;->DEFAULT_INSTANCE:LX/fs1;

    const-class v0, LX/fs1;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/fs1;->additionalDetails_:Ljava/lang/String;

    return-void
.end method

.method public static A03(LX/gcT;LX/fs1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LX/gcT;->a:I

    iput p0, p1, LX/fs1;->status_:I

    iget p0, p1, LX/fs1;->bitField0_:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, LX/fs1;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final A07(I)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_7

    add-int/lit8 v3, p1, -0x1

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_7

    sget-object v3, LX/fs1;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/fs1;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/fs1;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/fs1;->PARSER:LX/ieX;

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
    sget-object v3, LX/fs1;->DEFAULT_INSTANCE:LX/fs1;

    return-object v3

    :cond_2
    new-instance v3, LX/frT;

    invoke-direct {v3}, LX/frT;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/fs1;

    invoke-direct {v3}, LX/fs1;-><init>()V

    return-object v3

    :cond_4
    const-string v3, "bitField0_"

    const-string/jumbo v2, "status_"

    sget-object v1, LX/hsA;->A00:LX/hsA;

    const-string v0, "additionalDetails_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    sget-object v0, LX/fs1;->DEFAULT_INSTANCE:LX/fs1;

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
