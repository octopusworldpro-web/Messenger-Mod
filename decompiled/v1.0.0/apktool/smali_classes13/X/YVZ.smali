.class public final LX/YVZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/YVZ;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p4, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-object p1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x29 -> :sswitch_0
        0x2e -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/YVZ;->$t:I

    iput-object p1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/YVZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/YVZ;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;
    .locals 1

    new-instance v0, LX/YVZ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    instance-of p0, p0, LX/XwN;

    if-eqz p0, :cond_0

    check-cast p1, LX/XwN;

    if-eqz p1, :cond_0

    iget-object p0, p1, LX/XwN;->A00:Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_0
    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/YVZ;

    invoke-direct {v1, p0, p1, v0, p3}, LX/YVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A05(LX/WwS;)Z
    .locals 2

    iget-object v1, p0, LX/WwS;->A04:LX/YhE;

    iget-object v0, p0, LX/WwS;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/YhE;->ERc(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/YVZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_0
    invoke-static {v2, v1, p2, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_2b
    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_30
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v3, LX/YVZ;

    invoke-direct {v3, v1, p2, v0}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_2

    :pswitch_34
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_39
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, p0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x2e

    :goto_1
    new-instance v3, LX/YVZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/YVZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    const/16 v0, 0x2f

    new-instance v3, LX/YVZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/YVZ;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/util/List;LX/4I3;I)V

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/YVZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_2
    invoke-static {v1, v2, p2, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v3

    return-object v3

    :pswitch_3f
    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_40
    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_3
    new-instance v3, LX/YVZ;

    invoke-direct {v3, v1, p2, v0}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/YVZ;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2d
        :pswitch_b
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_c
        :pswitch_d
        :pswitch_31
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_11
        :pswitch_12
        :pswitch_35
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_1a
        :pswitch_1b
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1c
        :pswitch_3d
        :pswitch_1d
        :pswitch_3e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3f
        :pswitch_26
        :pswitch_27
        :pswitch_40
        :pswitch_28
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/YVZ;->$t:I

    rsub-int/lit8 v0, v0, 0x16

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/YVZ;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/YVZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v2, LX/YVZ;

    invoke-direct {v2, v1, p2, v0}, LX/YVZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/YVZ;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_14
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v7, LX/XVX;

    iget-wide v4, v7, LX/XVX;->A04:J

    iget-object v6, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/Wwn;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/YVV;

    invoke-direct {v1, v6, v7, v3, v2}, LX/YVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/YVZ;->A00:I

    invoke-static {v0, v1, v4, v5}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_28

    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :pswitch_0
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xo0;

    iget-object v0, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v1, LX/Xo0;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1}, LX/Xo0;->A00(LX/Xo0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v5, v0, LX/YVZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_32

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    sget-object v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/PUj;

    iget-object v1, v2, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8CV;

    new-instance v1, LX/VuM;

    invoke-direct {v1, v5, v3}, LX/VuM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/XSu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/XSu;->A00:LX/8CV;

    iput-object v1, v7, LX/XSu;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/7JY;->A02:LX/7JY;

    const/4 v9, 0x0

    iput-object v9, v0, LX/YVZ;->A01:Ljava/lang/Object;

    iput v3, v0, LX/YVZ;->A00:I

    const-string v2, "npu_qnn_host"

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v0, LX/KEm;

    invoke-direct {v0, v3, v1}, LX/KEm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/YRV;

    invoke-direct {v6, v1, v7, v3, v5}, LX/YRV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_2
    invoke-static {v2}, LX/02m;->A00(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-result v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_3
    invoke-static {v3, v5, v1}, LX/XSu;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/XSu;->A00:LX/8CV;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const/4 v12, -0x1

    new-instance v7, LX/7JZ;

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, LX/7JZ;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-interface {v0, v7}, LX/8CV;->Auc(LX/7JZ;)LX/7Ji;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/JTj;

    invoke-direct {v0, v3, v5, v1}, LX/JTj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v3, v5}, LX/XSu;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;)V

    :cond_3
    :goto_0
    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_2
    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/6IK;

    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_6

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v2, :cond_83

    iget v5, v3, LX/6IK;->A00:I

    sget v0, LX/Vny;->A2U:I

    iget-object v0, v2, LX/Vny;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Vny;->A1Y:LX/W5b;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v2, LX/Vny;->A0G:I

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    if-ne v5, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101048a007a3e2eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_34

    :cond_4
    iput v5, v2, LX/Vny;->A0G:I

    iget-object v0, v2, LX/Vny;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XVl;

    iget-object v0, v2, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XVl;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v2, LX/Vny;->A1Y:LX/W5b;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/Vny;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/XVl;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Vny;->A2C:Z

    iget-boolean v0, v2, LX/Vny;->A2H:Z

    if-eqz v0, :cond_83

    invoke-static {v2}, LX/Vny;->A0j(LX/Vny;)V

    goto/16 :goto_34

    :cond_5
    iput-boolean v4, v2, LX/Vny;->A2C:Z

    invoke-static {v2}, LX/Vny;->A0Y(LX/Vny;)V

    iget-object v1, v2, LX/Vny;->A1Y:LX/W5b;

    if-eqz v1, :cond_83

    iget v0, v2, LX/Vny;->A0G:I

    invoke-virtual {v1, v0}, LX/W5b;->A0g(I)V

    invoke-static {v1}, LX/Vny;->A1B(LX/W5b;)V

    const/16 v0, 0x22

    invoke-static {v1, v2, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_7

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    const-string v1, "initial_page_load_failed"

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0W(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_8

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/WsV;

    iget-object v5, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5b;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/L5b;

    iget-object v1, v6, LX/WsV;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/WsV;->A00:LX/235;

    invoke-static {v0, v3, v1}, LX/3ce;->A00(LX/235;LX/L5b;Ljava/lang/Integer;)I

    move-result v0

    iget-object v2, v6, LX/WsV;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/XLa;

    iget-object v0, v2, LX/XLa;->A03:Ljava/util/Map;

    invoke-static {v0, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v4, v2, LX/XLa;->A00:LX/Wqk;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlx;->A1a(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v2, LX/XLa;->A02:Ljava/util/List;

    iget-object v7, v2, LX/XLa;->A01:Ljava/util/List;

    iget-object v9, v2, LX/XLa;->A04:Ljava/util/Set;

    invoke-static/range {v4 .. v9}, LX/XX8;->A00(LX/Wqk;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-object v6, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0R:LX/Lu0;

    if-nez v6, :cond_b

    const-string v0, "emojiDataRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v5, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Z:Ljava/util/Set;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;

    invoke-direct {v1, v5, v6, v3, v2}, Lcom/facebook/messaging/emoji/quickemojipicker/data/QuickEmojiPickerDataRepository$getEmojisFlow$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lu0;Ljava/util/Set;LX/4I3;)V

    new-instance v2, LX/20L;

    invoke-direct {v2, v1}, LX/20L;-><init>(LX/j4H;)V

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v2

    iput v7, v0, LX/YVZ;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/OBg;->A00(Ljava/util/Collection;LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :pswitch_6
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_e

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    const/4 v5, 0x0

    sget-object v1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iput-boolean v5, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1B:Z

    iget-boolean v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-nez v1, :cond_83

    iget-object v1, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v1, :cond_83

    iget-object v4, v1, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_83

    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_d

    iget-object v2, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v2, :cond_c

    const-string v1, "typeface"

    iget-object v0, v2, LX/8WH;->A06:Landroid/graphics/Typeface;

    if-eq v3, v0, :cond_c

    iput-object v3, v2, LX/8WH;->A06:Landroid/graphics/Typeface;

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v5, v0}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    :cond_c
    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v6, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A18:Z

    if-eqz v0, :cond_d

    invoke-static {v6}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0J(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_34

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_39

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/gadget/engine/PetSimulation;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/gadget/data/model/PetAction;

    iput v3, v0, LX/YVZ;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/gadget/engine/PetSimulation;->A00(Lcom/facebook/messaging/gadget/data/model/PetAction;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_8
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;->A00(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_10

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YBi;

    iget-object v1, v2, LX/YBi;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/YBi;->A03(LX/YBi;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_32

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/WzE;

    iget-object v5, v1, LX/WzE;->A00:Ljava/util/Set;

    iget-object v3, v1, LX/WzE;->A01:Ljava/util/Set;

    const/4 v2, 0x0

    new-instance v1, LX/W3n;

    invoke-direct {v1, v2, v3}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput v7, v0, LX/YVZ;->A00:I

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    :try_start_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_34
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v8, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v8, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKi;

    iget-object v3, v8, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/XKi;->A02:LX/BqS;

    const/4 v1, 0x4

    new-instance v6, LX/kt8;

    invoke-direct {v6, v3, v2, v1}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wwd;

    iget-object v5, v1, LX/Wwd;->A08:LX/Dvv;

    iget-object v3, v8, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0g:LX/BqS;

    const/4 v2, 0x0

    new-instance v1, LX/YVk;

    invoke-direct {v1, v8, v2}, LX/YVk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v5, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v8, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/YVZ;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Gadget pet sheet state observation failed"

    goto :goto_2

    :pswitch_c
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_13

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101048500043ddeL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XV9;

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0V:Ljava/lang/String;

    iget-object v5, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/XV9;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v7, v6}, LX/XV9;->A01(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0x1fb

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v1, v4}, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00(Lcom/facebook/messaging/gadget/data/model/GadgetPet;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;Ljava/util/Map;IZ)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/XV9;->A00(LX/XV9;Lcom/facebook/messaging/gadget/data/model/GadgetPet;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_12
    :try_start_8
    monitor-exit v3

    goto/16 :goto_34

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "GadgetPetOverlayViewCreator"

    const-string v0, "Failed to persist Gadget Pet snapshot on close"

    :goto_2
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    goto :goto_3

    :cond_14
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v1, v2}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    iput v3, v0, LX/YVZ;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->Avz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/0BS;

    iget-object v1, v2, LX/0BS;->value:Ljava/lang/Object;

    :cond_15
    instance-of v1, v1, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    goto :goto_4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    const-string v2, "MaisaNullState"

    const-string v1, "MAISA_ARM2 consent fetch threw"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x30205

    :try_start_a
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;

    iget-object v2, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v6, v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/WzI;

    iget-object v8, v1, LX/WzI;->A00:Ljava/lang/String;

    iget-object v9, v1, LX/WzI;->A01:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0E(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;)Ljava/lang/String;

    move-result-object v10

    iput v5, v0, LX/YVZ;->A00:I

    iget-object v4, v7, Lcom/facebook/messaging/msys/thread/maisa/helparticle/graphql/MaisaHelpArticleBodyService;->A00:LX/XVG;

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/X04;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/X04;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/X04;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/X04;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/X04;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/GQV;

    invoke-direct/range {v5 .. v12}, LX/GQV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-virtual {v4, v2, v0, v5}, LX/XVG;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    return-object v3

    :goto_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Ljava/lang/String;

    goto :goto_6
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_14
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v3

    const-string v2, "MaisaNullState"

    const-string v1, "MAISA help article body failed unexpectedly"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_6
    iget-object v0, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A16(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_18

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/VmF;->A00(Landroid/content/Context;)V

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_1
    move-exception v3

    :try_start_c
    const-string v2, "QuicksnapWidgetReinstallReceiver"

    const-string v1, "refreshAllInstances failed"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_7
    iget-object v0, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    goto/16 :goto_34

    :catchall_5
    move-exception v5

    iget-object v0, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    throw v5

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_10
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_19

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const v1, 0x2811b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQM;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RQM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2b:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    :try_start_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_34
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :cond_1a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v1, :cond_1b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/YVZ;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_83

    return-object v3
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v3

    iget-object v0, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/WEW;

    iget-object v0, v0, LX/WEW;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "quicksnap_consumption_viewer_write_failed"

    const-string v0, "Quicksnap viewer write threw"

    invoke-static {v1, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v3, v0, LX/05y;->A04:Ljava/lang/Throwable;

    iput v4, v0, LX/05y;->A00:I

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    goto/16 :goto_34

    :pswitch_12
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v5, LX/0T3;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_1d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xnk;

    iget-object v4, v1, LX/Xnk;->A0B:LX/Dvv;

    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v3, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/YVZ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :pswitch_13
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v5, LX/0T3;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_1f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xnm;

    iget-object v4, v1, LX/Xnm;->A0K:LX/Dvv;

    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v3, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/YVZ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :pswitch_14
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_39

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XO5;

    iget-object v1, v1, LX/XO5;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v0, LX/YVZ;->A01:Ljava/lang/Object;

    iput v3, v0, LX/YVZ;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/PGn;

    invoke-direct {v1, v5, v7, v4, v2}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v3, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_15
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_39

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XO5;

    iget-object v1, v1, LX/XO5;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v0, LX/YVZ;->A01:Ljava/lang/Object;

    iput v3, v0, LX/YVZ;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v1, LX/PGn;

    invoke-direct {v1, v5, v7, v4, v2}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_8
    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    goto/16 :goto_b

    :pswitch_16
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_39

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xbp;

    iget-object v5, v1, LX/Xbp;->A04:Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-object v4, v0, LX/YVZ;->A01:Ljava/lang/Object;

    iput v3, v0, LX/YVZ;->A00:I

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-ne v1, v3, :cond_21

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_21
    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A07:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x19

    invoke-static {v5, v4, v2, v1}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v1

    goto :goto_8

    :pswitch_17
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xnm;

    iget-object v1, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_83

    invoke-static {v2}, LX/Xnm;->A03(LX/Xnm;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    const v2, 0x7f144da3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_34

    :cond_23
    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xnm;

    iget-object v1, v3, LX/Xnm;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "accessibility"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_22

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-ne v1, v4, :cond_22

    iget-object v3, v3, LX/Xnm;->A08:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_24

    const v1, 0x7f144da9

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_24
    const/4 v1, 0x0

    iput-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    iput v4, v0, LX/YVZ;->A00:I

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    return-object v6

    :cond_25
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/Xnm;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/Xnm;->A02(LX/Xnm;)V

    iget-object v2, v2, LX/Xnm;->A0A:LX/XO5;

    iget-object v0, v2, LX/XO5;->A04:LX/9US;

    if-nez v0, :cond_83

    const/4 v8, 0x0

    new-instance v3, LX/9US;

    invoke-direct {v3}, LX/9US;-><init>()V

    iput-object v3, v2, LX/XO5;->A04:LX/9US;

    iget-object v0, v2, LX/XO5;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/XO5;->A0D:LX/BqS;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/fay;->A00:LX/fay;

    const-wide/16 v12, 0x0

    new-instance v9, LX/XGQ;

    move-wide v14, v12

    invoke-direct/range {v9 .. v15}, LX/XGQ;-><init>(Ljava/lang/Integer;Ljava/util/List;JJ)V

    invoke-interface {v0, v9}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    new-instance v1, LX/Y6E;

    invoke-direct/range {v1 .. v6}, LX/Y6E;-><init>(LX/XO5;LX/9US;LX/20w;LX/20w;LX/2yF;)V

    iput-object v1, v3, LX/9US;->A00:LX/fQH;

    iget-object v0, v1, LX/Y6E;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/9US;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    const/16 v9, 0x9

    new-instance v4, LX/YVU;

    move-object v5, v3

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, LX/YVU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v0, v4, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_34

    :pswitch_18
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_32

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A01:LX/PVK;

    iget-object v2, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Kl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A07:LX/3F1;

    invoke-static {v1}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    iput v4, v0, LX/YVZ;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/6Ov;->A00(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6c

    return-object v6

    :pswitch_19
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_29

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    if-nez v2, :cond_27

    monitor-enter v3

    :try_start_f
    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v2, :cond_26

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v5

    monitor-exit v3

    throw v5

    :cond_26
    :goto_9
    monitor-exit v3

    :cond_27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0D:LX/Xdh;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/apC;

    invoke-virtual {v1, v0}, LX/Xdh;->A05(LX/apC;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v2}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    :try_start_10
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    :catchall_7
    :cond_28
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_39

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v3, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/YVZ;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_39

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/WwM;

    iget-object v8, v7, LX/WwM;->A07:LX/Dvv;

    iget-object v9, v7, LX/WwM;->A06:LX/Dvv;

    iget-object v1, v7, LX/WwM;->A02:LX/Xvt;

    iget-object v2, v1, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3x:LX/BqS;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    iget-object v11, v1, LX/Wxz;->A03:LX/Dvv;

    iget-object v12, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3z:LX/BqS;

    iget-object v1, v7, LX/WwM;->A01:LX/Xac;

    iget-object v13, v1, LX/Xac;->A0F:LX/Dvv;

    filled-new-array/range {v8 .. v13}, [LX/DsM;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v4, LX/j4k;

    invoke-direct {v4, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/YSU;

    invoke-direct {v1, v7, v3, v2}, LX/YSU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v0, LX/YVZ;->A00:I

    invoke-virtual {v4, v1, v0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_1c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v5, LX/0T3;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_2b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v4, v1, LX/Oez;->A0O:LX/Dvv;

    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v3, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/YVZ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    return-object v6

    :pswitch_1d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_39

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0B;

    iget-object v3, v1, LX/X0B;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xug;

    iget v2, v1, LX/Xug;->A00:I

    iget-object v1, v1, LX/Xug;->A02:LX/O3N;

    iget v1, v1, LX/O3N;->A01:I

    iput v4, v0, LX/YVZ;->A00:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v6, :cond_83

    return-object v6

    :pswitch_1e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const-string v5, "The dial\'s files may still name a discarded list"

    const-string v4, "MsgrQuicksnapListSaver"

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/YVZ;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A04(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2d

    return-object v6

    :goto_c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    invoke-static {v4, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v4, v0, v5}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_34

    :pswitch_1f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    iget-object v4, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    monitor-enter v4

    goto :goto_d

    :cond_2f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/6ZY;

    iput v3, v0, LX/YVZ;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaverKt;->A00(LX/6ZY;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2e

    return-object v4

    :goto_d
    :try_start_12
    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A06:LX/3F6;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_30
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_24

    monitor-exit v4

    goto/16 :goto_34

    :cond_30
    :try_start_13
    iget-object v3, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0a:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-static {v4, v1, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A06:LX/3F6;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_24

    monitor-exit v4

    invoke-virtual {v0}, LX/3Ds;->start()Z

    goto/16 :goto_34

    :pswitch_20
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_32

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0c:Z

    if-nez v1, :cond_31

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A04(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/Integer;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$Walk;

    :cond_31
    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    iput v3, v0, LX/YVZ;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A0K(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :pswitch_21
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_32

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/YVZ;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0A(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    if-ne v1, v4, :cond_6c

    return-object v4

    :cond_32
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_22
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_34

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xf5;

    iget-object v1, v1, LX/Xf5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlm;->A0P(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_33

    const/4 v0, 0x0

    return-object v0

    :cond_33
    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/Xf5;->A00(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    goto :goto_f

    :cond_35
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/ULP;

    iget-object v1, v1, LX/ULP;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3i:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    iput v3, v0, LX/YVZ;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_36

    return-object v4

    :goto_f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Ljava/lang/String;

    goto :goto_10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    move-exception v3

    const-string v2, "Failed to load next dice caption"

    const-string v1, "MsgrQuicksnapComposerFragment"

    invoke-static {v1, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_83

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_11
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto/16 :goto_34

    :cond_37
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_24
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_39

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v2

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v5, v1}, LX/Xe2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/Xe2;->A05()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_38

    invoke-static {v5, v3}, LX/Xe2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xe2;)Z

    move-result v1

    if-eqz v1, :cond_83

    :cond_38
    const/4 v3, 0x0

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v6, v3, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput v7, v0, LX/YVZ;->A00:I

    invoke-static {v0, v2, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v4, :cond_83

    return-object v4

    :cond_39
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_25
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_3d

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v5}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v1

    invoke-virtual {v1}, LX/XfK;->A0G()V

    :cond_3a
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3f:LX/0T4;

    invoke-static {v4}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v6

    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3n:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v1, v2}, LX/UZ6;->A06(Landroid/graphics/Bitmap;Ljava/lang/StringBuilder;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eq v3, v0, :cond_3b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3b
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez v7, :cond_3c

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0}, LX/WEV;->A0C()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v4}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-virtual {v1, v3, v0}, LX/UZ6;->A04(Landroid/graphics/Bitmap;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    :goto_13
    filled-new-array {v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/16 v1, 0x8

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v2, v5, v1}, LX/W6Q;-><init>(Landroid/animation/AnimatorSet;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-static {v4}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v0

    iget-object v0, v0, LX/UZ6;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3c
    invoke-static {v4}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-virtual {v1, v3, v0}, LX/UZ6;->A03(Landroid/graphics/Bitmap;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    goto :goto_13

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3f

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    new-instance v5, LX/0T3;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    throw v5

    :cond_3f
    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4N8;

    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v3, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/YVZ;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3e

    return-object v6

    :pswitch_27
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_41

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/XeS;

    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v6, "Can\'t rename the recording copy of "

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/XeS;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_83

    iget-object v10, v3, LX/XeS;->A01:LX/XdO;

    invoke-virtual {v10, v1}, LX/XdO;->A06(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object v9, v3, LX/XeS;->A02:Ljava/io/File;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x10000

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_40

    const-string v0, ".raw.tmp"

    invoke-static {v5, v0, v9}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    :try_start_15
    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :try_start_16
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-static {v2, v3}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iget-object v0, v10, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v3}, LX/7Sp;->A03(Ljava/io/FileOutputStream;)V

    goto :goto_14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_1a
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_1b
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1c
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_14
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    const-string v0, ".raw"

    invoke-static {v5, v0, v9}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_83

    const-string v0, " in"

    invoke-static {v6, v5, v0}, LX/0PJ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_6

    :catch_6
    move-exception v5

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v5

    :cond_40
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsgrQuicksnapCaptureFiles"

    const-string v0, "No room to copy the recording of %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_42

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_43

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A16(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0s(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    goto :goto_16

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_44

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/XeS;

    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XeS;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_45

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v1, :cond_83

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v1, :cond_83

    iget-object v1, v1, LX/WwR;->A01:LX/XwY;

    if-eqz v1, :cond_83

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yap;

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    goto/16 :goto_34

    :cond_45
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_46

    :try_start_1d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :cond_46
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1e
    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v2, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput v4, v0, LX/YVZ;->A00:I

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0c(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;Ljava/lang/Integer;LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v6, :cond_47

    return-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :cond_47
    :goto_17
    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0a:LX/8Ol;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_c
    move-exception v5

    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0a:LX/8Ol;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    throw v5

    :pswitch_2d
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_48

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1f
    iget-object v2, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/XeS;

    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XeS;->A01:LX/XdO;

    iget-object v0, v0, LX/XdO;->A02:LX/7Sp;

    invoke-virtual {v0, v1}, LX/7Sp;->A02(Ljava/io/File;)V

    const/4 v0, 0x1

    goto :goto_18
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_7

    :catch_7
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_49

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0h:Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    if-eqz v1, :cond_83

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0a:LX/WwR;

    if-eqz v1, :cond_83

    iget-object v2, v1, LX/WwR;->A01:LX/XwY;

    if-eqz v2, :cond_83

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    iget-object v0, v2, LX/XwY;->A0M:LX/XIQ;

    if-eqz v0, :cond_83

    iget-object v0, v2, LX/XwY;->A0Z:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/XwY;->A0Z:Ljava/util/Set;

    iget-boolean v0, v2, LX/XwY;->A1E:Z

    if-nez v0, :cond_83

    invoke-static {v2}, LX/XwY;->A0I(LX/XwY;)V

    goto/16 :goto_34

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_4a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A0r(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;Ljava/lang/String;)V

    goto :goto_19

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_4b

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/WwR;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A07(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;LX/WwR;Z)Ljava/util/ArrayList;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/XeR;

    iget-object v1, v0, LX/XeR;->A0A:LX/XwY;

    sget-object v0, LX/XxX;->A00:LX/XxX;

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x4d

    invoke-static {v3, v2, v1}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v1

    iput v5, v0, LX/YVZ;->A00:I

    invoke-static {v0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4c

    return-object v6

    :pswitch_32
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_4e

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XwY;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yap;

    invoke-static {v1, v0}, LX/XwY;->A0N(LX/XwY;LX/Yap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_51

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_20
    iget-object v10, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/WzO;

    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    iget-object v1, v1, LX/XwY;->A0A:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v11

    iget-object v1, v10, LX/WzO;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_83

    const-wide v1, 0x9a7ec800L

    sub-long/2addr v11, v1

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v8, :cond_83

    aget-object v6, v9, v7

    monitor-enter v10
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_8

    :try_start_21
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sget-object v2, LX/Xcy;->A02:LX/2wd;

    invoke-static {v6}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4f

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_50

    cmp-long v1, v4, v11

    if-gez v1, :cond_50

    :cond_4f
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :cond_50
    :try_start_22
    monitor-exit v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :catchall_d
    move-exception v1

    monitor-exit v10

    throw v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8

    :catch_8
    move-exception v2

    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/XwY;

    const-string v0, "share_ends"

    invoke-static {v1, v0, v2}, LX/XwY;->A0T(LX/XwY;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_53

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A07:Ljava/util/HashSet;

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A03:LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A06(LX/Voi;)V

    :cond_52
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapEngineWorkerRuns;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_54

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XxA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_55

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yam;

    invoke-static {}, LX/Vlm;->A00()D

    move-result-wide v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XxD;->A01:LX/Yam;

    iput-wide v2, v1, LX/XxD;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_56

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xyb;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0A(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;LX/Xyb;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_57

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XxA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XxA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_6b

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IyF;

    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/WwS;

    const/4 v2, 0x0

    :try_start_23
    iget-object v0, v3, LX/WwS;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/Xwx;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V
    :try_end_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_f
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_e
    .catchall {:try_start_23 .. :try_end_23} :catchall_1c

    :try_start_24
    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1d

    :cond_58
    iget-object v7, v3, LX/WwS;->A01:LX/Yal;

    move-object v4, v7

    instance-of v0, v7, LX/XwN;

    if-eqz v0, :cond_5c

    check-cast v4, LX/XwN;

    iget-object v8, v4, LX/XwN;->A00:Landroid/os/ParcelFileDescriptor;

    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    :try_start_25
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    const/16 v0, 0x9

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1b

    :cond_59
    const/4 v0, 0x0

    :goto_1b
    const/4 v12, 0x2

    const-wide/32 v4, 0x7a120

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v13, 0x2

    div-long/2addr v0, v13

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_5a
    const/4 v0, 0x3

    invoke-virtual {v10, v4, v5, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_5b

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1, v12}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :cond_5b
    :try_start_26
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_1c

    :catchall_e
    move-exception v0

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :catchall_f
    move-exception v0

    if-eqz v11, :cond_64

    :try_start_28
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_21
    :try_end_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_c
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    :catchall_10
    move-exception v0

    :try_start_29
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_20
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :catchall_11
    :try_start_2a
    move-exception v0

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    goto/16 :goto_21

    :cond_5c
    instance-of v0, v7, LX/XwO;

    if-eqz v0, :cond_63

    check-cast v4, LX/XwO;

    iget-object v1, v4, LX/XwO;->A01:Ljava/io/File;

    iget-object v0, v4, LX/XwO;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v0, v1}, LX/XeS;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v11

    :goto_1c
    if-nez v11, :cond_5d
    :try_end_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    :try_start_2b
    instance-of v0, v7, LX/XwN;

    if-eqz v0, :cond_62

    check-cast v7, LX/XwN;

    if-eqz v7, :cond_62

    iget-object v0, v7, LX/XwN;->A00:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_62

    goto/16 :goto_1e
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_21

    :cond_5d
    :try_start_2c
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v1, v5

    div-int/lit8 v4, v1, 0x2

    sub-int/2addr v0, v5

    div-int/lit8 v1, v0, 0x2

    add-int v0, v4, v5

    add-int/2addr v5, v1

    invoke-static {v4, v1, v0, v5}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v8

    rem-int/lit8 v0, v8, 0x10

    sub-int/2addr v8, v0

    invoke-static {v8}, LX/Sfw;->A0D(I)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1a

    :try_start_2d
    invoke-static {v5}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v9, v9, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v4, v11, v10, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    :try_start_2e
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    :try_start_2f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v5}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v11

    iget-object v1, v3, LX/WwS;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    iget-object v0, v3, LX/WwS;->A06:Ljava/lang/String;

    iget-object v14, v3, LX/WwS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v1, v0}, LX/X4J;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Ljava/lang/String;)LX/XI4;

    move-result-object v13

    iget-object v10, v13, LX/XI4;->A03:LX/XH5;

    if-eqz v10, :cond_5e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v17

    iget-boolean v9, v13, LX/XI4;->A04:Z

    iget-boolean v8, v13, LX/XI4;->A06:Z

    iget-boolean v4, v13, LX/XI4;->A05:Z

    iget-object v1, v13, LX/XI4;->A01:Landroid/graphics/Typeface;

    new-instance v0, LX/W77;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move/from16 v21, v12

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v4

    invoke-direct/range {v16 .. v24}, LX/W77;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/XH5;IZZZ)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5e
    iget v1, v13, LX/XI4;->A00:I

    new-instance v0, LX/W76;

    invoke-direct {v0, v1, v12}, LX/W76;-><init>(II)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v1, v3, LX/WwS;->A05:LX/7So;

    iget-object v0, v3, LX/WwS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7So;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/XIQ;

    move-result-object v0

    iget-object v9, v0, LX/XIQ;->A02:LX/XeS;

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_61

    iget-object v8, v3, LX/WwS;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/IyF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-string v6, "."

    const-string v4, ".thumb"

    invoke-static {v6, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v9, v8, v1, v0}, LX/XeS;->A05(LX/XeS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/16 v1, 0x5a
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    :try_start_30
    invoke-static {v4}, LX/Vlo;->A1O(Ljava/io/File;)V

    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    :try_start_31
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v0, v1, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_60
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    :try_start_32
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    :try_start_33
    new-instance v1, LX/Xx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Xx0;->A00:Ljava/io/File;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_34
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_34
    .catch Ljava/lang/OutOfMemoryError; {:try_start_34 .. :try_end_34} :catch_a
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_9
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    :try_start_35
    invoke-static {v7, v7}, LX/YVZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_26
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :catchall_12
    move-exception v5

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_5f

    move-object v2, v1

    :cond_5f
    if-nez v2, :cond_6a

    goto/16 :goto_2b

    :catchall_13
    move-exception v5

    move-object v15, v1

    goto/16 :goto_29

    :catch_9
    move-exception v5

    move-object v15, v1

    goto :goto_22

    :catch_a
    move-object v15, v1

    goto/16 :goto_23

    :catchall_14
    move-exception v0

    goto :goto_1f

    :cond_60
    :try_start_36
    const-string v0, "Can\'t encode the thumbnail"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_15

    :catchall_15
    move-exception v1

    :try_start_37
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    :catchall_16
    move-exception v0

    :try_start_38
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_17

    :catchall_17
    :try_start_39
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    :cond_61
    :try_start_3a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3a .. :try_end_3a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    :try_start_3b
    instance-of v0, v7, LX/XwN;

    if-eqz v0, :cond_62

    check-cast v7, LX/XwN;

    if-eqz v7, :cond_62

    iget-object v0, v7, LX/XwN;->A00:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_62

    goto :goto_1e

    :goto_1d
    iget-object v1, v3, LX/WwS;->A01:LX/Yal;

    instance-of v0, v1, LX/XwN;

    if-eqz v0, :cond_62

    check-cast v1, LX/XwN;

    if-eqz v1, :cond_62

    iget-object v0, v1, LX/XwN;->A00:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_62

    :goto_1e
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_21

    :cond_62
    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_83

    move-object v2, v15

    goto :goto_28

    :catchall_18
    move-exception v0

    move-object v4, v2

    :goto_1f
    :try_start_3c
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_3c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3c .. :try_end_3c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1e

    :catch_b
    move-exception v5

    goto :goto_22

    :catchall_19
    move-exception v0

    :try_start_3d
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    :catchall_1a
    :try_start_3e
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_21

    :cond_63
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_21

    :goto_20
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_64
    :goto_21
    throw v0
    :try_end_3e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_3e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    :catchall_1b
    move-exception v5

    move-object v4, v2

    goto :goto_29

    :catch_c
    move-exception v5

    move-object v4, v2

    goto :goto_22

    :catch_d
    move-object v4, v2

    goto :goto_23

    :catchall_1c
    move-exception v5

    move-object v15, v2

    move-object v4, v2

    goto :goto_29

    :catch_e
    move-exception v5

    move-object v15, v2

    move-object v4, v2

    :goto_22
    :try_start_3f
    const/16 v0, 0xd5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A capture\'s thumbnail failed"

    invoke-static {v0, v5, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1e

    :try_start_40
    iget-object v0, v3, LX/WwS;->A01:LX/Yal;

    invoke-static {v0, v0}, LX/YVZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1d

    :catchall_1d
    move-exception v5

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_2a

    :catch_f
    move-object v15, v2

    move-object v4, v2

    :catch_10
    :goto_23
    :try_start_41
    iget-object v0, v3, LX/WwS;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xwx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1e

    :try_start_42
    iget-object v0, v3, LX/WwS;->A01:LX/Yal;

    invoke-static {v0, v0}, LX/YVZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_20

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_65

    move-object v2, v1

    goto :goto_25

    :goto_24
    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_65

    move-object v2, v15

    :cond_65
    :goto_25
    instance-of v0, v2, LX/Xx0;

    if-nez v0, :cond_67

    if-eqz v4, :cond_67

    goto :goto_27

    :goto_26
    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_66

    move-object v2, v1

    :cond_66
    if-nez v2, :cond_67

    :goto_27
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_67
    if-eqz v2, :cond_83

    :goto_28
    iget-object v0, v3, LX/WwS;->A02:LX/Yd4;

    invoke-interface {v0, v2}, LX/Yd4;->ACE(LX/YoA;)V

    goto/16 :goto_34

    :catchall_1e
    move-exception v5

    :goto_29
    :try_start_43
    iget-object v0, v3, LX/WwS;->A01:LX/Yal;

    invoke-static {v0, v0}, LX/YVZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1f

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_2a

    :catchall_1f
    move-exception v5

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_2a

    :cond_68
    move-object v2, v15

    goto :goto_2a

    :catchall_20
    move-exception v5

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_69

    move-object v2, v1

    :cond_69
    :goto_2a
    instance-of v0, v2, LX/Xx0;

    if-nez v0, :cond_6a

    if-eqz v4, :cond_6a

    :goto_2b
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_6a
    if-eqz v2, :cond_78

    goto :goto_2c

    :catchall_21
    move-exception v5

    invoke-static {v3}, LX/YVZ;->A05(LX/WwS;)Z

    move-result v0

    if-nez v0, :cond_78

    move-object v2, v15

    :goto_2c
    iget-object v0, v3, LX/WwS;->A02:LX/Yd4;

    invoke-interface {v0, v2}, LX/Yd4;->ACE(LX/YoA;)V

    throw v5

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_3a
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_6d

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Sm;

    invoke-static {v3}, LX/7Sm;->A0A(LX/7Sm;)V

    invoke-static {v3}, LX/7Sm;->A0I(LX/7Sm;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6c

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1}, LX/7Sm;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/7Sm;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v3}, LX/7Sm;->A0O()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6c
    return-object v1

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6e

    goto :goto_2d

    :cond_6e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_44
    iget-object v2, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wyf;

    iput v3, v0, LX/YVZ;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0C(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6f

    return-object v6

    :goto_2d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wyf;

    monitor-enter v2

    if-nez v4, :cond_70
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_11

    :try_start_45
    invoke-static {v1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Q(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    :cond_70
    invoke-static {v1, v3}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0O(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_22

    :try_start_46
    monitor-exit v2

    goto/16 :goto_34

    :catchall_22
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_11

    :catch_11
    move-exception v2

    iget-object v6, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    const-string v1, "await_capture"

    invoke-static {v6, v1, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0Z(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Olc;

    iget-object v4, v0, LX/YVZ;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v3, LX/PDo;

    invoke-direct {v3, v4, v2, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v2, v0, LX/YVZ;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/SgF;

    invoke-direct {v0, v2, v6, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, LX/Olc;->A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_34

    :pswitch_3c
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_77

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_47
    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0M:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wyf;

    invoke-static {v0, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0d(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_24

    :cond_72
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_73
    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wyf;

    :try_start_48
    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A01(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)LX/Oer;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Mne;

    invoke-direct {v0, v7, v6, v1}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_30
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_23

    :catchall_23
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_30
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_74

    move-object v2, v1

    :cond_74
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    monitor-enter v4

    :try_start_49
    iget-object v1, v7, LX/Wyf;->A08:LX/Xab;

    iget-object v0, v1, LX/Xab;->A08:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_76

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v2

    if-eqz v2, :cond_76

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/Wyf;->A0S:Z

    iput-boolean v1, v7, LX/Wyf;->A0O:Z

    iget v0, v7, LX/Wyf;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/Wyf;->A00:I

    iget-object v0, v2, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_75

    iput-boolean v3, v0, LX/XeJ;->A0G:Z

    :cond_75
    invoke-static {v2, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_24

    :cond_76
    monitor-exit v4

    goto :goto_2f

    :cond_77
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_78
    throw v5

    :pswitch_3d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_79
    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7a
    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DsM;

    const/4 v2, 0x0

    new-instance v1, LX/YUg;

    invoke-direct {v1, v4, v2}, LX/YUg;-><init>(ILX/4I3;)V

    iput v4, v0, LX/YVZ;->A00:I

    invoke-static {v0, v1, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_79

    return-object v6

    :pswitch_3e
    iget v1, v0, LX/YVZ;->A00:I

    if-nez v1, :cond_7b

    invoke-static {v2, v0}, LX/YVZ;->A01(Ljava/lang/Object;LX/YVZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;

    iget-object v0, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/facebook/odinusecases/text/binaryclassifier/OdinTextBinaryClassification;->A02(Ljava/util/Map;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v8, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    const/4 v3, 0x1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v8}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v2, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    invoke-static {v2}, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)Z

    move-result v1

    if-eqz v1, :cond_83

    iget-object v9, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A05:LX/XU7;

    iget-object v4, v9, LX/XU7;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4a
    iget-boolean v1, v9, LX/XU7;->A09:Z

    if-nez v1, :cond_7d

    iget-boolean v1, v9, LX/XU7;->A0B:Z

    if-nez v1, :cond_7d

    iget-object v1, v9, LX/XU7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iput-boolean v3, v9, LX/XU7;->A0B:Z

    const/4 v1, 0x0

    iput-boolean v1, v9, LX/XU7;->A0A:Z

    iget-wide v5, v9, LX/XU7;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v5, v1

    iput-wide v5, v9, LX/XU7;->A00:J
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_24

    monitor-exit v4

    :try_start_4b
    iget-object v2, v9, LX/XU7;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/YLr;

    invoke-direct {v1, v9, v5, v6}, LX/YLr;-><init>(LX/XU7;J)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_31
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_4b .. :try_end_4b} :catch_12

    :cond_7d
    monitor-exit v4

    goto :goto_31

    :catch_12
    invoke-static {v9, v5, v6}, LX/XU7;->A00(LX/XU7;J)V

    :goto_31
    iput-object v8, v0, LX/YVZ;->A01:Ljava/lang/Object;

    iput v3, v0, LX/YVZ;->A00:I

    const-wide/32 v1, 0xdbba0

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7c

    return-object v7

    :catchall_24
    move-exception v5

    monitor-exit v4

    throw v5

    :pswitch_40
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/YVZ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7e

    goto :goto_32

    :cond_7e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4c
    iget-object v1, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/YBs;

    iget-object v3, v1, LX/YBs;->A00:LX/Yex;

    iget-object v2, v1, LX/YBs;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/YBg;

    iput v5, v0, LX/YVZ;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/Yex;->FrU(LX/Yhi;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7f

    return-object v4

    :goto_32
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v2, LX/Wxh;

    iget-object v4, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/YBs;

    iget-object v3, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/YBg;

    monitor-enter v4
    :try_end_4c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_13

    :try_start_4d
    iget-boolean v1, v4, LX/YBs;->A08:Z

    if-nez v1, :cond_81

    iget-object v1, v4, LX/YBs;->A04:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-object v1, v4, LX/YBs;->A02:LX/YBg;

    if-eqz v1, :cond_80

    if-eq v1, v3, :cond_80

    goto :goto_33

    :cond_80
    iput-object v2, v3, LX/YBg;->A01:LX/Wxh;

    iget-object v1, v2, LX/Wxh;->A00:LX/YBm;

    iput-object v1, v3, LX/YBg;->A00:LX/YBm;

    const/4 v5, 0x0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_25

    :cond_81
    :goto_33
    :try_start_4e
    monitor-exit v4

    if-eqz v5, :cond_82

    iget-object v1, v2, LX/Wxh;->A00:LX/YBm;

    invoke-virtual {v1}, LX/YBm;->close()V

    goto :goto_34

    :cond_82
    iget-object v1, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/YBg;

    invoke-static {v1, v4}, LX/YBs;->A00(LX/YBg;LX/YBs;)V

    goto :goto_34

    :catchall_25
    move-exception v1

    monitor-exit v4

    throw v1
    :try_end_4e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4e .. :try_end_4e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_13

    :catch_13
    iget-object v3, v0, LX/YVZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/YBs;

    iget-object v2, v0, LX/YVZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/YBg;

    const/16 v1, 0x3e

    new-instance v0, LX/VNI;

    invoke-direct {v0, v3, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/YBs;->A01(LX/YBg;LX/YBs;Lkotlin/jvm/functions/Function0;)V

    :cond_83
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_14
    move-exception v5

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
