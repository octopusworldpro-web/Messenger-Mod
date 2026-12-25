.class public final LX/fru;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/fru;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field public bitField0_:I

.field public newItemId_:LX/Yx1;

.field public oldItemId_:LX/Yx1;

.field public replacementMode_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/fru;

    invoke-direct {v1}, LX/Ywi;-><init>()V

    sput-object v1, LX/fru;->DEFAULT_INSTANCE:LX/fru;

    const-class v0, LX/fru;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Ywi;-><init>()V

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

    sget-object v3, LX/fru;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/fru;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/fru;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/fru;->PARSER:LX/ieX;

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
    sget-object v3, LX/fru;->DEFAULT_INSTANCE:LX/fru;

    return-object v3

    :cond_2
    new-instance v3, LX/frW;

    invoke-direct {v3}, LX/frW;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/fru;

    invoke-direct {v3}, LX/Ywi;-><init>()V

    return-object v3

    :cond_4
    const-string v4, "bitField0_"

    const-string/jumbo v3, "newItemId_"

    const-string/jumbo v2, "oldItemId_"

    const-string/jumbo v1, "replacementMode_"

    sget-object v0, LX/hsE;->A00:LX/hsE;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    sget-object v0, LX/fru;->DEFAULT_INSTANCE:LX/fru;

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
