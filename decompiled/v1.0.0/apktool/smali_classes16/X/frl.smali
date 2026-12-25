.class public final LX/frl;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/frl;

.field public static volatile PARSER:LX/ieX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/frl;

    invoke-direct {v1}, LX/Ywi;-><init>()V

    sput-object v1, LX/frl;->DEFAULT_INSTANCE:LX/frl;

    const-class v0, LX/frl;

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
    .locals 4

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v2, LX/frl;->PARSER:LX/ieX;

    if-nez v2, :cond_7

    const-class v1, LX/frl;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/frl;->PARSER:LX/ieX;

    if-nez v2, :cond_0

    new-instance v2, LX/b37;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/frl;->PARSER:LX/ieX;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    throw v3

    :cond_2
    sget-object v2, LX/frl;->DEFAULT_INSTANCE:LX/frl;

    return-object v2

    :cond_3
    new-instance v2, LX/frc;

    invoke-direct {v2}, LX/frc;-><init>()V

    return-object v2

    :cond_4
    new-instance v2, LX/frl;

    invoke-direct {v2}, LX/Ywi;-><init>()V

    return-object v2

    :cond_5
    const-string v1, "\u0004\u0000"

    sget-object v0, LX/frl;->DEFAULT_INSTANCE:LX/frl;

    new-instance v2, LX/aVJ;

    invoke-direct {v2, v0, v1, v3}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    :cond_7
    return-object v2

    :cond_8
    const/4 v0, 0x0

    throw v0
.end method
