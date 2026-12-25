.class public final LX/fs3;
.super LX/Ywi;
.source ""


# static fields
.field public static final DEFAULT_INSTANCE:LX/fs3;

.field public static volatile PARSER:LX/ieX; = null

.field public static final broadcastAction_converter_:LX/ieY;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8


# instance fields
.field public billingResultDetails_:LX/frz;

.field public bitField0_:I

.field public broadcastActionMemoizedSerializedSize:I

.field public broadcastAction_:LX/cAa;

.field public details_:Ljava/lang/String;

.field public phoneskyHasRequiredPermission_:Z

.field public purchase_:LX/j45;

.field public receiverEvent_:I

.field public receiverRegisteredWithPermission_:Z

.field public registerFailure_:LX/frp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hsJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fs3;->broadcastAction_converter_:LX/ieY;

    new-instance v1, LX/fs3;

    invoke-direct {v1}, LX/fs3;-><init>()V

    sput-object v1, LX/fs3;->DEFAULT_INSTANCE:LX/fs3;

    const-class v0, LX/fs3;

    invoke-static {v1, v0}, LX/Ywi;->A02(LX/Ywi;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Ywi;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/fs3;->details_:Ljava/lang/String;

    sget-object v0, LX/Ywj;->A02:LX/Ywj;

    iput-object v0, p0, LX/fs3;->broadcastAction_:LX/cAa;

    sget-object v0, LX/Ywk;->A02:LX/Ywk;

    iput-object v0, p0, LX/fs3;->purchase_:LX/j45;

    return-void
.end method

.method public static A03(LX/fs3;LX/gcR;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/fs3;->broadcastAction_:LX/cAa;

    move-object v0, v1

    check-cast v0, LX/buZ;

    iget-boolean v0, v0, LX/buZ;->A00:Z

    if-nez v0, :cond_0

    check-cast v1, LX/Ywj;

    iget v0, v1, LX/Ywj;->A00:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/Ywj;->A03(I)LX/Ywj;

    move-result-object v1

    iput-object v1, p0, LX/fs3;->broadcastAction_:LX/cAa;

    :cond_0
    iget v0, p1, LX/gcR;->a:I

    check-cast v1, LX/Ywj;

    invoke-virtual {v1, v0}, LX/Ywj;->A04(I)V

    return-void
.end method


# virtual methods
.method public final A07(I)Ljava/lang/Object;
    .locals 12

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

    sget-object v3, LX/fs3;->PARSER:LX/ieX;

    if-nez v3, :cond_6

    const-class v1, LX/fs3;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/fs3;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/fs3;->PARSER:LX/ieX;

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
    sget-object v3, LX/fs3;->DEFAULT_INSTANCE:LX/fs3;

    return-object v3

    :cond_2
    new-instance v3, LX/frf;

    invoke-direct {v3}, LX/frf;-><init>()V

    return-object v3

    :cond_3
    new-instance v3, LX/fs3;

    invoke-direct {v3}, LX/fs3;-><init>()V

    return-object v3

    :cond_4
    const-string v0, "bitField0_"

    const-string v1, "details_"

    const-string/jumbo v2, "receiverEvent_"

    sget-object v3, LX/hsH;->A00:LX/hsH;

    const-string v4, "broadcastAction_"

    sget-object v5, LX/hsF;->A00:LX/hsF;

    const-string/jumbo v6, "purchase_"

    const-class v7, LX/Yx3;

    const-string v8, "billingResultDetails_"

    const-string/jumbo v9, "phoneskyHasRequiredPermission_"

    const-string/jumbo v10, "receiverRegisteredWithPermission_"

    const-string/jumbo v11, "registerFailure_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    sget-object v0, LX/fs3;->DEFAULT_INSTANCE:LX/fs3;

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
