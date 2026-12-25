.class public final LX/7XK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTe;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/7XK;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AgD(Lcom/facebook/djinni/msys/infra/McfReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/7XK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/7M5;->A00()V

    invoke-static {p1}, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/7MG;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/7MG;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/7MG;->A00()V

    invoke-static {p1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Cba()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/7XK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;

    return-object v0

    :pswitch_1
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    return-object v0

    :pswitch_3
    const-class v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Dn0()J
    .locals 5

    iget v0, p0, LX/7XK;->$t:I

    packed-switch v0, :pswitch_data_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :pswitch_0
    invoke-static {}, LX/7M5;->A00()V

    sget-wide v3, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_1
    invoke-static {}, LX/7MG;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_2
    invoke-static {}, LX/7MG;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;->sMcfTypeId:J

    return-wide v3

    :pswitch_3
    invoke-static {}, LX/7MG;->A00()V

    sget-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->sMcfTypeId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->nativeGetMcfTypeId()J

    move-result-wide v3

    sput-wide v3, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;->sMcfTypeId:J

    return-wide v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
