.class public final LX/jmV;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/jmV;

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/ky8; = null

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field public outputPrefixType_:I

.field public typeUrl_:Ljava/lang/String;

.field public value_:LX/5ta;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/jmV;

    invoke-direct {v1}, LX/jmV;-><init>()V

    sput-object v1, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    const-class v0, LX/jmV;

    invoke-static {v1, v0}, LX/7kT;->A07(LX/7kT;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/7kT;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/jmV;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/5ta;->A00:LX/5ta;

    iput-object v0, p0, LX/jmV;->value_:LX/5ta;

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
    sget-object v2, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    return-object v2

    :pswitch_3
    const-string v2, "typeUrl_"

    const-string v1, "value_"

    const-string v0, "outputPrefixType_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x364

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    invoke-static {v0, v1, v2}, LX/7kT;->A04(LX/8OS;Ljava/lang/String;[Ljava/lang/Object;)LX/5za;

    move-result-object v2

    return-object v2

    :pswitch_4
    new-instance v2, LX/jmI;

    invoke-direct {v2}, LX/jmI;-><init>()V

    return-object v2

    :pswitch_5
    sget-object v2, LX/jmV;->PARSER:LX/ky8;

    if-nez v2, :cond_1

    const-class v1, LX/jmV;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/jmV;->PARSER:LX/ky8;

    if-nez v2, :cond_0

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/jmV;->PARSER:LX/ky8;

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
    new-instance v2, LX/jmV;

    invoke-direct {v2}, LX/jmV;-><init>()V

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

.method public A0F()LX/5us;
    .locals 1

    iget v0, p0, LX/jmV;->outputPrefixType_:I

    invoke-static {v0}, LX/5us;->A00(I)LX/5us;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/5us;->UNRECOGNIZED:LX/5us;

    :cond_0
    return-object v0
.end method
