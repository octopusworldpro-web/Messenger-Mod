.class public final LX/jmN;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final AES_CTR_KEY_FORMAT_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:LX/jmN;

.field public static final HMAC_KEY_FORMAT_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/ky8;


# instance fields
.field public aesCtrKeyFormat_:LX/jmO;

.field public bitField0_:I

.field public hmacKeyFormat_:LX/jmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/jmN;

    invoke-direct {v1}, LX/7kT;-><init>()V

    sput-object v1, LX/jmN;->DEFAULT_INSTANCE:LX/jmN;

    const-class v0, LX/jmN;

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
    sget-object v2, LX/jmN;->DEFAULT_INSTANCE:LX/jmN;

    return-object v2

    :pswitch_3
    const-string v2, "bitField0_"

    const-string v1, "aesCtrKeyFormat_"

    const-string v0, "hmacKeyFormat_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/jmN;->DEFAULT_INSTANCE:LX/jmN;

    invoke-static {v0, v1, v2}, LX/7kT;->A04(LX/8OS;Ljava/lang/String;[Ljava/lang/Object;)LX/5za;

    move-result-object v2

    return-object v2

    :pswitch_4
    new-instance v2, LX/jm7;

    invoke-direct {v2}, LX/jm7;-><init>()V

    return-object v2

    :pswitch_5
    sget-object v2, LX/jmN;->PARSER:LX/ky8;

    if-nez v2, :cond_1

    const-class v1, LX/jmN;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/jmN;->PARSER:LX/ky8;

    if-nez v2, :cond_0

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/jmN;->DEFAULT_INSTANCE:LX/jmN;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/jmN;->PARSER:LX/ky8;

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
    new-instance v2, LX/jmN;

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
