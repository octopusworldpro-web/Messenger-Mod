.class public final LX/DwL;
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

    iput p3, p0, LX/DwL;->$t:I

    iput-object p2, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/c8E;Ljava/lang/Throwable;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/DwL;->$t:I

    .line 805306369
    .line 805306370
    sparse-switch p4, :sswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/DwL;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/DwL;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :sswitch_0
    iput-object p1, p0, LX/DwL;->A02:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/DwL;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    .line 805306388
    :sswitch_data_0
    .sparse-switch
        0x23 -> :sswitch_0
        0x3d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/DwL;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x4a

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/DwL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/DwL;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/DwL;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/DwL;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/DwL;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/DwL;->A02:Ljava/lang/Object;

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

    .line 536870912
    iput p4, p0, LX/DwL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/DwL;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/DwL;->A01:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/DwL;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;
    .locals 1

    new-instance v0, LX/DwL;

    invoke-direct {v0, p0, p1, p2, p3}, LX/DwL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/DwL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x63

    :goto_0
    invoke-static {v2, v0, p2, v1}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x29

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x38

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x58

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x59

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x5a

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x5e

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x5f

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_5

    :pswitch_1e
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_23
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_24
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_25
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_32
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_33
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v3, LX/DwL;

    invoke-direct {v3, p2, v1, v0}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_5

    :pswitch_35
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_5

    :pswitch_36
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_5

    :pswitch_37
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_5

    :pswitch_38
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_5

    :pswitch_39
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_5

    :pswitch_3a
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_5

    :pswitch_3d
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_5

    :pswitch_40
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_5

    :pswitch_41
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_5

    :pswitch_42
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v2, LX/c8E;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x3d

    :goto_1
    new-instance v3, LX/DwL;

    invoke-direct {v3, v2, v1, p2, v0}, LX/DwL;-><init>(LX/c8E;Ljava/lang/Throwable;LX/4I3;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_5

    :pswitch_44
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_3

    :pswitch_45
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_3

    :pswitch_46
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_5

    :pswitch_47
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_48
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_3

    :pswitch_49
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_3

    :pswitch_4a
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_5

    :pswitch_4b
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_2
    new-instance v3, LX/DwL;

    invoke-direct {v3, v1, p2, v0}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/DwL;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4c
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_5

    :pswitch_4d
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_5

    :pswitch_4e
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_4

    :pswitch_4f
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v2, LX/34A;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4a

    new-instance v3, LX/DwL;

    invoke-direct {v3, v1, v2, p2, v0}, LX/DwL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/4I3;I)V

    return-object v3

    :pswitch_50
    iget-object v2, p0, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, LX/34A;

    const/16 v0, 0x4b

    new-instance v3, LX/DwL;

    invoke-direct {v3, v2, v1, p2, v0}, LX/DwL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/4I3;I)V

    return-object v3

    :pswitch_51
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_5

    :pswitch_52
    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_3
    new-instance v3, LX/DwL;

    invoke-direct {v3, v1, p2, v0}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_53
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_5

    :pswitch_54
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_5

    :pswitch_55
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_5

    :pswitch_56
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_5

    :pswitch_57
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_5

    :pswitch_58
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto :goto_5

    :pswitch_59
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto :goto_5

    :pswitch_5a
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto :goto_5

    :pswitch_5b
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    goto :goto_5

    :pswitch_5c
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    goto :goto_5

    :pswitch_5d
    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    :goto_4
    new-instance v3, LX/DwL;

    invoke-direct {v3, p2, v1, v0}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/DwL;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_5e
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    goto :goto_5

    :pswitch_5f
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    goto :goto_5

    :pswitch_60
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    goto :goto_5

    :pswitch_61
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    goto :goto_5

    :pswitch_62
    iget-object v2, p0, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    :goto_5
    invoke-static {v1, v2, p2, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_4
        :pswitch_5
        :pswitch_25
        :pswitch_6
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_8
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_9
        :pswitch_a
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
        :pswitch_b
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_f
        :pswitch_10
        :pswitch_60
        :pswitch_61
        :pswitch_62
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/DwL;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/DwL;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/DwL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v2, LX/DwL;

    invoke-direct {v2, p2, v1, v0}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    goto :goto_0

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :sswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_1
    new-instance v2, LX/DwL;

    invoke-direct {v2, v1, p2, v0}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_0
        0x17 -> :sswitch_1
        0x2d -> :sswitch_2
        0x3f -> :sswitch_3
        0x40 -> :sswitch_4
        0x43 -> :sswitch_5
        0x44 -> :sswitch_6
        0x4d -> :sswitch_7
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    iget v0, v12, LX/DwL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_0

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/aPT;->A00:LX/32Z;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, LX/c8I;

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    new-instance v0, LX/DwE;

    invoke-direct {v0, v3, v2}, LX/DwE;-><init>(ILX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    :try_start_0
    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/4OK;

    iput-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v0, v12}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/gt2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v7

    :catchall_0
    move-exception v3

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/GjY;

    invoke-interface {v0}, LX/GjY;->dismiss()V

    goto/16 :goto_1f

    :cond_5
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GjY;

    if-eqz v0, :cond_b6

    check-cast v0, LX/Fbj;

    iget-object v0, v0, LX/Fbj;->A00:LX/Ggr;

    check-cast v0, LX/Fbk;

    iget-object v1, v0, LX/Fbk;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/Fbk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gjd;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v0, 0x0

    if-ne v1, v0, :cond_a

    const-wide/16 v0, 0xfa0

    :goto_1
    if-eqz v2, :cond_6

    invoke-interface {v2, v0, v1, v5, v3}, LX/Gjd;->AZ0(JZZ)J

    move-result-wide v0

    :cond_6
    iput v5, v12, LX/DwL;->A00:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_7
    const-wide/16 v0, 0x2710

    goto :goto_1

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_c

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    iput v1, v12, LX/DwL;->A00:I

    invoke-interface {v0, v12}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iput v2, v12, LX/DwL;->A00:I

    invoke-virtual {v0, v12}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ggo;

    check-cast v0, LX/FbN;

    iget-object v3, v0, LX/FbN;->A00:LX/Gph;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/G7P;

    invoke-direct {v0, v2, v5, v1}, LX/G7P;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v6, v12, LX/DwL;->A00:I

    invoke-interface {v3, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ggo;

    check-cast v0, LX/FbN;

    iget-object v2, v0, LX/FbN;->A00:LX/Gph;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/G7P;

    invoke-direct {v0, v1, v3, v5}, LX/G7P;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v5, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v6, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ggo;

    check-cast v0, LX/FbN;

    iget-object v3, v0, LX/FbN;->A00:LX/Gph;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/G7P;

    invoke-direct {v0, v2, v5, v1}, LX/G7P;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v6, v12, LX/DwL;->A00:I

    invoke-interface {v3, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_6
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GoC;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    const/4 v1, 0x0

    new-instance v0, LX/GQ1;

    invoke-direct {v0, v2, v1}, LX/GQ1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)V

    iput v5, v12, LX/DwL;->A00:I

    invoke-static {v3, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/DwL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/GT5;

    invoke-direct {v0, v3, v2, v5, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :pswitch_8
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GoC;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/G5o;

    invoke-direct {v1, v2, v0}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/DwL;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v12, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/DwL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GoC;

    iget-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/GQ0;

    invoke-direct {v0, v3, v2, v1}, LX/GQ0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v12, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/DwL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v0, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/GoC;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v0, v12, LX/DwL;->A00:I

    const/16 v0, 0x30

    new-instance v15, LX/iMD;

    invoke-direct {v15, v2, v0}, LX/iMD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v13, LX/G5k;

    invoke-direct {v13, v2, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v14, LX/G5k;

    invoke-direct {v14, v2, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/G5r;

    invoke-direct {v0, v2, v1}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x53

    new-instance v0, LX/iLm;

    invoke-direct {v0, v2, v1}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/G7P;

    invoke-direct {v0, v5, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v12, LX/DwL;->A00:I

    invoke-virtual {v3, v0, v12}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v3, LX/GoC;

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x4e

    new-instance v1, LX/iMD;

    invoke-direct {v1, v2, v0}, LX/iMD;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/DwL;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v12, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/Clipboard;

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/iA3;

    invoke-static {v0}, LX/EWX;->A00(LX/iA3;)LX/h2u;

    move-result-object v0

    iput v2, v12, LX/DwL;->A00:I

    invoke-interface {v1, v0, v12}, Landroidx/compose/ui/platform/Clipboard;->GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v3, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ggo;

    check-cast v0, LX/FbN;

    iget-object v2, v0, LX/FbN;->A00:LX/Gph;

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GoC;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/iaQ;

    invoke-direct {v1, v2, v0}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    iput v5, v12, LX/DwL;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v12, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v3, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hps;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-static {v2, v12, v0}, LX/gvF;->A00(LX/Ggv;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_11
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1f

    if-ne v0, v8, :cond_20

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v7, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v7, LX/WCv;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v6, v7, LX/WCv;->A0I:[I

    const/4 v5, 0x0

    aget v3, v6, v5

    aget v2, v6, v8

    iget-object v1, v7, LX/WCv;->A08:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v6, v5

    if-ne v3, v1, :cond_1d

    aget v1, v6, v8

    if-eq v2, v1, :cond_1e

    :cond_1d
    invoke-static {v7}, LX/WCv;->A00(LX/WCv;)V

    :cond_1e
    :goto_2
    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-static {v8}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v3

    iput-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    iput v8, v12, LX/DwL;->A00:I

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    sget-object v1, LX/Gpg;->A00:LX/G6A;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    invoke-static {v3, v12}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    return-object v4

    :cond_1f
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    goto :goto_2

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v3, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsM;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_22
    :goto_3
    if-ne v0, v4, :cond_b6

    return-object v4

    :pswitch_13
    move-object v4, v7

    iget-object v5, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    if-ne v0, v3, :cond_25

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    if-eqz v4, :cond_26

    return-object v4

    :cond_24
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/gTf;

    invoke-direct {v0}, LX/gTf;-><init>()V

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/EOX;->A00()LX/j4H;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_26

    iput-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    iput v3, v12, LX/DwL;->A00:I

    invoke-virtual {v0, v5, v12}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_23

    return-object v6

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    sget-object v0, LX/Fz5;->A00:LX/Fz5;

    return-object v0

    :pswitch_14
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gjm;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v0, v12}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A00(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;LX/Gjm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/DwL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v0, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v0, v12, LX/DwL;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v12, v0}, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A01(Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_bc

    return-object v3

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2b

    if-ne v0, v5, :cond_2d

    iget-object v6, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v6, LX/20V;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E3k;

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, LX/FX7;

    const-string v0, "event_signal_receive"

    invoke-static {v1, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/FX7;

    invoke-static {v0, v2}, LX/FX7;->A01(LX/FX7;LX/E3k;)V

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/FX7;

    iget-object v0, v0, LX/FX7;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v4, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v4, LX/FX7;

    invoke-virtual {v2}, LX/ElK;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/F9L;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "EVENT_SIGNAL_PUBLISH_FAILED"

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/FX7;->A05(LX/FX7;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2a
    :goto_4
    iput-object v6, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v5, v12, LX/DwL;->A00:I

    invoke-virtual {v6, v12}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_29

    return-object v3

    :cond_2b
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FX7;

    const-string v0, "event_signal_coroutine_start"

    invoke-static {v1, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/FX7;

    iget-object v0, v0, LX/FX7;->A06:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v6

    goto :goto_4

    :cond_2c
    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, LX/FX7;

    const-string v0, "event_signal_coroutine_end"

    invoke-static {v1, v0}, LX/FX7;->A04(LX/FX7;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_30

    if-ne v0, v5, :cond_31

    iget-object v6, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v6, LX/20V;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {v6}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E3j;

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/FX7;

    invoke-static {v0, v1}, LX/FX7;->A02(LX/FX7;LX/E3j;)V

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/FX7;

    iget-object v0, v0, LX/FX7;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    instance-of v0, v1, LX/E3i;

    if-nez v0, :cond_2f

    iget-object v4, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v4, LX/FX7;

    check-cast v1, LX/E3i;

    iget v0, v1, LX/E3i;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PERFORMANCE_SIGNAL_PUBLISH_FAILED"

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, LX/FX7;->A05(LX/FX7;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2f
    :goto_5
    iput-object v6, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v5, v12, LX/DwL;->A00:I

    invoke-virtual {v6, v12}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2e

    return-object v3

    :cond_30
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX7;

    iget-object v0, v0, LX/FX7;->A07:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v6

    goto :goto_5

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_32

    if-eq v0, v6, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, v12, LX/DwL;->A00:I

    invoke-static {v5, v4, v0, v12}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_33

    if-eq v0, v6, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    iput v6, v12, LX/DwL;->A00:I

    invoke-static {v5, v4, v0, v12}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1a
    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, LX/El7;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_34

    if-eq v0, v4, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_34
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/El7;->A0G:LX/4N8;

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v4, v12, LX/DwL;->A00:I

    invoke-interface {v2, v1, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :cond_35
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v6, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_37
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v5, LX/El7;

    iget-object v4, v5, LX/El7;->A0N:LX/Dvv;

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/G7P;

    invoke-direct {v0, v5, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v12, LX/DwL;->A00:I

    invoke-interface {v4, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_39

    return-object v3

    :cond_38
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v6, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_3a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v5, LX/El7;

    iget-object v4, v5, LX/El7;->A0G:LX/4N8;

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/G7P;

    invoke-direct {v0, v5, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v12, LX/DwL;->A00:I

    invoke-interface {v4, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3c

    return-object v3

    :cond_3b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_1d
    iget-object v6, v12, LX/DwL;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3d

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/GT5;

    invoke-direct {v0, v6, v4, v2, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v5, v12, LX/DwL;->A00:I

    invoke-static {v12, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3e

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2d;

    iget-object v0, v0, LX/F2d;->A00:LX/F8y;

    iget-object v4, v0, LX/F8y;->A0O:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/DxJ;

    invoke-direct {v0, v1, v2}, LX/DxJ;-><init>(ILX/4I3;)V

    invoke-static {v0, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v5, v12, LX/DwL;->A00:I

    invoke-virtual {v2, v0, v12}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3f

    if-eq v0, v4, :cond_40

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_3f
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2d;

    iget-object v0, v0, LX/F2d;->A00:LX/F8y;

    iget-object v2, v0, LX/F8y;->A0P:LX/Dvv;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v4, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_41

    return-object v3

    :cond_40
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_42

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2d;

    iget-object v0, v0, LX/F2d;->A00:LX/F8y;

    iget-object v4, v0, LX/F8y;->A0O:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/DxJ;

    invoke-direct {v0, v1, v2}, LX/DxJ;-><init>(ILX/4I3;)V

    invoke-static {v0, v4}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v5, v12, LX/DwL;->A00:I

    invoke-virtual {v2, v0, v12}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_43

    if-eq v0, v6, :cond_44

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_43
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v5, LX/El7;

    iget-object v4, v5, LX/El7;->A0G:LX/4N8;

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/G7P;

    invoke-direct {v0, v5, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v12, LX/DwL;->A00:I

    invoke-interface {v4, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :cond_44
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_22
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_46

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_47

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8E;

    if-eqz v1, :cond_b6

    goto/16 :goto_c

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget v0, v12, LX/DwL;->A00:I

    if-eqz v0, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v0, v12, LX/DwL;->A00:I

    if-eqz v0, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, LX/c8E;

    if-eqz v1, :cond_b6

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_26
    iget-object v4, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v4, LX/JAi;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_49

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, LX/GhZ;

    goto :goto_6

    :pswitch_27
    iget-object v4, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v4, LX/JAi;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4a

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v1, LX/FmM;

    const/4 v0, 0x0

    iput-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    iput v2, v12, LX/DwL;->A00:I

    invoke-virtual {v4, v1, v12}, LX/JAi;->A05(LX/FmM;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_28
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5GS;

    iget-object v0, v0, LX/5GS;->A02:LX/EhH;

    iget-object v1, v0, LX/EhH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_1
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v1, v0, LX/5GS;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v0, v0, LX/5GS;->A02:LX/EhH;

    iget-object v1, v0, LX/EhH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_1f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/5GS;

    iget-object v0, v0, LX/5GS;->A02:LX/EhH;

    iget-object v1, v0, LX/EhH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_4e

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/God;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/God;->E52()LX/Goc;

    move-result-object v2

    if-eqz v2, :cond_4d

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Oqi;

    iget-object v0, v0, LX/Oqi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    invoke-interface {v2}, LX/Goc;->C4o()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/5T7;->A0O(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    const/4 v0, 0x0

    return-object v0

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v9, v12, LX/DwL;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4f

    if-eq v0, v8, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OqV;

    iget-object v0, v0, LX/OqV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIV;

    iget-object v0, v0, LX/RIV;->A03:LX/Dvv;

    new-instance v6, LX/533;

    invoke-direct {v6, v0, v8}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/GTB;

    invoke-direct {v0, v1, v5}, LX/GTB;-><init>(ILX/4I3;)V

    const/4 v4, 0x4

    new-instance v2, LX/3BY;

    invoke-direct {v2, v6, v0, v4}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    new-instance v0, LX/MpS;

    invoke-direct {v0, v9, v1, v4}, LX/MpS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v8, v12, LX/DwL;->A00:I

    invoke-virtual {v2, v0, v12}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_b6

    return-object v3

    :pswitch_2c
    iget-object v4, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_51

    if-ne v0, v2, :cond_52

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v4}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/F31;

    iget-object v1, v0, LX/F31;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_51
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F31;

    iget-wide v0, v0, LX/F31;->A00:J

    iput-object v4, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_50

    return-object v3

    :cond_52
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/DwL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_53

    if-eq v1, v0, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v3, LX/4N0;

    iput-object v3, v12, LX/DwL;->A02:Ljava/lang/Object;

    iput v0, v12, LX/DwL;->A00:I

    invoke-static {v12, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Uu9;

    invoke-direct {v0, v2, v1}, LX/Uu9;-><init>(LX/4N2;I)V

    invoke-interface {v3, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_18

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_54

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9s;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v0, v12}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A04(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/U9s;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_bc

    return-object v3

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9s;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v0, v12}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A05(Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;LX/U9s;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_bc

    return-object v3

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_57

    if-ne v0, v2, :cond_56

    goto :goto_8

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/UMY;

    iget-object v1, v0, LX/UMY;->A05:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9s;

    iput v2, v12, LX/DwL;->A00:I

    invoke-virtual {v1, v0, v12}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A01(LX/U9s;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_58

    return-object v3

    :goto_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v7, LX/ETj;

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_59

    if-eq v0, v1, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

    iget-object v4, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A02:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v1, v12, LX/DwL;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v4, v2, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_18

    :pswitch_32
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5a

    if-eq v0, v3, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ok;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x288

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-static {v12, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_18

    :pswitch_33
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5b

    if-eq v0, v5, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v2, v4, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    iput v5, v12, LX/DwL;->A00:I

    invoke-static {v12, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_20

    :pswitch_34
    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_5c

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1R;

    iput-object v2, v1, LX/E1R;->A08:Ljava/util/List;

    iget-boolean v0, v1, LX/E1R;->A0G:Z

    if-eqz v0, :cond_b6

    invoke-static {v1}, LX/E1R;->A00(LX/E1R;)V

    goto/16 :goto_1f

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5d

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v4, v0, LX/E1R;->A0D:LX/Gph;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/E1R;->A04:LX/DJu;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/DJu;->A01:Ljava/lang/String;

    :goto_9
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fn4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Fn4;->A01:Ljava/util/List;

    iput-object v0, v3, LX/Fn4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v12, LX/DwL;->A00:I

    goto :goto_a

    :cond_5e
    const-string v0, "all"

    goto :goto_9

    :pswitch_36
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5f

    if-eq v0, v1, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1R;

    iget-object v4, v0, LX/E1R;->A0D:LX/Gph;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/EVF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fn3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Fn3;->A00:LX/EVF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v12, LX/DwL;->A00:I

    :goto_a
    invoke-interface {v4, v3, v12}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_37
    iget-object v11, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_61

    if-ne v0, v10, :cond_63

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_61
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/gXm;->values()[LX/gXm;

    move-result-object v9

    iget-object v8, v12, LX/DwL;->A01:Ljava/lang/Object;

    array-length v7, v9

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v7, :cond_62

    aget-object v3, v9, v4

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/GT5;

    invoke-direct {v0, v8, v2, v3, v1}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v11}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_62
    const/4 v0, 0x0

    iput-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    iput v10, v12, LX/DwL;->A00:I

    invoke-static {v5, v12}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_60

    return-object v6

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v3, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/hkt;

    iput v3, v12, LX/DwL;->A00:I

    invoke-static {v2, v0, v1, v12}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_39
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_65

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v12, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A02(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_bc

    return-object v3

    :pswitch_3a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_66

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v12, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A02(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_bc

    return-object v3

    :pswitch_3b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_67

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v12, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0W(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_bc

    return-object v3

    :pswitch_3c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_68

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v12, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0W(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_18

    :pswitch_3d
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_69

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8E;

    if-eqz v1, :cond_b6

    :goto_c
    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/c8E;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_6b

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;

    iget-object v1, v2, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_6a

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;->A0N(Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetConfigActivity;Ljava/util/List;)LX/TOo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6d

    if-ne v0, v5, :cond_6c

    iget-object v4, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    :try_start_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_6d
    invoke-static {v7}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    :try_start_4
    iget-object v3, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v3, LX/E1B;

    sget-object v0, LX/E1B;->A0A:LX/3F1;

    iget-object v2, v3, LX/E1B;->A02:LX/3F1;

    const/16 v1, 0x31

    new-instance v0, LX/GT5;

    invoke-direct {v0, v4, v3, v8, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v5, v12, LX/DwL;->A00:I

    invoke-static {v12, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6e

    return-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    goto :goto_e

    :catch_3
    move-exception v0

    :goto_e
    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseArtifactViewer"

    const-string v0, "loader creation failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v4, LX/2yF;->element:Ljava/lang/Object;

    :cond_6e
    :goto_f
    iget-object v3, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/Eke;

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1B;

    sget-object v0, LX/E1B;->A0A:LX/3F1;

    if-nez v3, :cond_6f

    iget-object v2, v1, LX/E1B;->A07:LX/BqS;

    sget-object v1, LX/FnA;->A00:LX/FnA;

    :goto_10
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6f
    iput-object v3, v1, LX/E1B;->A00:LX/Eke;

    iget-object v2, v1, LX/E1B;->A07:LX/BqS;

    new-instance v1, LX/Fn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fn9;->A00:LX/Eke;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :pswitch_40
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_71

    if-ne v0, v4, :cond_70

    :try_start_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_70
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_71
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/OZX;->A09:LX/OOA;

    :try_start_6
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:LX/Dvv;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/DwP;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v4, v12, LX/DwL;->A00:I

    invoke-interface {v1, v0, v12}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_72

    return-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_72
    :goto_11
    invoke-static {v5}, LX/OOA;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    invoke-static {v5}, LX/OOA;->A00(Ljava/lang/String;)V

    throw v3

    :pswitch_41
    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_73

    if-eq v0, v3, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0C:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_b6

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v3, v12, LX/DwL;->A00:I

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v5, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-boolean v0, v1, LX/FYk;->A08:Z

    if-eqz v0, :cond_74

    iget-boolean v1, v1, LX/FYk;->A06:Z

    const/4 v0, 0x1

    if-nez v1, :cond_75

    :cond_74
    const/4 v0, 0x0

    :cond_75
    if-nez v0, :cond_76

    iget v0, v5, Lcom/meta/hatch/api/HatchSession;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/meta/hatch/api/HatchSession;->A00:I

    iget-object v1, v5, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {v0, v1, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_76
    monitor-exit v4

    goto/16 :goto_1f

    :catchall_2
    move-exception v3

    monitor-exit v4

    throw v3

    :pswitch_42
    iget-object v6, v12, LX/DwL;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_77

    if-eq v0, v4, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Dz4;

    iget-object v0, v3, LX/Dz4;->A04:LX/Ggo;

    check-cast v0, LX/FbN;

    iget-object v2, v0, LX/FbN;->A00:LX/Gph;

    const/16 v0, 0x8

    new-instance v1, LX/G7P;

    invoke-direct {v1, v6, v3, v0}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v4, v12, LX/DwL;->A00:I

    invoke-interface {v2, v1, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_43
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_79

    if-ne v0, v3, :cond_81

    iget-object v4, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v4, LX/20V;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {v4}, LX/20V;->A00()Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_14

    :cond_79
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOS;

    iget-object v0, v0, LX/EOS;->A09:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v4

    goto :goto_13

    :goto_12
    if-nez v11, :cond_7b

    :cond_7a
    :goto_13
    iput-object v4, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v3, v12, LX/DwL;->A00:I

    invoke-virtual {v4, v12}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_78

    return-object v5

    :cond_7b
    :try_start_8
    iput-boolean v3, v7, LX/EOS;->A0C:Z

    iput-object v10, v7, LX/EOS;->A00:LX/UQi;

    const/4 v2, 0x0

    if-nez v10, :cond_7c

    goto :goto_16

    :cond_7c
    iget-object v1, v7, LX/EOS;->A07:LX/j4H;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7d

    iput-object v2, v7, LX/EOS;->A00:LX/UQi;

    iput-boolean v6, v7, LX/EOS;->A0C:Z

    goto :goto_13

    :cond_7d
    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_15

    :goto_14
    iget-object v7, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v7, LX/EOS;

    iget-object v0, v7, LX/EOS;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v11

    iget-object v9, v7, LX/EOS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v8, v7, LX/EOS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7f

    iget-boolean v0, v7, LX/EOS;->A0A:Z

    if-nez v0, :cond_7a

    :cond_7e
    const/4 v1, 0x0

    iput-object v1, v7, LX/EOS;->A00:LX/UQi;

    iput-boolean v6, v7, LX/EOS;->A0C:Z

    iput-boolean v3, v7, LX/EOS;->A0A:Z

    iget-object v0, v7, LX/EOS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/EOS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :goto_15
    iget-object v0, v7, LX/EOS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_7f
    iput-boolean v6, v7, LX/EOS;->A0A:Z

    iget-object v0, v7, LX/EOS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UQi;

    if-nez v10, :cond_80

    iget-boolean v0, v7, LX/EOS;->A0B:Z

    if-eqz v0, :cond_80

    goto :goto_13

    :cond_80
    iget-boolean v0, v7, LX/EOS;->A0C:Z

    if-eqz v0, :cond_7b

    iget-object v0, v7, LX/EOS;->A00:LX/UQi;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_12

    :goto_16
    iget-object v0, v7, LX/EOS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, v7, LX/EOS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerMuseBadgeSnapshotPublisher"

    const-string v0, "Muse badge update failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, LX/EOS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/EOS;->A00:LX/UQi;

    iput-boolean v6, v1, LX/EOS;->A0C:Z

    goto/16 :goto_13

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_83

    if-ne v0, v4, :cond_84

    iget-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v3, LX/20V;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_82
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual {v3}, LX/20V;->A00()Ljava/lang/Object;

    :try_start_9
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/FSS;

    invoke-static {v0}, LX/FSS;->A01(LX/FSS;)V

    goto :goto_17
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerMuseBadgeSnapshotSource"

    const-string v0, "Muse badge source update failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_83
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSS;

    iget-object v0, v0, LX/FSS;->A0B:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v3

    :goto_17
    iput-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v4, v12, LX/DwL;->A00:I

    invoke-virtual {v3, v12}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_82

    return-object v5

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_85

    if-eq v0, v3, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0xa00000

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v2, v1, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_18
    if-ne v4, v5, :cond_bc

    return-object v5

    :pswitch_46
    iget-object v5, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_86

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/MpW;

    invoke-direct {v0, v2, v4, v1}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/MpW;

    invoke-direct {v0, v2, v4, v1}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_87

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Na;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Nd;

    invoke-static {v0, v1}, LX/5Na;->A00(LX/5Nd;LX/5Na;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_48
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_88

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Na;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Pq;

    invoke-static {v0, v1}, LX/5Na;->A01(LX/5Pq;LX/5Na;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    iget-object v3, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/DwL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_89

    if-eq v1, v0, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/4 v1, 0x0

    iput-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    iput v0, v12, LX/DwL;->A00:I

    new-instance v0, LX/GSi;

    invoke-direct {v0, v1, v2, v3}, LX/GSi;-><init>(LX/4I3;LX/DsM;LX/DsN;)V

    invoke-static {v12, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v5, :cond_b6

    return-object v5

    :pswitch_4a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/DwL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8a

    if-eq v1, v0, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/34A;

    iget-object v3, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, v12, LX/DwL;->A00:I

    const/4 v4, 0x0

    if-eqz v5, :cond_ba

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, v5, v4, v1}, LX/DwL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/4I3;I)V

    invoke-static {v12, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_20

    :pswitch_4b
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_8b

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x28172

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".png"

    const-string v0, "temp-bitmap-"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/34A;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/dVE;->A00(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Integer;I)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_8b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8c

    if-eq v0, v3, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TW2;

    iget-object v5, v0, LX/TW2;->A00:LX/9I1;

    iget-object v0, v5, LX/9I1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DsM;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/kuo;

    invoke-direct {v1, v5, v2, v0}, LX/kuo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    filled-new-array {v4, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/j5X;

    invoke-direct {v0, v2, v5, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_4d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8e

    if-ne v0, v3, :cond_8d

    goto :goto_1a

    :cond_8d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nxo;

    iget-object v0, v0, LX/Nxo;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nxo;

    const/16 v0, 0x4d

    new-instance v2, LX/DwL;

    invoke-direct {v2, v1, v4, v0}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, v12, LX/DwL;->A00:I

    const-wide/16 v0, 0x1f40

    invoke-static {v12, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8f

    return-object v6

    :goto_1a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8f
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v4, v7

    goto :goto_1b
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "MAISA first-send thread wait failed"

    const-string v0, "MaisaFirstSendThreadAcquirer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1b
    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_90

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1c

    :pswitch_4f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_91

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1c

    :pswitch_50
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_92

    if-eq v0, v2, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_1c
    new-instance v3, LX/PNV;

    invoke-direct {v3, v1, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    iput v2, v12, LX/DwL;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v4, v0, v12, v3}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_51
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_93

    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_b6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Lx;

    iget-object v0, v0, LX/6Lx;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_1f

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_94

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityManager;

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_94
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_95

    if-eq v0, v4, :cond_97

    if-eq v0, v5, :cond_95

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_96
    iget-object v7, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v7, LX/dKq;

    iget-object v3, v7, LX/dKq;->A01:LX/3F1;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x53

    invoke-static {v2, v7, v1, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    iput v4, v12, LX/DwL;->A00:I

    invoke-static {v12, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_98

    return-object v6

    :cond_97
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_98
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/dKq;

    iget-object v0, v0, LX/dKq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_99
    iput v5, v12, LX/DwL;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_96

    return-object v6

    :pswitch_54
    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9b

    if-ne v0, v2, :cond_9a

    :try_start_b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v0, v1, v12}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)Lkotlin/Unit;

    goto/16 :goto_1f
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "The creation engine\'s raise-file check failed"

    const-string v0, "MsgrQuicksnapCreationEngineStarterImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_55
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9d

    if-ne v0, v3, :cond_9e

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9c
    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9d
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsM;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9c

    return-object v6

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_56
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a1

    if-ne v0, v2, :cond_a2

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9f
    sget-object v0, LX/3W2;->A03:LX/3W2;

    if-eq v7, v0, :cond_a0

    const/4 v2, 0x0

    :cond_a0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a1
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/3bh;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v1, v0, v12}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A04(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;LX/4I3;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v6, :cond_9f

    return-object v6

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_57
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a4

    if-ne v0, v1, :cond_a3

    :try_start_d
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1f
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_a3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v12, LX/DwL;->A00:I

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_8
    move-exception v3

    throw v3

    :pswitch_58
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a5

    if-eq v0, v1, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    iput v1, v12, LX/DwL;->A00:I

    invoke-interface {v0, v12}, Lcom/facebook/presence/note/repository/NotesRepository;->AwP(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_59
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a6

    if-eq v0, v3, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/MuT;

    iget-object v2, v0, LX/MuT;->A0R:LX/DsM;

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    new-instance v0, LX/G73;

    invoke-direct {v0, v1, v3}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_5a
    iget-object v2, v12, LX/DwL;->A02:Ljava/lang/Object;

    iget v0, v12, LX/DwL;->A00:I

    if-nez v0, :cond_a9

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/21H;

    if-nez v0, :cond_a7

    instance-of v0, v2, LX/21J;

    if-eqz v0, :cond_a8

    :cond_a7
    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_a8
    instance-of v0, v2, LX/Oo4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_ab

    if-ne v0, v1, :cond_ac

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_aa
    check-cast v7, Ljava/util/Map;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/6df;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_ab
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput v1, v12, LX/DwL;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Dwo;

    invoke-direct {v0, v4, v3, v1, v2}, LX/Dwo;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/4I3;Z)V

    invoke-static {v12, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_aa

    return-object v6

    :cond_ac
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_ae

    if-ne v0, v5, :cond_ad

    :try_start_f
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_ad
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_10
    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v3, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gmc;

    iget-object v2, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v2, LX/ENn;

    const/16 v1, 0x23

    new-instance v0, LX/VQf;

    invoke-direct {v0, v2, v3, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v12, LX/DwL;->A00:I

    invoke-virtual {v4, v3, v12, v0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/Gmc;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_af

    return-object v6
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_9
    move-exception v2

    :try_start_11
    const-string v1, "HatchVmRepository"

    const-string v0, "Hatch sign-out cleanup failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_af
    :goto_1d
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    new-instance v1, LX/FVQ;

    invoke-direct {v1, v0}, LX/FVQ;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_a
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v3

    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    new-instance v1, LX/FVQ;

    invoke-direct {v1, v0}, LX/FVQ;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3

    :pswitch_5d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b0

    if-eq v0, v3, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_b0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v3, v12, LX/DwL;->A00:I

    invoke-interface {v2, v0, v12}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b2

    return-object v6

    :cond_b1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_5e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_b3

    if-eq v0, v8, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    iget-object v4, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/DxJ;

    invoke-direct {v0, v4, v2, v1}, LX/DxJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    iget-object v1, v12, LX/DwL;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/DwF;->A00(Ljava/lang/Object;I)LX/DwF;

    move-result-object v0

    iput v8, v12, LX/DwL;->A00:I

    invoke-virtual {v2, v0, v12}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :pswitch_5f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b5

    if-eq v0, v5, :cond_b4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_b5
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v4, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-class v2, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/16 v1, 0x18

    new-instance v0, LX/YYG;

    invoke-direct {v0, v4, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v1, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput v5, v12, LX/DwL;->A00:I

    invoke-virtual {v2, v1, v0, v12}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v6, :cond_b6

    return-object v6

    :catchall_4
    move-exception v1

    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b6
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_60
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b7

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/EO1;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v0, v1, v12}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_bc

    return-object v3

    :pswitch_61
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b9

    if-eq v0, v2, :cond_b8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b9
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iget-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    check-cast v0, LX/EO1;

    iput v2, v12, LX/DwL;->A00:I

    invoke-static {v0, v1, v12}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/EO1;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :cond_ba
    :goto_20
    if-ne v4, v6, :cond_bc

    return-object v6

    :pswitch_62
    move-object v6, v7

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/DwL;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_bf

    if-eq v0, v2, :cond_bd

    if-ne v0, v3, :cond_bd

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bb
    iget-object v0, v12, LX/DwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Nxo;

    iget-object v1, v0, LX/Nxo;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v5, v12, LX/DwL;->A00:I

    :goto_21
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_be

    :cond_bc
    return-object v4

    :cond_bd
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_be
    if-nez v6, :cond_c0

    const/4 v0, 0x0

    iput-object v0, v12, LX/DwL;->A01:Ljava/lang/Object;

    iput v3, v12, LX/DwL;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v12, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_bb

    return-object v4

    :cond_bf
    invoke-static {v7, v12}, LX/DwL;->A01(Ljava/lang/Object;LX/DwL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxo;

    iget-object v1, v0, LX/Nxo;->A01:Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/DwL;->A00:I

    goto :goto_21

    :cond_c0
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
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
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_62
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
    .end packed-switch
.end method
