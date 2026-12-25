.class public final LX/frm;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/frm;

.field public static volatile PARSER:LX/ieX; = null

.field public static final c:I = 0x1


# instance fields
.field public subscriptionProductReplacementParams_:LX/j45;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/frm;

    invoke-direct {v1}, LX/frm;-><init>()V

    sput-object v1, LX/frm;->DEFAULT_INSTANCE:LX/frm;

    const-class v0, LX/frm;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    sget-object v0, LX/Ywk;->A02:LX/Ywk;

    iput-object v0, p0, LX/frm;->subscriptionProductReplacementParams_:LX/j45;

    return-void
.end method


# virtual methods
.method public final A07(I)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_7

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    sget-object v3, LX/frm;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/frm;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/frm;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/frm;->PARSER:LX/ieX;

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
    sget-object v3, LX/frm;->DEFAULT_INSTANCE:LX/frm;

    return-object v3

    :cond_2
    new-instance v3, LX/frZ;

    invoke-direct {v3}, LX/frZ;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/frm;

    invoke-direct {v3}, LX/frm;-><init>()V

    return-object v3

    :cond_4
    const-string/jumbo v1, "subscriptionProductReplacementParams_"

    const-class v0, LX/fru;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, LX/frm;->DEFAULT_INSTANCE:LX/frm;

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
