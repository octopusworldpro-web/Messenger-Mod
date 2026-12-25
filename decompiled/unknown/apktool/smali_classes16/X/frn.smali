.class public final LX/frn;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/frn;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1


# instance fields
.field public bitField0_:I

.field public featureType_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/frn;

    invoke-direct {v1}, LX/Ywi;-><init>()V

    sput-object v1, LX/frn;->DEFAULT_INSTANCE:LX/frn;

    const-class v0, LX/frn;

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

    if-eqz p1, :cond_7

    add-int/lit8 v2, p1, -0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-ne v2, v0, :cond_7

    sget-object v3, LX/frn;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/frn;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/frn;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/frn;->PARSER:LX/ieX;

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
    sget-object v3, LX/frn;->DEFAULT_INSTANCE:LX/frn;

    return-object v3

    :cond_2
    new-instance v3, LX/frh;

    invoke-direct {v3}, LX/frh;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/frn;

    invoke-direct {v3}, LX/Ywi;-><init>()V

    return-object v3

    :cond_4
    const-string v2, "bitField0_"

    const-string v1, "featureType_"

    sget-object v0, LX/hsI;->A00:LX/hsI;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object v0, LX/frn;->DEFAULT_INSTANCE:LX/frn;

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
