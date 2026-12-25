.class public final LX/fco;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/fco;->$t:I

    iput-object p2, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/gUE;LX/c8E;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/fco;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/fco;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/fco;->A01:Ljava/lang/Object;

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
    :pswitch_0
    iput-object p2, p0, LX/fco;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/fco;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/iqW;LX/hlu;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/fco;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0x3

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/fco;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/fco;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/fco;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/fco;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/fco;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/fco;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/fco;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/fco;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/fco;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/fco;

    invoke-direct {v1, p0, p1, v0, p3}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A02(LX/fco;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    invoke-interface {v0, v1}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/fco;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_0
    new-instance v3, LX/fco;

    invoke-direct {v3, v2, v1, p2, v0}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v2, LX/hlu;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/iqW;

    const/4 v0, 0x3

    new-instance v3, LX/fco;

    invoke-direct {v3, v1, v2, p2, v0}, LX/fco;-><init>(LX/iqW;LX/hlu;LX/4I3;I)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v2, LX/iqW;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/hlu;

    const/4 v0, 0x4

    new-instance v3, LX/fco;

    invoke-direct {v3, v2, v1, p2, v0}, LX/fco;-><init>(LX/iqW;LX/hlu;LX/4I3;I)V

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_22
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_23
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/gUE;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/gUE;

    const/16 v0, 0x1e

    :goto_1
    new-instance v3, LX/fco;

    invoke-direct {v3, v1, v2, p2, v0}, LX/fco;-><init>(LX/gUE;LX/c8E;LX/4I3;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v2, LX/gUE;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/c8E;

    const/16 v0, 0x1f

    new-instance v3, LX/fco;

    invoke-direct {v3, v2, v1, p2, v0}, LX/fco;-><init>(LX/gUE;LX/c8E;LX/4I3;I)V

    return-object v3

    :pswitch_27
    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v3, LX/fco;

    invoke-direct {v3, p2, v1, v0}, LX/fco;-><init>(LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_2a
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_2f
    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/fco;

    invoke-direct {v3, p2, v1, v0}, LX/fco;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/fco;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_30
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_32
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_35
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_2
    new-instance v3, LX/fco;

    invoke-direct {v3, v1, p2, v0}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/fco;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_3
    new-instance v3, LX/fco;

    invoke-direct {v3, v1, v2, p2, v0}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_3c
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_4
    new-instance v3, LX/fco;

    invoke-direct {v3, v1, p2, v0}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_5
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_6
        :pswitch_7
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_8
        :pswitch_9
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fco;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/fco;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/fco;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v2, LX/fco;

    invoke-direct {v2, p2, v1, v0}, LX/fco;-><init>(LX/4I3;Ljava/lang/Object;I)V

    goto :goto_0

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_1
    new-instance v2, LX/fco;

    invoke-direct {v2, v1, p2, v0}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x20 -> :sswitch_1
        0x24 -> :sswitch_2
        0x27 -> :sswitch_3
        0x2e -> :sswitch_4
        0x31 -> :sswitch_5
        0x3c -> :sswitch_6
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v9, p1

    iget v0, p0, LX/fco;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/ifr;

    check-cast v0, LX/i6a;

    iget-object v4, v0, LX/i6a;->A01:LX/Dvv;

    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    const/16 v1, 0x14

    new-instance v0, LX/fcL;

    invoke-direct {v0, v2, v1}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/fco;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_3

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/gsr;

    iget-object v0, v0, LX/gsr;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v2, LX/gsr;

    iget-object v0, v2, LX/gsr;->A00:LX/hpB;

    iget-object v1, v0, LX/hpB;->A02:LX/iKQ;

    iget-object v0, v2, LX/gsr;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/iKQ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v11, :cond_6

    iget-object v4, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v4, LX/20w;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_9b

    const-string v0, "You must collect the progress flow"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/fhe;

    iget-object v0, v1, LX/gtC;->A00:LX/0Ph;

    iget-boolean v0, v0, LX/0Ph;->A00:Z

    if-eqz v0, :cond_9b

    iget-object v0, v1, LX/gtC;->A01:LX/fbC;

    invoke-virtual {v0}, LX/fbC;->A06()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-object v5, v1, LX/fhe;->A00:LX/j4H;

    iget-object v9, v1, LX/fhe;->A03:LX/4OK;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v8, LX/1En;->A00:LX/1En;

    const/4 v10, -0x3

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/4BV;

    invoke-direct/range {v6 .. v11}, LX/4BV;-><init>(Ljava/lang/Integer;LX/4JG;LX/4KA;IZ)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/Dn3;

    invoke-direct {v3, v4, v1, v0}, LX/Dn3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x2

    new-instance v0, LX/52A;

    invoke-direct {v0, v6, v3, v1}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v11, p0, LX/fco;->A00:I

    invoke-interface {v5, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/gsr;

    iget-object v3, v0, LX/gsr;->A02:LX/haO;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/hkw;

    goto/16 :goto_9

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/hlu;

    new-instance v1, LX/hlv;

    invoke-direct {v1, v0}, LX/hlv;-><init>(LX/hlu;)V

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/iqW;

    iput v3, p0, LX/fco;->A00:I

    invoke-interface {v0, v1, p0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/iqW;

    iget-object v3, p0, LX/fco;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fmN;

    iget-object v0, v0, LX/fmN;->A02:LX/iqW;

    if-eqz v0, :cond_9b

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/hlu;

    new-instance v3, LX/hlt;

    invoke-direct {v3, v1}, LX/hlt;-><init>(LX/hlu;)V

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fmN;

    iget-object v0, v0, LX/fmN;->A02:LX/iqW;

    if-eqz v0, :cond_9b

    iget-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/hlu;

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fmN;

    iget-object v0, v0, LX/fmN;->A02:LX/iqW;

    if-eqz v0, :cond_9b

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/hlu;

    new-instance v3, LX/hlv;

    invoke-direct {v3, v1}, LX/hlv;-><init>(LX/hlu;)V

    :goto_1
    iput v4, p0, LX/fco;->A00:I

    invoke-interface {v0, v3, p0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-ne v0, v1, :cond_97

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v4, LX/fkn;

    iput v3, p0, LX/fco;->A00:I

    iget v0, v4, LX/fkn;->A03:I

    if-lez v0, :cond_f

    sget-object v3, LX/hoC;->A00:LX/hoC;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto/16 :goto_21

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_d

    iput v1, p0, LX/fco;->A00:I

    invoke-interface {v0, p0}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_97

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/fiI;

    iget-wide v3, v0, LX/fiI;->A00:J

    iget-object v0, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    invoke-static {v7}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v1, v0, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_12

    iget-object v1, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    if-ne v1, v0, :cond_12

    :goto_2
    const/high16 v8, -0x40800000    # -1.0f

    :goto_3
    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v5

    mul-float/2addr v5, v8

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v5, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v3

    iget-object v1, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-ne v1, v0, :cond_10

    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v0

    :goto_4
    iput v6, p0, LX/fco;->A00:I

    invoke-static {v7, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_10
    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v0

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    if-eq v0, v4, :cond_15

    goto :goto_5

    :cond_13
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    goto :goto_6

    :goto_5
    :try_start_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    invoke-interface {v3}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v1, :cond_17

    :try_start_2
    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/4OK;

    iput-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v4, p0, LX/fco;->A00:I

    invoke-interface {v0, p0}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_16

    goto :goto_7

    :cond_15
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/gt2;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:LX/irY;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v13

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:LX/irY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v14

    iget-object v10, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v11, v10, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v6, p0, LX/fco;->A00:I

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02(LX/gt2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    goto :goto_8

    :goto_7
    return-object v2

    :goto_8
    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    iput-object v5, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05:LX/3F6;

    goto/16 :goto_23

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05:LX/3F6;

    throw v2

    :pswitch_c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v1, LX/EDs;->A03:LX/EDs;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput v4, p0, LX/fco;->A00:I

    invoke-virtual {v3, v1, p0, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v8, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/fiI;

    iget-boolean v0, v1, LX/fiI;->A01:Z

    invoke-static {v0}, LX/faq;->A04(I)F

    move-result v7

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fiL;

    iget-object v6, v0, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v4, v1, LX/fiI;->A00:J

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v3

    mul-float/2addr v3, v7

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v3, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v3

    iput v8, p0, LX/fco;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v3, v4, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/hps;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v3, p0, LX/fco;->A00:I

    invoke-static {v1, p0, v0}, LX/gvF;->A00(LX/Ggv;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    if-eq v0, v1, :cond_1d

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :cond_1c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    iput v1, p0, LX/fco;->A00:I

    invoke-static {v0, p0}, LX/hHX;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    return-object v2

    :cond_1d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/hqj;

    invoke-static {v0}, LX/hqj;->A00(LX/hqj;)LX/Gph;

    move-result-object v4

    if-eqz v4, :cond_9b

    iget-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Sgq;

    invoke-direct {v0, v3, v1}, LX/Sgq;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/fco;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :pswitch_10
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v3, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/fke;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput v3, p0, LX/fco;->A00:I

    invoke-static {v1, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/ir8;LX/4I3;LX/j4H;)LX/1Lj;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :cond_20
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v6, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_22
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v5, LX/fmO;

    iget-object v4, p0, LX/fco;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/iXD;

    invoke-direct {v0, v5, v3, v4, v1}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v6, p0, LX/fco;->A00:I

    invoke-static {v5, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/ir8;LX/4I3;LX/j4H;)LX/1Lj;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :cond_23
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_12
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v6, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fco;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v4, LX/fkh;

    iget-object v0, v4, LX/fkh;->A04:LX/Ggo;

    check-cast v0, LX/FbN;

    iget-object v3, v0, LX/FbN;->A00:LX/Gph;

    const/4 v1, 0x2

    new-instance v0, LX/fcl;

    invoke-direct {v0, v5, v4, v1}, LX/fcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/fco;->A00:I

    invoke-interface {v3, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_13
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/hBa;

    iget-object v3, v0, LX/hBa;->A00:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/igB;

    :goto_9
    iput v4, p0, LX/fco;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    if-ne v0, v1, :cond_27

    :try_start_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_28
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iput v1, p0, LX/fco;->A00:I

    iget-object v4, v0, Landroidx/compose/runtime/Recomposer;->A0M:LX/BqS;

    const/16 v1, 0xf

    new-instance v0, LX/iXC;

    invoke-direct {v0, v1, v3}, LX/iXC;-><init>(ILX/4I3;)V

    invoke-static {p0, v0, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_29

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    if-ne v0, v2, :cond_2a

    return-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2a
    :goto_a
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/hK4;->A00(Landroid/view/View;)LX/hSN;

    move-result-object v1

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_9b

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b00f7

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_23

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/hK4;->A00(Landroid/view/View;)LX/hSN;

    move-result-object v1

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b00f7

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    throw v2

    :cond_2b
    instance-of v0, v4, LX/i73;

    if-nez v0, :cond_2d

    instance-of v0, v4, LX/i75;

    if-nez v0, :cond_2d

    sget-object v0, LX/i77;->A00:LX/i77;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/i76;->A00:LX/i76;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    :cond_2c
    throw v2

    :catchall_3
    move-exception v6

    instance-of v0, v4, LX/i74;

    if-eqz v0, :cond_2b

    check-cast v4, LX/i74;

    iget-object v1, v4, LX/i74;->A00:LX/8Ol;

    sget-object v0, LX/i6c;->A00:LX/i6c;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v7, LX/gWe;->A07:LX/gWe;

    iget-object v4, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v7}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2e
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v6}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_c
    iput-object v5, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v3, p0, LX/fco;->A00:I

    invoke-virtual {v5, p0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_30

    return-object v2

    :pswitch_15
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3c

    if-ne v0, v3, :cond_3e

    iget-object v5, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v5, LX/20V;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {v5}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ifu;

    :try_start_5
    sget-object v0, LX/i77;->A00:LX/i77;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/i7J;->A00:LX/i7J;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {p0}, LX/fco;->A02(LX/fco;)V

    goto :goto_c

    :cond_31
    sget-object v0, LX/i76;->A00:LX/i76;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;)V

    goto :goto_c

    :cond_32
    instance-of v0, v4, LX/i73;

    if-eqz v0, :cond_33

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-object v0, v4

    check-cast v0, LX/i73;

    iget-object v0, v0, LX/i73;->A00:LX/ifv;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    goto :goto_c

    :cond_33
    instance-of v0, v4, LX/i75;

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    move-object v6, v4

    check-cast v6, LX/i75;

    iget-object v0, v6, LX/i75;->A00:LX/gWX;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/i75;->A02:LX/3F6;

    if-ne v1, v0, :cond_2f

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v6, LX/i75;->A01:LX/ifv;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/ifv;)V

    goto/16 :goto_c

    :cond_34
    instance-of v0, v4, LX/i74;

    if-eqz v0, :cond_3d

    move-object v10, v4

    check-cast v10, LX/i74;

    iget-object v6, v10, LX/i74;->A00:LX/8Ol;

    invoke-interface {v6}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v11, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v11, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget v8, v0, LX/hdH;->A00:I

    iget-object v9, v11, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/h63;

    const/16 v0, 0xe

    new-instance v7, LX/PMs;

    invoke-direct {v7, v4, v11, v0}, LX/PMs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/h63;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/h63;->A00:Ljava/lang/String;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v7}, LX/PMs;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iput-object v0, v9, LX/h63;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v7, v0, LX/hdH;->A0B:LX/ifw;

    sget-object v0, LX/i7V;->A00:LX/i7V;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_38

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v0, v0, LX/hdH;->A0B:LX/ifw;

    invoke-static {v0}, LX/fap;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-boolean v0, v10, LX/i74;->A02:Z

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v9, v0, LX/hdH;->A0B:LX/ifw;

    instance-of v0, v9, LX/i7S;

    if-eqz v0, :cond_35

    check-cast v9, LX/i7S;

    goto :goto_d

    :cond_35
    move-object v9, v1

    :goto_d
    if-eqz v9, :cond_36

    iget-object v1, v9, LX/i7S;->A01:LX/gWC;

    :cond_36
    sget-object v0, LX/gWC;->A02:LX/gWC;

    if-eq v1, v0, :cond_38

    :cond_37
    iget-boolean v0, v10, LX/i74;->A01:Z

    if-eqz v0, :cond_39

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget-object v0, v1, LX/hdH;->A0B:LX/ifw;

    instance-of v0, v0, LX/i7S;

    if-eqz v0, :cond_39

    iget-object v0, v1, LX/hdH;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_39

    :cond_38
    const/4 v0, 0x1

    goto :goto_e

    :cond_39
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_3b

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/hdH;

    iget v1, v0, LX/hdH;->A00:I

    if-eq v1, v8, :cond_3a

    const/4 v7, 0x1

    :cond_3a
    new-instance v0, LX/i6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/i6b;->A00:I

    iput-boolean v7, v0, LX/i6b;->A01:Z
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_3b
    :try_start_b
    sget-object v0, LX/i6c;->A00:LX/i6c;

    :goto_f
    invoke-interface {v6, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_c
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_3c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v5

    goto/16 :goto_c

    :catchall_4
    :try_start_c
    move-exception v1

    invoke-static {p0}, LX/fco;->A02(LX/fco;)V

    goto :goto_11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_5
    move-exception v1

    :try_start_d
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    :try_start_e
    move-exception v1

    invoke-static {p0}, LX/fco;->A02(LX/fco;)V

    goto :goto_11

    :catchall_7
    move-exception v1

    iput-object v0, v9, LX/h63;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_3d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_11

    :goto_10
    invoke-static {p0}, LX/fco;->A02(LX/fco;)V

    :goto_11
    throw v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v5, :cond_40

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_3f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v3, p0, LX/fco;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/fcL;

    invoke-direct {v0, v3, v1}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/fco;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    return-object v2

    :cond_40
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_17
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_43

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v3, :cond_9b

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_45

    if-ne v0, v1, :cond_46

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/ira;

    iput v1, p0, LX/fco;->A00:I

    invoke-interface {v0, p0}, LX/ira;->FYS(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_44

    return-object v2

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_47

    if-eq v0, v3, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    goto :goto_13

    :pswitch_1a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_48

    if-eq v0, v3, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_13
    iput v3, p0, LX/fco;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_99

    return-object v2

    :pswitch_1b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4a

    if-ne v0, v5, :cond_49

    goto :goto_14

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    iget-object v0, v0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    iget-object v0, v0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_4d

    if-eqz v3, :cond_4c

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_f
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v4, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    iget-object v3, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v0, LX/hro;

    invoke-direct {v0, v1, v5}, LX/hro;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    invoke-virtual {v4, v3, v0}, LX/hDh;->A00(Landroid/content/ComponentName;LX/ihL;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iput v5, p0, LX/fco;->A00:I

    invoke-static {v0, v1, p0}, LX/8Ta;->A00(LX/fbn;Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4b

    return-object v2

    :goto_14
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v9, [B

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9}, LX/hI9;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;

    iget-object v1, v0, Landroidx/work/multiprocess/parcelable/ParcelableForegroundInfo;->A00:LX/J2T;

    goto/16 :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_4c
    const-string v0, "Need to specify a class name for the Remote Service."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "Need to specify a package name for the Remote Service."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4f

    if-ne v0, v6, :cond_4e

    goto :goto_15

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    iget-object v0, v0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fbn;

    iget-object v0, v0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_52

    if-eqz v3, :cond_51

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    :try_start_10
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v5, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    iget-object v4, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    const/4 v1, 0x2

    new-instance v0, LX/hro;

    invoke-direct {v0, v3, v1}, LX/hro;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    invoke-virtual {v5, v4, v0}, LX/hDh;->A00(Landroid/content/ComponentName;LX/ihL;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iput v6, p0, LX/fco;->A00:I

    invoke-static {v0, v1, p0}, LX/8Ta;->A00(LX/fbn;Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_50

    return-object v2

    :goto_15
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_50
    check-cast v9, [B

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v9}, LX/hI9;->A00(Landroid/os/Parcelable$Creator;[B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;

    iget-object v1, v0, Landroidx/work/multiprocess/parcelable/ParcelableResult;->A00:LX/WxE;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_16
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    invoke-virtual {v0}, LX/hDh;->A01()V

    return-object v1

    :catchall_8
    move-exception v2

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    invoke-virtual {v0}, LX/hDh;->A01()V

    throw v2

    :cond_51
    const-string v0, "Need to specify a class name for the Remote Service."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "Need to specify a package name for the Remote Service."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget v0, p0, LX/fco;->A00:I

    if-eqz v0, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget v0, p0, LX/fco;->A00:I

    if-eqz v0, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_54

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/gUE;

    iget-object v0, v0, LX/gUE;->A06:Lfxcache/model/FxCalAccountLinkageInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1ee62800

    cmp-long v0, v3, v1

    if-gtz v0, :cond_53

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/gUE;

    iget-object v0, v0, LX/gUE;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/hKK;->A00()V

    :cond_53
    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8E;

    if-eqz v0, :cond_9b

    invoke-interface {v0}, LX/c8E;->onSuccess()V

    goto/16 :goto_23

    :cond_54
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v2, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_56

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    iput v2, p0, LX/fco;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1d

    :cond_56
    const-string v0, "BaseMapEnvironment.mainContext must dispatch on the Android main thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "Android main looper unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_58

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0E()LX/0IV;

    move-result-object v2

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_59

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/aeF;->A00(Landroid/content/Context;)LX/aeF;

    move-result-object v0

    invoke-virtual {v0}, LX/aeF;->A01()Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A02:Z

    const/4 v2, 0x2

    sget-object v0, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1bfa1ed9

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catch_0
    :try_start_12
    const/4 v2, 0x3

    sget-object v0, Lcom/facebook/messaging/earlyaccess/plugins/settings/mesettings/EarlyAccessSetting;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x1bfa1ed9

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :goto_17
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_9
    move-exception v2

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v2

    :cond_59
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget v0, p0, LX/fco;->A00:I

    if-eqz v0, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8E;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/c8E;->onSuccess()V

    :cond_5b
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A0G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget v0, p0, LX/fco;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5c

    if-ne v0, v1, :cond_62

    iget-object v5, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v5, LX/fdC;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_18
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v9, v5, LX/fdC;->A01:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5c
    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_5d

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v5, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v5, LX/fdC;

    iput-object v5, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v1, p0, LX/fco;->A00:I

    iget-object v0, v5, LX/fdC;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/DxM;

    invoke-virtual {v0}, LX/DxM;->A00()LX/1Aa;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v5, LX/fdC;->A03:LX/13Y;

    const/4 v8, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-virtual {v2, v7}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5e

    const-string v0, ""

    :cond_5e
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_5f
    :try_start_13
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/fdH;->A00:LX/fdH;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4dy;->A00:LX/1ca;

    invoke-virtual {v0, v1}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v0

    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    invoke-virtual {v2, v0}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_60
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_18
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_1

    :catch_1
    invoke-virtual {v5}, LX/fdC;->A04()LX/4xw;

    move-result-object v4

    sget-object v3, LX/fay;->A00:LX/fay;

    const-string v0, "Null value encountered when parsing from JSON: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fb_android_service_cache_fx_internal"

    const-string v0, "FxMSGRAccountsCenterServiceCacheHelper"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/4eI;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    goto/16 :goto_18

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v2, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v2, LX/6dd;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_63

    if-eq v0, v1, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/6dd;->entryPoint:LX/6df;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-object v11, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v1, p0, LX/fco;->A00:I

    const/4 v13, 0x0

    sget-object v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A02(Landroid/content/Context;LX/6df;LX/PTU;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1d

    :pswitch_26
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v2, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/6dd;

    iput v2, p0, LX/fco;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A00(LX/6dd;Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_66

    if-ne v0, v13, :cond_65

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/gp0;

    goto :goto_1b

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/gp0;

    sget-object v10, LX/6df;->A0E:LX/6df;

    iget-object v11, v0, LX/gp0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/gp0;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v13, p0, LX/fco;->A00:I

    sget-object v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A02(Landroid/content/Context;LX/6df;LX/PTU;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_67

    return-object v3

    :goto_1b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    check-cast v9, LX/aHq;

    iput-object v9, v0, LX/gp0;->A04:LX/aHq;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/gp0;

    iget-object v0, v0, LX/gp0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_23
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/gp0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/gp0;->A04:LX/aHq;

    iget-object v0, v1, LX/gp0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_23

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_68

    if-eq v0, v4, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/h6n;

    iget-object v2, v0, LX/h6n;->A00:LX/PVK;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kl;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/h6n;

    iget-object v0, v0, LX/h6n;->A02:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput v4, p0, LX/fco;->A00:I

    invoke-static {v2, v1, v0, p0}, LX/6Ov;->A00(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1d

    :pswitch_29
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_69

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/7Sm;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sm;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/Jnt;

    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_6b

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_6a

    const/4 v1, 0x0

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v2, v0, LX/20w;->element:Z

    :cond_6a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/iwP;

    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_6d

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/iwP;->DwC()LX/iwO;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/iwO;->B1q()LX/iwN;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/iwN;->BvN()LX/j0a;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/j0a;->BBZ()LX/iwM;

    move-result-object v1

    if-eqz v1, :cond_6c

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A07(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)V

    invoke-interface {v1}, LX/iwM;->AG0()LX/j2Y;

    move-result-object v0

    invoke-static {v0}, LX/hIb;->A00(LX/j2Y;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    return-object v0

    :cond_6c
    const/4 v0, 0x0

    return-object v0

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6e

    if-eq v0, v2, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0, v2}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    iput v2, p0, LX/fco;->A00:I

    invoke-static {v1, v0, p0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1d

    :pswitch_2d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_73

    if-ne v0, v1, :cond_74

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v9, LX/iez;

    iget-object v3, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0i:LX/8Oi;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_9b

    iget-object v1, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_70

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0A:LX/MuT;

    if-eqz v0, :cond_72

    invoke-virtual {v0, v1}, LX/MuT;->A0Q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1c
    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    :cond_70
    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    if-eqz v2, :cond_71

    sget-object v9, LX/hvq;->A00:LX/hvq;

    :cond_71
    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0a:Ljava/util/List;

    invoke-static {v9, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragmentKt;->A00(LX/iez;Ljava/util/List;)LX/if7;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0k(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;LX/if7;)V

    goto/16 :goto_23

    :cond_72
    const/4 v0, 0x0

    goto :goto_1c

    :cond_73
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/fco;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6f

    return-object v3

    :cond_74
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_75

    if-eq v0, v4, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_76

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb0035114fL    # 7.7481174289452E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_77

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100bb005b115aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_78
    const v1, 0x340fa

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_79

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v0, :cond_7a

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7a
    const/4 v0, 0x0

    iput-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v4, p0, LX/fco;->A00:I

    invoke-virtual {v1, p0}, Lcom/facebook/presence/note/presentation/NoteEasterEggManager;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_2f
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_7c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0N:Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    if-nez v1, :cond_7b

    invoke-static {}, LX/fap;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7b
    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A04(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7d

    if-eq v0, v2, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iput v2, p0, LX/fco;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/facebook/presence/note/ui/shared/NotesCreationScreenInfoManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7e

    if-eq v0, v6, :cond_7f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7e
    invoke-static {v9}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/faq;->A0c(LX/ftL;)LX/hRL;

    move-result-object v0

    iget-object v0, v0, LX/hRL;->A02:Lcom/facebook/presence/status/data/model/StatusElementModel;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1D:LX/Dvv;

    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/fcl;

    invoke-direct {v1, v5, v2, v0}, LX/fcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v6, p0, LX/fco;->A00:I

    invoke-interface {v4, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_80

    return-object v3

    :cond_7f
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_80
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_32
    iget-object v5, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/data/model/StatusElementModel;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_82

    if-eq v0, v4, :cond_81

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_82
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A00:Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_83

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_83
    const/4 v0, 0x0

    iput-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    iput v4, p0, LX/fco;->A00:I

    invoke-virtual {v2, v1, v5, p0}, Lcom/facebook/presence/status/common/bubble/color/StatusColorPalette;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_1d
    if-ne v2, v3, :cond_96

    return-object v3

    :pswitch_33
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_84

    if-eq v0, v2, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v2, p0, LX/fco;->A00:I

    invoke-static {v1, p0, v0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A06(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_34
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/fco;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_86

    if-ne v1, v0, :cond_85

    goto :goto_1e

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v7, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v7, LX/gkj;

    iget-object v6, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iput v0, p0, LX/fco;->A00:I

    const/4 v5, 0x0

    invoke-static {p0}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v4

    new-instance v2, LX/hzm;

    invoke-direct {v2, v7, v4}, LX/hzm;-><init>(LX/gkj;LX/4N2;)V

    const/16 v1, 0x1f

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v2, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/gkj;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-virtual {v0, v6, v2, v5}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(Landroid/graphics/Bitmap;LX/c7n;I)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_87

    return-object v3

    :goto_1e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_87
    check-cast v9, LX/grr;

    return-object v9
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    const/4 v3, 0x0

    return-object v3

    :catch_2
    move-exception v2

    throw v2

    :pswitch_35
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_88

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/hz5;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    invoke-virtual {v1, v0}, LX/hz5;->onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_89

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/hz5;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/docauth/MRZScannerResult;

    invoke-virtual {v1, v0}, LX/hz5;->onMRZResultAvailable(Lcom/facebook/smartcapture/docauth/MRZScannerResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_89
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    iget v0, p0, LX/fco;->A00:I

    if-nez v0, :cond_8c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/ili;

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_9b

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_9b

    iget-object v1, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9b

    :cond_8a
    iget-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v3, LX/ili;

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, LX/hz5;

    iget-object v2, v1, LX/hz5;->A06:LX/gXy;

    iget-object v0, v1, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_8b

    iget-object v1, v1, LX/hz5;->A05:Landroid/graphics/RectF;

    :goto_1f
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/iHj;

    invoke-direct {v0, v1, v2, v3}, LX/iHj;-><init>(Landroid/graphics/RectF;LX/gXy;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v3, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fvi(Ljava/lang/Runnable;)V

    goto/16 :goto_23

    :cond_8b
    const/4 v1, 0x0

    goto :goto_1f

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/fco;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8e

    if-ne v1, v0, :cond_8f

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8d
    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v1, LX/h8f;

    sget-object v0, LX/gEK;->A00:LX/gEK;

    iput-object v0, v1, LX/h8f;->A01:LX/geX;

    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, LX/hZJ;

    invoke-static {v0}, LX/hZJ;->A03(LX/hZJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/fco;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8d

    return-object v3

    :cond_8f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    move-object v3, v9

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_91

    if-ne v0, v4, :cond_94

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_90
    iget-object v0, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;

    iget-object v1, p0, LX/fco;->A01:Ljava/lang/Object;

    goto :goto_20

    :cond_91
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, LX/gXZ;

    iput v4, p0, LX/fco;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A02(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;LX/gXZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_90

    return-object v2

    :goto_20
    :try_start_16
    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkSender;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-static {v4, v0, v1, v3}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_92

    const/4 v0, 0x0

    if-eq v1, v0, :cond_92

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_92
    instance-of v0, v3, LX/i12;

    if-nez v0, :cond_93

    instance-of v0, v3, LX/i13;

    if-nez v0, :cond_93

    sget-object v0, LX/i14;->A00:LX/i14;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    sget-object v0, LX/i15;->A00:LX/i15;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    sget-object v0, LX/i16;->A00:LX/i16;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    sget-object v0, LX/i17;->A00:LX/i17;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_93
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RestrictedThreadAttestationLinkSender"

    const-string v0, "Link call attempt not logged: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_94
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_95

    if-eq v0, v3, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v3, p0, LX/fco;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;->access$fetchSignInWithGoogleCredentials(Lcom/facebook/account/login/helper/credentialmanager/SignInWithGoogleFetchHelper;Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v2, :cond_9b

    :cond_96
    return-object v2

    :pswitch_3b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/fco;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_98

    if-eq v0, v2, :cond_97

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_23

    :cond_98
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iput v2, p0, LX/fco;->A00:I

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v3, :cond_9b

    :cond_99
    return-object v3

    :pswitch_3c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/fco;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9c

    if-ne v1, v0, :cond_9d

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9a
    iget-object v3, p0, LX/fco;->A01:Ljava/lang/Object;

    check-cast v3, LX/hBu;

    iget-object v1, v3, LX/hBu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9b

    iget-object v1, v3, LX/hBu;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v2, p0, LX/fco;->A02:Ljava/lang/Object;

    check-cast v2, LX/h7m;

    iget-object v1, v3, LX/hBu;->A00:LX/gWm;

    sget-object v0, LX/gWm;->A05:LX/gWm;

    if-eq v1, v0, :cond_9b

    sget-object v0, LX/gWm;->A04:LX/gWm;

    if-eq v1, v0, :cond_9b

    const/4 v0, 0x0

    iput-object v0, v3, LX/hBu;->A03:LX/3F6;

    invoke-virtual {v3}, LX/hBu;->A00()V

    iget-object v1, v2, LX/h7m;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/gWW;->A02:LX/gWW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/fco;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9a

    return-object v3

    :cond_9d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3a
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
        :pswitch_3c
        :pswitch_38
        :pswitch_39
        :pswitch_3b
        :pswitch_15
    .end packed-switch
.end method
