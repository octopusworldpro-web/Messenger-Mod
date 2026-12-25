.class public final LX/Zew;
.super LX/7kT;
.source ""

# interfaces
.implements LX/c4I;


# static fields
.field public static final DEFAULT_INSTANCE:LX/Zew;

.field public static volatile PARSER:LX/ky8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zew;

    invoke-direct {v1}, LX/7kT;-><init>()V

    sput-object v1, LX/Zew;->DEFAULT_INSTANCE:LX/Zew;

    const-class v0, LX/Zew;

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

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    throw v2

    :pswitch_1
    invoke-static {}, LX/Yoh;->A0h()Ljava/lang/Byte;

    move-result-object v2

    return-object v2

    :pswitch_2
    sget-object v2, LX/Zew;->DEFAULT_INSTANCE:LX/Zew;

    return-object v2

    :pswitch_3
    const-string v1, "\u0000\u0000"

    sget-object v0, LX/Zew;->DEFAULT_INSTANCE:LX/Zew;

    invoke-static {v0, v1, v2}, LX/7kT;->A04(LX/8OS;Ljava/lang/String;[Ljava/lang/Object;)LX/5za;

    move-result-object v2

    return-object v2

    :pswitch_4
    new-instance v2, LX/Zep;

    invoke-direct {v2}, LX/Zep;-><init>()V

    return-object v2

    :pswitch_5
    sget-object v2, LX/Zew;->PARSER:LX/ky8;

    if-nez v2, :cond_1

    const-class v1, LX/Zew;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/Zew;->PARSER:LX/ky8;

    if-nez v2, :cond_0

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/Zew;->DEFAULT_INSTANCE:LX/Zew;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/Zew;->PARSER:LX/ky8;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :pswitch_6
    new-instance v2, LX/Zew;

    invoke-direct {v2}, LX/7kT;-><init>()V

    :cond_1
    return-object v2

    nop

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
