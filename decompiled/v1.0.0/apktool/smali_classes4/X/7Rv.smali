.class public final LX/7Rv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/7Rt;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public volatile A07:LX/dro;


# direct methods
.method public constructor <init>(LX/7Rt;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7Rv;->A01:LX/7Rt;

    iput-object p2, p0, LX/7Rv;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/7Rv;->A00:I

    iput-object p3, p0, LX/7Rv;->A02:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/7Rv;->A05:Z

    iput-boolean p6, p0, LX/7Rv;->A06:Z

    iput-boolean p7, p0, LX/7Rv;->A04:Z

    iput-object v0, p0, LX/7Rv;->A07:LX/dro;

    return-void
.end method

.method public static final A00(LX/7Rv;)LX/dro;
    .locals 4

    iget-object v0, p0, LX/7Rv;->A07:LX/dro;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7Rv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not of the custom kind"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    sget-object v0, LX/brn;->A00:LX/brn;

    goto/16 :goto_0

    :sswitch_1
    sget-object v2, LX/G9s;->A00:LX/G9s;

    goto/16 :goto_6

    :sswitch_2
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAReelsUserAction;->A07:[LX/0T4;

    sget-object v2, LX/brz;->A00:LX/brz;

    goto/16 :goto_6

    :sswitch_3
    sget-object v2, LX/iQM;->A00:LX/iQM;

    goto/16 :goto_6

    :sswitch_4
    sget-object v2, LX/G9t;->A00:LX/G9t;

    goto/16 :goto_6

    :sswitch_5
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement;->A03:[LX/0T4;

    sget-object v2, LX/bs0;->A00:LX/bs0;

    goto/16 :goto_6

    :sswitch_6
    sget-object v2, LX/G9l;->A00:LX/G9l;

    goto/16 :goto_6

    :sswitch_7
    sget-object v0, LX/G9v;->A00:LX/G9v;

    goto/16 :goto_0

    :sswitch_8
    sget-object v2, LX/G9v;->A00:LX/G9v;

    goto/16 :goto_6

    :sswitch_9
    sget-object v2, LX/brm;->A00:LX/brm;

    goto/16 :goto_6

    :sswitch_a
    sget-object v2, LX/bri;->A00:LX/bri;

    goto/16 :goto_6

    :sswitch_b
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceCpuUsageState;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cHm;

    const/16 v0, 0x14

    new-instance v3, LX/DwZ;

    invoke-direct {v3, v0}, LX/DwZ;-><init>(I)V

    const/16 v1, 0x16

    goto/16 :goto_3

    :sswitch_c
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADevicePowerState;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cHm;

    const/16 v0, 0x12

    new-instance v3, LX/DwZ;

    invoke-direct {v3, v0}, LX/DwZ;-><init>(I)V

    const/16 v1, 0x13

    goto/16 :goto_3

    :sswitch_d
    sget-object v2, LX/G9p;->A00:LX/G9p;

    goto/16 :goto_6

    :sswitch_e
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryPluggedState;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cHm;

    const/16 v0, 0x10

    new-instance v3, LX/DwZ;

    invoke-direct {v3, v0}, LX/DwZ;-><init>(I)V

    const/16 v1, 0x11

    goto/16 :goto_3

    :sswitch_f
    sget-object v0, Lcom/meta/foa/signalprocessing/FOADeviceBatteryChargeState;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cHm;

    const/16 v0, 0xe

    new-instance v3, LX/DwZ;

    invoke-direct {v3, v0}, LX/DwZ;-><init>(I)V

    const/16 v1, 0xf

    goto/16 :goto_3

    :sswitch_10
    sget-object v2, LX/brx;->A00:LX/brx;

    const/16 v0, 0x18

    new-instance v3, LX/Vme;

    invoke-direct {v3, v0}, LX/Vme;-><init>(I)V

    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_11
    sget-object v0, LX/G9u;->A00:LX/G9u;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/4uy;

    invoke-direct {v2, v0}, LX/4uy;-><init>(LX/cHm;)V

    const/16 v0, 0xb

    new-instance v3, LX/DwZ;

    invoke-direct {v3, v0}, LX/DwZ;-><init>(I)V

    const/16 v1, 0xd

    goto/16 :goto_3

    :sswitch_12
    sget-object v2, LX/brp;->A00:LX/brp;

    const/16 v0, 0x39

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x3a

    goto/16 :goto_4

    :sswitch_13
    sget-object v2, LX/brj;->A00:LX/brj;

    const/16 v0, 0x37

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x38

    goto/16 :goto_4

    :sswitch_14
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cHm;

    const/16 v0, 0x35

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x36

    goto/16 :goto_4

    :sswitch_15
    sget-object v2, LX/6co;->A00:LX/6co;

    const/16 v0, 0x1c

    new-instance v3, LX/Asp;

    invoke-direct {v3, v0}, LX/Asp;-><init>(I)V

    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_16
    sget-object v2, LX/bs3;->A00:LX/bs3;

    const/16 v0, 0x32

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x34

    goto/16 :goto_4

    :sswitch_17
    sget-object v2, LX/G9f;->A00:LX/G9f;

    goto/16 :goto_6

    :sswitch_18
    sget-object v2, LX/bry;->A00:LX/bry;

    const/16 v0, 0x30

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x31

    goto/16 :goto_4

    :sswitch_19
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAManualRefreshData;->A02:[LX/0T4;

    sget-object v2, LX/G9q;->A00:LX/G9q;

    const/16 v0, 0x15

    new-instance v3, LX/Vme;

    invoke-direct {v3, v0}, LX/Vme;-><init>(I)V

    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_1a
    sget-object v0, LX/G9x;->A00:LX/G9x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/4uy;

    invoke-direct {v2, v0}, LX/4uy;-><init>(LX/cHm;)V

    const/16 v0, 0x13

    new-instance v3, LX/Vme;

    invoke-direct {v3, v0}, LX/Vme;-><init>(I)V

    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_1b
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    sget-object v2, LX/brk;->A00:LX/brk;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x2f

    goto/16 :goto_4

    :sswitch_1c
    sget-object v2, LX/bru;->A00:LX/bru;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x2d

    goto/16 :goto_4

    :sswitch_1d
    sget-object v2, LX/brw;->A00:LX/brw;

    const/16 v0, 0x29

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x2a

    goto/16 :goto_4

    :sswitch_1e
    sget-object v0, LX/5RX;->A01:LX/5RX;

    goto :goto_0

    :sswitch_1f
    sget-object v0, LX/G9g;->A00:LX/G9g;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/4uy;

    invoke-direct {v2, v0}, LX/4uy;-><init>(LX/cHm;)V

    goto/16 :goto_6

    :sswitch_20
    sget-object v2, LX/brd;->A00:LX/brd;

    goto/16 :goto_6

    :sswitch_21
    sget-object v2, LX/6d6;->A01:LX/6d6;

    const/16 v0, 0x92

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v3

    const/16 v0, 0x93

    goto/16 :goto_2

    :sswitch_22
    sget-object v2, LX/brs;->A00:LX/brs;

    const/16 v0, 0x27

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x28

    goto/16 :goto_4

    :sswitch_23
    sget-object v2, LX/brc;->A00:LX/brc;

    const/16 v0, 0x25

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x26

    goto/16 :goto_4

    :sswitch_24
    sget-object v2, LX/G9h;->A00:LX/G9h;

    const/16 v0, 0x9

    new-instance v3, LX/DwZ;

    invoke-direct {v3, v0}, LX/DwZ;-><init>(I)V

    const/16 v1, 0xa

    goto/16 :goto_3

    :sswitch_25
    sget-object v2, LX/G9k;->A00:LX/G9k;

    goto/16 :goto_6

    :sswitch_26
    sget-object v2, LX/G9j;->A00:LX/G9j;

    goto/16 :goto_6

    :sswitch_27
    sget-object v2, LX/G9i;->A00:LX/G9i;

    goto/16 :goto_6

    :sswitch_28
    sget-object v2, LX/bs8;->A00:LX/bs8;

    const/16 v0, 0x22

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x23

    goto/16 :goto_4

    :sswitch_29
    sget-object v2, LX/brb;->A00:LX/brb;

    goto/16 :goto_6

    :sswitch_2a
    sget-object v2, LX/brv;->A00:LX/brv;

    const/16 v0, 0x11

    new-instance v3, LX/Vme;

    invoke-direct {v3, v0}, LX/Vme;-><init>(I)V

    const/16 v1, 0x12

    goto :goto_1

    :sswitch_2b
    sget-object v2, LX/bs1;->A00:LX/bs1;

    const/16 v0, 0x20

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x21

    goto/16 :goto_4

    :sswitch_2c
    sget-object v2, LX/brl;->A00:LX/brl;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x1f

    goto/16 :goto_4

    :sswitch_2d
    sget-object v2, LX/bs2;->A00:LX/bs2;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x1d

    goto/16 :goto_4

    :sswitch_2e
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A09:[LX/0T4;

    sget-object v2, LX/iQL;->A00:LX/iQL;

    goto/16 :goto_6

    :sswitch_2f
    sget-object v2, LX/brt;->A00:LX/brt;

    goto/16 :goto_6

    :sswitch_30
    sget-object v2, LX/bsA;->A00:LX/bsA;

    const/16 v0, 0xf

    new-instance v3, LX/Vme;

    invoke-direct {v3, v0}, LX/Vme;-><init>(I)V

    const/16 v1, 0x10

    :goto_1
    new-instance v0, LX/Vme;

    invoke-direct {v0, v1}, LX/Vme;-><init>(I)V

    goto :goto_5

    :sswitch_31
    sget-object v2, LX/bro;->A00:LX/bro;

    const/16 v0, 0x19

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x1a

    goto :goto_4

    :sswitch_32
    sget-object v2, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x90

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v3

    const/16 v0, 0x91

    goto :goto_2

    :sswitch_33
    sget-object v2, LX/6d6;->A01:LX/6d6;

    const/16 v0, 0x1b

    new-instance v3, LX/Asp;

    invoke-direct {v3, v0}, LX/Asp;-><init>(I)V

    const/16 v0, 0x8f

    :goto_2
    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    goto :goto_5

    :sswitch_34
    sget-object v2, LX/bs9;->A00:LX/bs9;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x18

    goto :goto_4

    :sswitch_35
    sget-object v2, LX/bs5;->A00:LX/bs5;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x3c

    goto :goto_4

    :sswitch_36
    sget-object v2, LX/G9w;->A00:LX/G9w;

    const/16 v0, 0xc

    new-instance v3, LX/DwZ;

    invoke-direct {v3, v0}, LX/DwZ;-><init>(I)V

    const/16 v1, 0x15

    :goto_3
    new-instance v0, LX/DwZ;

    invoke-direct {v0, v1}, LX/DwZ;-><init>(I)V

    goto :goto_5

    :sswitch_37
    sget-object v2, LX/iQR;->A00:LX/iQR;

    goto :goto_6

    :sswitch_38
    sget-object v2, LX/iQN;->A00:LX/iQN;

    goto :goto_6

    :sswitch_39
    sget-object v2, LX/iQO;->A00:LX/iQO;

    goto :goto_6

    :sswitch_3a
    sget-object v2, LX/iQQ;->A00:LX/iQQ;

    goto :goto_6

    :sswitch_3b
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/0T4;

    sget-object v2, LX/iQP;->A00:LX/iQP;

    goto :goto_6

    :sswitch_3c
    sget-object v2, LX/bs7;->A00:LX/bs7;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x33

    goto :goto_4

    :sswitch_3d
    sget-object v2, LX/bs4;->A00:LX/bs4;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v3

    const/16 v0, 0x24

    :goto_4
    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7lT;

    invoke-direct {v1, v2}, LX/dro;-><init>(LX/cHm;)V

    iput-object v3, v1, LX/7lT;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/7lT;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :sswitch_3e
    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0M:[LX/0T4;

    sget-object v2, LX/iQX;->A00:LX/iQX;

    goto :goto_6

    :sswitch_3f
    sget-object v2, LX/brh;->A00:LX/brh;

    goto :goto_6

    :pswitch_0
    sget-object v1, LX/7lZ;->A00:LX/7lZ;

    goto :goto_7

    :pswitch_1
    sget-object v1, LX/7lU;->A00:LX/7lU;

    goto :goto_7

    :pswitch_2
    sget-object v1, LX/7lW;->A00:LX/7lW;

    goto :goto_7

    :pswitch_3
    sget-object v1, LX/7lX;->A00:LX/7lX;

    goto :goto_7

    :pswitch_4
    sget-object v1, LX/7lV;->A00:LX/7lV;

    goto :goto_7

    :pswitch_5
    sget-object v1, LX/7lY;->A00:LX/7lY;

    goto :goto_7

    :sswitch_40
    sget-object v2, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    :goto_6
    new-instance v1, LX/7lS;

    invoke-direct {v1, v2}, LX/dro;-><init>(LX/cHm;)V

    :goto_7
    iput-object v1, p0, LX/7Rv;->A07:LX/dro;

    return-object v1

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_32
        0xa -> :sswitch_15
        0xc -> :sswitch_3d
        0xf -> :sswitch_3c
        0x10 -> :sswitch_3b
        0x11 -> :sswitch_3a
        0x12 -> :sswitch_39
        0x13 -> :sswitch_38
        0x14 -> :sswitch_37
        0x15 -> :sswitch_1f
        0x16 -> :sswitch_36
        0x19 -> :sswitch_3b
        0x1a -> :sswitch_3b
        0x1c -> :sswitch_34
        0x1d -> :sswitch_33
        0x1f -> :sswitch_32
        0x29 -> :sswitch_1b
        0x2a -> :sswitch_1c
        0x2b -> :sswitch_1d
        0x2e -> :sswitch_21
        0x36 -> :sswitch_31
        0x3b -> :sswitch_30
        0x40 -> :sswitch_14
        0x4a -> :sswitch_32
        0x4e -> :sswitch_2d
        0x50 -> :sswitch_1a
        0x51 -> :sswitch_12
        0x52 -> :sswitch_2c
        0x53 -> :sswitch_2c
        0x54 -> :sswitch_2c
        0x5a -> :sswitch_19
        0x5f -> :sswitch_18
        0x60 -> :sswitch_18
        0x62 -> :sswitch_29
        0x63 -> :sswitch_17
        0x64 -> :sswitch_16
        0x65 -> :sswitch_28
        0x67 -> :sswitch_27
        0x69 -> :sswitch_26
        0x6b -> :sswitch_25
        0x6d -> :sswitch_15
        0x74 -> :sswitch_24
        0x75 -> :sswitch_24
        0x77 -> :sswitch_23
        0x7d -> :sswitch_22
        0xb1 -> :sswitch_13
        0xb2 -> :sswitch_13
        0xb3 -> :sswitch_13
        0xb4 -> :sswitch_13
        0xb5 -> :sswitch_13
        0xb6 -> :sswitch_13
        0xb8 -> :sswitch_23
        0xb9 -> :sswitch_21
        0xba -> :sswitch_21
        0xbb -> :sswitch_21
        0xbc -> :sswitch_21
        0xbd -> :sswitch_21
        0xdf -> :sswitch_11
        0xe0 -> :sswitch_11
        0xe1 -> :sswitch_11
        0xea -> :sswitch_32
        0x122 -> :sswitch_35
        0x123 -> :sswitch_10
        0x125 -> :sswitch_2b
        0x126 -> :sswitch_14
        0x127 -> :sswitch_2b
        0x129 -> :sswitch_f
        0x12a -> :sswitch_e
        0x12e -> :sswitch_d
        0x12f -> :sswitch_c
        0x134 -> :sswitch_b
        0x136 -> :sswitch_2a
        0x139 -> :sswitch_a
        0x13d -> :sswitch_1e
        0x13e -> :sswitch_15
        0x13f -> :sswitch_9
        0x141 -> :sswitch_8
        0x142 -> :sswitch_7
        0x145 -> :sswitch_20
        0x146 -> :sswitch_2f
        0x147 -> :sswitch_3e
        0x148 -> :sswitch_40
        0x149 -> :sswitch_3f
        0x14a -> :sswitch_6
        0x14b -> :sswitch_6
        0x15f -> :sswitch_5
        0x166 -> :sswitch_4
        0x167 -> :sswitch_2e
        0x168 -> :sswitch_1
        0x16a -> :sswitch_0
        0x16b -> :sswitch_3
        0x16c -> :sswitch_2
        0x16d -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A01(LX/7Rt;Ljava/lang/Integer;IZZ)LX/7Rv;
    .locals 6

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v0, LX/7Rv;

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move p0, p3

    move p1, p4

    invoke-direct/range {v0 .. v7}, LX/7Rv;-><init>(LX/7Rt;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)V

    return-object v0
.end method

.method public static final A02(LX/7Rt;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/7Rv;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/7Rv;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move p1, p4

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/7Rv;-><init>(LX/7Rt;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)V

    return-object v0
.end method

.method public static final A03(LX/7Rt;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/7Rv;
    .locals 1

    const/16 v0, 0xbb8

    invoke-static {p0, p1, p2, v0, p3}, LX/7Rv;->A02(LX/7Rt;Ljava/lang/Integer;Ljava/lang/Integer;IZ)LX/7Rv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/7Rv;->A00(LX/7Rv;)LX/dro;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/dro;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/e4l;->A04:LX/e4l;

    sget-object v3, LX/dBF;->A04:LX/dBF;

    iget-object v0, p0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/e4l;->A01(LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :catch_0
    move-exception v8

    if-eqz p2, :cond_1

    sget-object v2, LX/e4l;->A04:LX/e4l;

    sget-object v3, LX/dBF;->A04:LX/dBF;

    iget-object v0, p0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "holds a "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, LX/e4l;->A01(LX/dBF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7Rv;->A01:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
