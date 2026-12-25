.class public final LX/jmU;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/jmU;

.field public static final HASH_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/ky8; = null

.field public static final TAG_SIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field public hash_:I

.field public tagSize_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/jmU;

    invoke-direct {v1}, LX/7kT;-><init>()V

    sput-object v1, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    const-class v0, LX/jmU;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/7kT;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "arg0",
            "arg1"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    throw v0

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    return-object v2

    :pswitch_2
    sget-object v2, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    return-object v2

    :pswitch_3
    const-string v1, "hash_"

    const-string v0, "tagSize_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u000b"

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    invoke-static {v0, v1, v2}, LX/7kT;->A04(LX/8OS;Ljava/lang/String;[Ljava/lang/Object;)LX/5za;

    move-result-object v2

    return-object v2

    :pswitch_4
    new-instance v2, LX/jmH;

    invoke-direct {v2}, LX/jmH;-><init>()V

    return-object v2

    :pswitch_5
    sget-object v2, LX/jmU;->PARSER:LX/ky8;

    if-nez v2, :cond_1

    const-class v1, LX/jmU;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/jmU;->PARSER:LX/ky8;

    if-nez v2, :cond_0

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/jmU;->PARSER:LX/ky8;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    new-instance v2, LX/jmU;

    invoke-direct {v2}, LX/7kT;-><init>()V

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public A0F()LX/5vu;
    .locals 2

    iget v1, p0, LX/jmU;->hash_:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    sget-object v0, LX/5vu;->UNRECOGNIZED:LX/5vu;

    return-object v0

    :cond_0
    sget-object v0, LX/5vu;->SHA224:LX/5vu;

    return-object v0

    :cond_1
    sget-object v0, LX/5vu;->SHA512:LX/5vu;

    return-object v0

    :cond_2
    sget-object v0, LX/5vu;->SHA256:LX/5vu;

    return-object v0

    :cond_3
    sget-object v0, LX/5vu;->SHA384:LX/5vu;

    return-object v0

    :cond_4
    sget-object v0, LX/5vu;->SHA1:LX/5vu;

    return-object v0

    :cond_5
    sget-object v0, LX/5vu;->UNKNOWN_HASH:LX/5vu;

    return-object v0
.end method
