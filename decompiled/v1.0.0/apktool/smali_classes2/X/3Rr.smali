.class public final LX/3Rr;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttNetworkSessionPlugin$9"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string/jumbo v0, "onMqttPubError"

    iput-object p2, p0, LX/3Rr;->A02:Ljava/lang/String;

    iput p3, p0, LX/3Rr;->A00:I

    iput-object p1, p0, LX/3Rr;->A01:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xbc4

    return p0

    :pswitch_1
    const/16 p0, 0xbc3

    return p0

    :pswitch_2
    const/16 p0, 0xbc2

    return p0

    :pswitch_3
    const/16 p0, 0xbc1

    return p0

    :pswitch_4
    const/16 p0, 0xbc0

    return p0

    :pswitch_5
    const/16 p0, 0xbbf

    return p0

    :pswitch_6
    const/16 p0, 0xbbe

    return p0

    :pswitch_7
    const/16 p0, 0xbbd

    return p0

    :pswitch_8
    const/16 p0, 0xbbc

    return p0

    :pswitch_9
    const/16 p0, 0xbbb

    return p0

    :pswitch_a
    const/16 p0, 0xbba

    return p0

    :pswitch_b
    const/16 p0, 0xbb9

    return p0

    :pswitch_c
    const/16 p0, 0x7d3

    return p0

    :pswitch_d
    const/16 p0, 0x7d2

    return p0

    :pswitch_e
    const/16 p0, 0x7d1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v6, p0, LX/3Rr;->A02:Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v0, 0x10

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v4, v3, v1

    invoke-static {v4}, LX/3Rr;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v4, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/0PC;->A03:Ljava/lang/Integer;

    :cond_1
    :goto_1
    sget-object v3, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/3Rr;->A01:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    iget v1, p0, LX/3Rr;->A00:I

    if-ne v4, v3, :cond_2

    invoke-static {v6}, LX/0xO;->A01(Ljava/lang/String;)LX/0xO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    :pswitch_0
    move-object v4, v3

    :cond_2
    :goto_2
    invoke-static {v4}, LX/3Rr;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v1, v6, v0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->-$$Nest$monMqttPubError(Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;ILjava/lang/String;I)V

    return-void

    :pswitch_1
    sget-object v4, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x21
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x5
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
