.class public final LX/PGn;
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
.method public constructor <init>(LX/4I3;LX/2yF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/PGn;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PGn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/PUd;LX/Mt0;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PGn;->$t:I

    rsub-int/lit8 p4, p4, 0x17

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PGn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PGn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PGn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/PGn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/PGn;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/PGn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/PGn;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/PGn;->A01:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PGn;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/208;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/Dmv;

    invoke-direct {v0, p3, v2}, LX/Dmv;-><init>(ILX/4I3;)V

    invoke-static {v0, p1, p2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    new-instance v0, LX/PH6;

    invoke-direct {v0, p0, v2, p3}, LX/PH6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/PGn;

    invoke-direct {v1, p0, p1, v0, p3}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/PGn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x47

    :goto_0
    new-instance v3, LX/PGn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    new-instance v3, LX/PGn;

    invoke-direct {v3, p2, v0}, LX/PGn;-><init>(LX/4I3;LX/2yF;)V

    iput-object p1, v3, LX/PGn;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_19
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUd;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mt0;

    const/16 v0, 0x17

    new-instance v3, LX/PGn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/PGn;-><init>(LX/PUd;LX/Mt0;LX/4I3;I)V

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mt0;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUd;

    const/16 v0, 0x18

    new-instance v3, LX/PGn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PGn;-><init>(LX/PUd;LX/Mt0;LX/4I3;I)V

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_23
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_3

    :pswitch_26
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_30
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_3

    :pswitch_33
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_3

    :pswitch_34
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_3

    :pswitch_35
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_36
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_3

    :pswitch_42
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_43
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_1
    new-instance v3, LX/PGn;

    invoke-direct {v3, v1, p2, v0}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/PGn;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_3

    :pswitch_45
    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_2
    new-instance v3, LX/PGn;

    invoke-direct {v3, v1, p2, v0}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_46
    iget-object v2, p0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_3
    new-instance v3, LX/PGn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_4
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
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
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
        :pswitch_9
        :pswitch_41
        :pswitch_a
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PGn;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PGn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PGn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_1
    new-instance v2, LX/PGn;

    invoke-direct {v2, v1, p2, v0}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x29 -> :sswitch_0
        0x42 -> :sswitch_1
        0x45 -> :sswitch_2
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/PGn;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_46

    if-eq v1, v6, :cond_48

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    new-instance v1, LX/NvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NvV;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;

    iget-object v6, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v6, LX/1Cr;

    iput v3, v0, LX/PGn;->A00:I

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    :try_start_0
    iget-object v4, v1, Lcom/facebook/messaging/internalprefs/dogfoodbot/threadpicker/impl/DogfoodBotThreadListProviderImpl;->A00:LX/ODm;

    const/16 v0, 0x16

    new-instance v1, LX/GWL;

    invoke-direct {v1, v2, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/ODm;->A00:LX/1Du;

    invoke-virtual {v6}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    :try_start_1
    new-instance v8, LX/3tU;

    invoke-direct {v8, v1, v3}, LX/3tU;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/16 v15, 0x32

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v25, v14

    move/from16 v26, v3

    invoke-virtual/range {v7 .. v26}, LX/1Du;->A01(LX/4IQ;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;IIZZZZZZZZZZZ)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, LX/1M9;->EMz()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/MnD;->A1P(Ljava/lang/Throwable;LX/1M9;)V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_9

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/OGo;

    iget-object v1, v1, LX/OGo;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/OGo;

    iget-object v1, v1, LX/OGo;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v7

    if-lez v7, :cond_e3

    iget-object v6, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v6, LX/OGo;

    iget-object v9, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v9, LX/Ctp;

    iget-object v0, v6, LX/OGo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIW;

    iget-object v10, v0, LX/OIW;->A01:LX/O36;

    iget-object v11, v10, LX/O36;->A02:LX/Ctp;

    sget-object v0, LX/Ctp;->A06:LX/Ctp;

    if-eq v11, v0, :cond_e3

    iget-object v1, v6, LX/OGo;->A02:Ljava/util/Set;

    iget-object v8, v10, LX/O36;->A03:LX/3Vv;

    invoke-static {v11, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    iget-object v5, v10, LX/O36;->A04:Ljava/lang/String;

    const-string v0, "mps_delta_without_subscription stage="

    invoke-static {v11, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x251

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "mps_delta_without_subscription"

    const-string v0, "E2eeMpsDeltaWithoutSubscriptionReporter"

    invoke-static {v1, v0, v3}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stage"

    invoke-virtual {v4, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stage_detail"

    invoke-virtual {v4, v0, v5}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/O36;->A01:LX/Ctp;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "previous_stage"

    invoke-virtual {v4, v0, v2}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, v10, LX/O36;->A00:J

    sub-long/2addr v2, v0

    const-string v0, "time_in_stage_ms"

    invoke-virtual {v4, v0, v2, v3}, LX/3wF;->ABk(Ljava/lang/String;J)V

    const-string v1, "stage_at_publish"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_7
    const-string v0, "unsubscribe_reason"

    invoke-virtual {v4, v0, v5}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "published_while_unsubscribed"

    invoke-virtual {v4, v0, v7}, LX/3wF;->ABj(Ljava/lang/String;I)V

    const-string v2, "grace_period_ms"

    iget-object v0, v6, LX/OGo;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3wF;->ABk(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/3wF;->report()V

    goto/16 :goto_2d

    :cond_8
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGo;

    iget-object v1, v1, LX/OGo;->A05:LX/0T4;

    invoke-static {v1}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    iput v3, v0, LX/PGn;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v1, v6, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A06:LX/94A;

    if-nez v1, :cond_b

    const-string v0, "reactionStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, v1, LX/94A;->A03:LX/4N8;

    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/P7P;

    invoke-direct {v2, v4, v3, v1}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/SKj;

    invoke-direct {v1, v6, v7}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v1, v0}, LX/P7P;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/PGn;

    invoke-direct {v1, v3, v6, v2, v7}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, v0, LX/PGn;->A00:I

    invoke-static {v6, v4, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/NzP;

    iput v3, v0, LX/PGn;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A01(LX/NzP;Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_5
    iget v1, v0, LX/PGn;->A00:I

    if-eqz v1, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/PGn;->A00:I

    if-eqz v1, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iget-object v0, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A04(Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/PGn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v1, LX/PGM;

    invoke-direct {v1, v4, v6, v3, v2}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_8
    iget-object v3, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v3, LX/PRN;

    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_11

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_e3

    instance-of v0, v3, LX/Pkb;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    check-cast v3, LX/Pkb;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    :cond_10
    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v6, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v6, LX/dIp;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGn;->A00:I

    invoke-static {v6, v2, v0}, Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;->A00(LX/dIp;Lcom/facebook/messaging/modularsync/plugins/darktest/threadsettings/contacts/MDCoreThreadSettingsContactComparatorPlugin;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_a
    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v3, LX/jtA;

    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_13

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/jtA;->A01:LX/ju3;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/3bD;

    iget-object v1, v1, LX/3bD;->A09:LX/ju3;

    if-ne v2, v1, :cond_e3

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, LX/3bD;

    iget-object v1, v0, LX/3bD;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/jtA;->A00:LX/juP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_14

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    iget-object v0, v0, LX/PGn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUn;

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;->A01:LX/PUn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/O8J;

    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_15

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzQ;

    iput-object v2, v0, LX/NzQ;->A00:LX/O8J;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v4, v1, LX/MuT;->A0U:LX/DsM;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    new-instance v2, LX/cRu;

    invoke-direct {v2, v1, v6}, LX/cRu;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_e
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_17

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eWo;

    iget-object v2, v1, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28099

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIc;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v2, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, v1}, LX/AdC;->A02(Lcom/facebook/messaging/montage/model/art/EffectItem;)LX/dB1;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_18

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v2, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dkt;

    iget-object v7, v1, LX/dkt;->A00:Ljava/util/List;

    iget-object v6, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v2, v0, LX/PGn;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/PGn;

    invoke-direct {v1, v6, v7, v4, v2}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    goto/16 :goto_2c

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dkt;

    iget-object v7, v1, LX/dkt;->A00:Ljava/util/List;

    iget-object v6, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v2, v0, LX/PGn;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    const/16 v2, 0x12

    new-instance v1, LX/PGn;

    invoke-direct {v1, v6, v7, v4, v2}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    goto/16 :goto_2c

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2c

    :pswitch_12
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_1c

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/PSw;

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, LX/PSw;->FCv(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtD;

    iget-object v1, v1, LX/MtD;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;

    iget-object v4, v1, Lcom/facebook/messaging/montage/data/addyours/participation/repository/AddYoursPromptEditSettingsRepositoryImpl;->A01:LX/DsM;

    iget-object v3, v0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-static {v2, v3, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v2

    :goto_3
    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v4, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_14
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_1e

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    if-eqz v1, :cond_e3

    iget-object v0, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v0, LX/OTP;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Msy;->A0F:LX/OTP;

    goto :goto_4

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_1f

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    if-eqz v1, :cond_e3

    iget-object v0, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v0, LX/O1G;

    iput-object v0, v1, LX/Msy;->A09:LX/O1G;

    :goto_4
    iget-boolean v0, v1, LX/Msy;->A0I:Z

    if-eqz v0, :cond_e3

    invoke-static {v1}, LX/Msy;->A00(LX/Msy;)V

    goto/16 :goto_2d

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUd;

    check-cast v3, LX/OkR;

    iget-object v2, v3, LX/OkR;->A09:LX/BqS;

    iget-object v1, v3, LX/OkR;->A07:LX/BqS;

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v2, v1, v8}, LX/PGn;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/208;

    move-result-object v7

    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUd;

    check-cast v3, LX/OkR;

    iget-object v2, v3, LX/OkR;->A09:LX/BqS;

    iget-object v1, v3, LX/OkR;->A07:LX/BqS;

    invoke-static {v3, v2, v1, v6}, LX/PGn;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/208;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-static {v1}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v3

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mt0;

    iget-object v2, v1, LX/Mt0;->A08:LX/BqS;

    new-instance v1, LX/PHH;

    invoke-direct {v1, v8, v9}, LX/PHH;-><init>(ILX/4I3;)V

    invoke-static {v1, v7, v4, v3, v2}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v1, 0x4a

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput v6, v0, LX/PGn;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v9, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v6, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v6, LX/PUd;

    iget-object v4, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v4, LX/Mt0;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/PGn;

    invoke-direct {v1, v6, v4, v3, v2}, LX/PGn;-><init>(LX/PUd;LX/Mt0;LX/4I3;I)V

    iput v9, v0, LX/PGn;->A00:I

    invoke-static {v8, v7, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_18
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_23

    if-ne v1, v6, :cond_24

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LX/0Cn;

    iget-object v0, v4, LX/0Cn;->first:Ljava/lang/Object;

    return-object v0

    :cond_23
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUd;

    check-cast v4, LX/OkR;

    iget-object v3, v4, LX/OkR;->A09:LX/BqS;

    iget-object v2, v4, LX/OkR;->A07:LX/BqS;

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1}, LX/PGn;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/208;

    move-result-object v4

    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUd;

    check-cast v3, LX/OkR;

    iget-object v2, v3, LX/OkR;->A09:LX/BqS;

    iget-object v1, v3, LX/OkR;->A07:LX/BqS;

    invoke-static {v3, v2, v1, v6}, LX/PGn;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/208;

    move-result-object v1

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    new-instance v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;

    invoke-direct {v1, v2, v7}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator$loadKeepChattingThread$2$1;-><init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;LX/4I3;)V

    invoke-static {v1, v4, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    const/16 v2, 0x4e

    new-instance v1, LX/MpW;

    invoke-direct {v1, v2, v7}, LX/MpW;-><init>(ILX/4I3;)V

    iput v6, v0, LX/PGn;->A00:I

    invoke-static {v0, v1, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_22

    return-object v5

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_26

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    move-object v5, v4

    if-nez v4, :cond_47

    const/4 v0, 0x0

    return-object v0

    :cond_26
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010448002c3b2fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadProvider;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;

    if-eqz v3, :cond_27

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/NtA;

    iput v6, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A05(LX/NtA;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    if-ne v4, v5, :cond_25

    return-object v5

    :cond_27
    iput v7, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/msys/thread/maisa/threading/emptythread/EmptyMaisaThreadDataCache;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :pswitch_1a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v8, :cond_32

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LX/Nwh;

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    iget-object v0, v0, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Nxw;

    iget-object v2, v4, LX/Nwh;->A01:Ljava/util/Map;

    iget-object v9, v4, LX/Nwh;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/Nxw;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v10

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2a

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_7
    invoke-virtual {v6, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v4, :cond_29

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U68;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/U68;->A00:J

    iput-object v0, v1, LX/U68;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v4, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2b
    iget-object v0, v5, LX/Nxw;->A00:LX/RVA;

    invoke-virtual {v0, v2}, LX/RVA;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_2c
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    iget-object v2, v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A02:LX/j4H;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v8, v0, LX/PGn;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_28

    return-object v3

    :cond_2d
    invoke-static {v10}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v0, :cond_2e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_30
    iget-object v0, v5, LX/Nxw;->A00:LX/RVA;

    invoke-virtual {v0, v1}, LX/RVA;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_31
    iput-object v6, v5, LX/Nxw;->A02:Ljava/util/Map;

    new-instance v1, LX/Nwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Nwi;->A00:Ljava/util/Map;

    iput-object v3, v1, LX/Nwi;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Nxw;->A01:LX/Nwi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_36

    if-ne v1, v6, :cond_37

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    if-eqz v4, :cond_35

    iget-object v1, v4, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    :goto_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_34

    const/4 v6, 0x0

    :cond_34
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v1, 0x0

    goto :goto_a

    :cond_36
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iput v6, v0, LX/PGn;->A00:I

    sget-object v1, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v2, LX/1M9;

    invoke-direct {v2, v6, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    new-instance v1, LX/Ot9;

    invoke-direct {v1, v2, v6}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0n:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x12

    new-instance v0, LX/VRV;

    invoke-direct {v0, v4, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_33

    return-object v3

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v9, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v6, LX/PGn;

    invoke-direct {v6, v4, v5, v2, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_21

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v5, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtT;

    iget-object v1, v1, LX/MtT;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtT;

    iget-object v1, v1, LX/MtT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_c

    :pswitch_1e
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_3b

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v6, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v5, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0Z:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/NnK;->A03:LX/NnK;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v5, v0, LX/PGn;->A00:I

    invoke-virtual {v4, v6, v2, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapEnsureArchiveDataUsecase;->A04(Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_20
    iget-object v6, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v5, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0n:LX/Dvv;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v5, v0, LX/PGn;->A00:I

    invoke-static {v0, v2, v6}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3e

    if-eq v1, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A07()LX/DsM;

    move-result-object v10

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v1}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0e:LX/BqS;

    const/4 v7, 0x0

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v9

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v1}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0f:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v5

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v1}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0b:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v2

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v1}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0c:LX/BqS;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    new-instance v4, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1;

    invoke-direct {v4, v7}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel$loadQuicksnapArchives$1$1;-><init>(LX/4I3;)V

    filled-new-array {v10, v9, v5, v2, v1}, [LX/DsM;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v5, LX/3BY;

    invoke-direct {v5, v4, v2, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/MpJ;

    invoke-direct {v1, v4, v7, v2}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v4

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v8, v2, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput-object v7, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v6, v0, LX/PGn;->A00:I

    invoke-virtual {v4, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_22
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v5, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_c
    new-instance v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v5, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v5, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0C:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/OKB;

    iput v5, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A02(LX/OKB;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v5, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/dML;

    iget-object v1, v1, LX/dML;->A03:Ljava/io/File;

    iput v5, v0, LX/PGn;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A03(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;Ljava/io/File;LX/4I3;)LX/1Lj;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_25
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    if-eq v1, v6, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A04:LX/3F1;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    new-instance v1, LX/fFO;

    invoke-direct {v1, v2, v5, v6}, LX/fFO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/PGn;->A00:I

    invoke-static {v0, v4, v1}, LX/OBf;->A00(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    :goto_d
    if-ne v5, v3, :cond_47

    return-object v3

    :pswitch_26
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_43

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    move-object v5, v4

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    if-ne v1, v6, :cond_4a

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    if-nez v5, :cond_47

    sget-object v0, LX/NoX;->A06:LX/NoX;

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/NoX;)V

    return-object v5

    :cond_45
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    invoke-static {v4, v2, v1}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v1

    iput v6, v0, LX/PGn;->A00:I

    invoke-static {v0, v1}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_44

    return-object v3

    :cond_46
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v3, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v1, LX/Vsk;

    invoke-direct {v1, v3, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    :cond_47
    return-object v5

    :cond_48
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_4b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, LX/dML;

    iget-object v0, v0, LX/dML;->A03:Ljava/io/File;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/O8J;

    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_4c

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/MtQ;->A03(LX/O8J;LX/MtQ;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4e

    if-ne v1, v3, :cond_56

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    sget-object v0, LX/OCF;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4e
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ol5;

    iget-object v1, v1, LX/Ol5;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;

    iput-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGn;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/rows/MsgrQuicksnapSendCardRowMapper;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4d

    return-object v5

    :cond_4f
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_51
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_52
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/X0d;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v1, v0, :cond_52

    iget-boolean v0, v2, LX/X0d;->A0A:Z

    if-nez v0, :cond_52

    iget-object v0, v2, LX/X0d;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v1, v0, :cond_52

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0d;

    iget-object v0, v0, LX/X0d;->A03:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPublishedRecord;->A05:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_55
    new-instance v1, LX/OK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OK0;->A00:Ljava/util/List;

    iput-object v3, v1, LX/OK0;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/OK0;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_67

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0D:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/Ol9;

    if-eqz v1, :cond_65

    check-cast v5, LX/Ol9;

    :goto_12
    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v4, LX/PT3;

    instance-of v1, v4, LX/OlD;

    if-eqz v1, :cond_62

    if-eqz v5, :cond_59

    iget-object v1, v5, LX/Ol9;->A02:LX/OSY;

    if-eqz v1, :cond_57

    iget-object v2, v1, LX/OSY;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_60

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_60

    :cond_57
    iget-object v2, v5, LX/Ol9;->A03:LX/Yid;

    if-eqz v2, :cond_59

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/PT3;

    check-cast v1, LX/OlD;

    iget-object v1, v1, LX/OlD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-interface {v2, v1}, LX/Yid;->ETJ(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_59

    :cond_58
    :goto_13
    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    goto/16 :goto_20

    :cond_59
    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/PT3;

    check-cast v1, LX/OlD;

    iget-object v1, v1, LX/OlD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v3, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/7Sm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sm;

    move-result-object v6

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A03:LX/NpA;

    if-eq v2, v1, :cond_5a

    const/4 v5, 0x0

    :cond_5a
    invoke-static {v3}, LX/7Sm;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_58

    invoke-virtual {v6, v3}, LX/7Sm;->A0K(Lcom/facebook/auth/usersession/FbUserSession;)LX/7Sv;

    iget-object v1, v6, LX/7Sm;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v6, LX/7Sm;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Sw;

    iget-object v1, v4, LX/7Sw;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    sget-object v2, LX/7Sv;->A04:LX/7Sv;

    :goto_14
    sget-object v1, LX/7Sv;->A02:LX/7Sv;

    if-ne v2, v1, :cond_58

    if-eqz v5, :cond_62

    invoke-virtual {v4}, LX/7Sw;->A02()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    iget-object v2, v4, LX/7Sw;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_5b
    invoke-static {v4, v6}, LX/7Sm;->A08(LX/7Sw;LX/7Sm;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    goto :goto_13

    :cond_5c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A04:Ljava/util/List;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A03:Ljava/util/List;

    if-nez v1, :cond_5e

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_5e
    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    goto/16 :goto_13

    :cond_5f
    iget-object v2, v4, LX/7Sw;->A02:LX/7Sv;

    goto :goto_14

    :cond_60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v3}, LX/MnC;->A0S(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/OlD;

    iget-object v1, v1, LX/OlD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_62
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v5, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v5, LX/PT3;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    iget-object v0, v0, LX/OKq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v5, LX/OlD;

    const/4 v7, 0x0

    if-eqz v0, :cond_66

    move-object v0, v5

    check-cast v0, LX/OlD;

    iget-object v6, v0, LX/OlD;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v6, :cond_66

    iget-object v0, v3, LX/OS8;->A01:LX/OL3;

    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OL3;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v0, v3, LX/OS8;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ol9;

    if-eqz v0, :cond_66

    check-cast v1, LX/Ol9;

    if-eqz v1, :cond_66

    iget-object v0, v1, LX/Ol9;->A02:LX/OSY;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object v7, v1

    :cond_64
    check-cast v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v7, :cond_66

    invoke-static {v7}, LX/OXI;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Z

    move-result v0

    if-nez v0, :cond_66

    iget-object v0, v3, LX/OS8;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3A;

    const/4 v1, 0x0

    if-eqz v2, :cond_66

    iget-boolean v0, v2, LX/O3A;->A03:Z

    if-nez v0, :cond_66

    invoke-static {v7, v2, v1}, LX/OOe;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;LX/O3A;Ljava/util/List;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    invoke-static {v1}, LX/OXI;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    invoke-static {v6}, LX/OXI;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    goto/16 :goto_2d

    :cond_65
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_66
    iget-object v1, v3, LX/OS8;->A01:LX/OL3;

    iget-object v0, v3, LX/OS8;->A02:LX/13X;

    invoke-static {v0}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v6

    iget-object v8, v1, LX/OL3;->A00:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, LX/PT3;->BBe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/Ny2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Ny2;->A02:LX/PT3;

    iput v4, v1, LX/Ny2;->A00:I

    iput-wide v6, v1, LX/Ny2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/OS8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A01()V

    iget-object v2, v3, LX/OS8;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Ol9;

    if-eqz v0, :cond_e3

    check-cast v1, LX/Ol9;

    if-eqz v1, :cond_e3

    iget-object v0, v1, LX/Ol9;->A02:LX/OSY;

    invoke-static {v1, v0, v3}, LX/OS8;->A00(LX/Ol9;LX/OSY;LX/OS8;)LX/Ol9;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_68

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A06:LX/OIt;

    iget-object v0, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/OIt;->A04:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_e3

    iput v2, v3, LX/OIt;->A00:I

    invoke-static {v3}, LX/OIt;->A00(LX/OIt;)V

    goto/16 :goto_2d

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_69

    if-eq v1, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v1, v2, LX/OS8;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1y;

    invoke-virtual {v1}, LX/X1y;->A03()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v3, v2, LX/OS8;->A07:LX/BqS;

    :cond_6a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/PR9;

    instance-of v1, v2, LX/Ol9;

    if-eqz v1, :cond_6b

    move-object v1, v2

    check-cast v1, LX/Ol9;

    if-eqz v1, :cond_6b

    const/4 v14, 0x0

    iget-object v8, v1, LX/Ol9;->A02:LX/OSY;

    iget v13, v1, LX/Ol9;->A00:I

    iget-object v7, v1, LX/Ol9;->A01:LX/O3N;

    iget-object v10, v1, LX/Ol9;->A04:Ljava/lang/Long;

    iget-object v12, v1, LX/Ol9;->A06:Ljava/util/Set;

    iget-object v11, v1, LX/Ol9;->A05:Ljava/util/Map;

    iget-object v9, v1, LX/Ol9;->A03:LX/Yid;

    invoke-static/range {v7 .. v14}, LX/Ol9;->A00(LX/O3N;LX/OSY;LX/Yid;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Set;IZ)LX/Ol9;

    move-result-object v2

    :cond_6b
    invoke-interface {v3, v4, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    :cond_6c
    iget-object v4, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v3, LX/NpP;

    const/4 v2, 0x4

    new-instance v1, LX/YXn;

    invoke-direct {v1, v4, v2}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGn;->A00:I

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00(LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_2e
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_6d

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A06:LX/OIt;

    iget-object v0, v0, LX/PGn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/OIt;->A04:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-virtual {v2}, LX/OIt;->A01()V

    goto/16 :goto_2d

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_71

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v4, LX/XMa;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A04:Ljava/util/HashMap;

    iget-object v2, v4, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6e

    const/4 v0, 0x0

    new-instance v3, LX/OGB;

    invoke-direct {v3, v4, v0}, LX/OGB;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    check-cast v3, LX/OGB;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;)I

    move-result v2

    iget-object v0, v3, LX/OGB;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_70

    iget v0, v3, LX/OGB;->A00:I

    if-le v2, v0, :cond_70

    :cond_6f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/OGB;->A02:Ljava/lang/Integer;

    :cond_70
    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A05()V

    goto/16 :goto_2d

    :cond_71
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_90

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0M:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, LX/Xug;

    const/4 v6, 0x0

    if-eqz v1, :cond_7b

    check-cast v9, LX/Xug;

    if-eqz v9, :cond_73

    iget-object v1, v9, LX/Xug;->A03:LX/OSY;

    iget-object v1, v1, LX/OSY;->A00:Ljava/util/List;

    iget-object v5, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v5, LX/OH3;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_72
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v1}, LX/MnC;->A0R(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    move-result-object v2

    iget-object v1, v5, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    :goto_15
    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    if-eqz v3, :cond_73

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    :cond_73
    :goto_16
    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH3;

    iget-boolean v1, v1, LX/OH3;->A07:Z

    const/16 v19, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_74

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0N:LX/BqS;

    invoke-static {v1}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH3;

    iget-object v1, v1, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3A;

    if-eqz v1, :cond_79

    iget-boolean v1, v1, LX/O3A;->A04:Z

    if-ne v1, v7, :cond_79

    :cond_74
    const/4 v13, 0x1

    :goto_17
    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH3;

    iget-object v12, v1, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-boolean v11, v1, LX/OH3;->A05:Z

    iget-boolean v10, v1, LX/OH3;->A06:Z

    iget-object v5, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v5, LX/Oez;

    iget-wide v3, v5, LX/Oez;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/Oez;->A01:J

    iget-object v1, v5, LX/Oez;->A04:LX/13Y;

    const/4 v5, 0x3

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YdA;

    invoke-interface {v1}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v15

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH3;

    iget-object v14, v1, LX/OH3;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/OH3;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/OH3;->A02:Ljava/lang/String;

    new-instance v2, LX/O39;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/O39;->A00:J

    iput-object v15, v2, LX/O39;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v14, v2, LX/O39;->A02:Ljava/lang/Integer;

    iput-object v8, v2, LX/O39;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/O39;->A03:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/O3A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-boolean v11, v4, LX/O3A;->A02:Z

    iput-boolean v13, v4, LX/O3A;->A04:Z

    iput-boolean v10, v4, LX/O3A;->A03:Z

    iput-object v2, v4, LX/O3A;->A01:LX/O39;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKa;

    iget-object v8, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v8, LX/OH3;

    iget-boolean v1, v8, LX/OH3;->A07:Z

    if-eqz v1, :cond_75

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_75
    if-eqz v9, :cond_76

    const/16 v19, 0x1

    :cond_76
    if-nez v6, :cond_77

    iget-boolean v1, v8, LX/OH3;->A04:Z

    if-eqz v1, :cond_8a

    :cond_77
    iget-boolean v1, v8, LX/OH3;->A04:Z

    if-nez v1, :cond_78

    if-eqz v6, :cond_78

    move-object/from16 v18, v6

    :goto_18
    iget-object v12, v8, LX/OH3;->A09:[J

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v10, v12

    invoke-static {v10}, LX/3B2;->A00(I)I

    move-result v1

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v10, :cond_7c

    aget-wide v1, v12, v9

    invoke-static {v13, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_78
    sget-object v18, LX/fay;->A00:LX/fay;

    goto :goto_18

    :cond_79
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_7a
    move-object v3, v6

    goto/16 :goto_15

    :cond_7b
    move-object v9, v6

    goto/16 :goto_16

    :cond_7c
    iget-object v15, v8, LX/OH3;->A08:[J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    array-length v11, v15

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v11, :cond_7e

    aget-wide v1, v15, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7d

    invoke-static {v14, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_7d
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_7e
    invoke-static {v14}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v11

    iget-object v1, v8, LX/OH3;->A0A:[J

    invoke-static {v1, v12}, LX/Vlu;->A0q([J[J)[J

    move-result-object v14

    iget-object v1, v3, LX/OKa;->A01:LX/Nyg;

    iget-object v13, v1, LX/Nyg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/Nyg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v8, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v1, v2}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_7f

    sget-object v17, LX/fay;->A00:LX/fay;

    :cond_7f
    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    array-length v12, v14

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v12, :cond_80

    aget-wide v1, v14, v8

    invoke-static {v10, v1, v2}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_80
    invoke-static/range {v18 .. v18}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {v12, v2}, LX/MnE;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_81
    invoke-static {v11}, LX/2wO;->A0M([J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    invoke-static {v1, v5}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v2

    const/16 v1, 0x5e

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    invoke-static {v1, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v8

    const/16 v2, 0x27

    new-instance v1, LX/VVY;

    invoke-direct {v1, v13, v12, v2}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    invoke-static {v1}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_82
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/2wO;->A0b([JJ)Z

    move-result v1

    if-ne v1, v7, :cond_83

    goto :goto_1d

    :cond_83
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_84
    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v2}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v1

    invoke-static {v1, v13}, LX/OOe;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;Ljava/util/Map;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_85
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_86
    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/2wO;->A0b([JJ)Z

    move-result v1

    if-ne v1, v7, :cond_87

    goto :goto_1f

    :cond_87
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_88
    move-object/from16 v1, v18

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_8e

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8e

    :cond_89
    invoke-static {v13, v9}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    iget-object v5, v3, LX/OKa;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/O3A;->A01:LX/O39;

    iget-wide v1, v1, LX/O39;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v7, v5}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, LX/OKa;->A06:Ljava/util/Map;

    :cond_8a
    if-eqz v19, :cond_8c

    if-eqz v6, :cond_8b

    invoke-static {v3, v4}, LX/OKa;->A00(LX/OKa;LX/O3A;)Z

    move-result v1

    if-eqz v1, :cond_8c

    :cond_8b
    iget-object v1, v3, LX/OKa;->A02:LX/13X;

    invoke-static {v1}, LX/MnE;->A0B(LX/13X;)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/OKa;->A01(J)V

    :cond_8c
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v3, v1, LX/Oez;->A0N:LX/BqS;

    invoke-static {v3}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH3;

    iget-object v1, v1, LX/OH3;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v1, v4, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OFg;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKa;

    iget-object v3, v1, LX/OKa;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/O3A;->A01:LX/O39;

    iget-wide v1, v1, LX/O39;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-boolean v1, v4, LX/O3A;->A02:Z

    if-eqz v1, :cond_8d

    iget-object v5, v4, LX/O3A;->A01:LX/O39;

    sget-object v1, LX/OGn;->A07:[LX/0T4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, v4, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-interface {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;->BBe()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v5, LX/O39;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v3, v5, LX/O39;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/O39;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/O39;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/OGn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v5, LX/OGn;->A00:J

    iput-object v4, v5, LX/OGn;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/OGn;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v3, v5, LX/OGn;->A02:Ljava/lang/Integer;

    iput-object v2, v5, LX/OGn;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/OGn;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/OGn;->A06:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/OFg;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v3, v8, LX/OFg;->A02:LX/1Aa;

    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/bqe;->A00:LX/bqe;

    invoke-virtual {v2, v5, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commitImmediately()V

    iput-object v9, v8, LX/OFg;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    :cond_8d
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v1, v1, LX/Oez;->A0J:LX/Yoe;

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v1

    if-eqz v1, :cond_e3

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oez;

    iget-object v0, v1, LX/Oez;->A0A:LX/PR9;

    invoke-static {v0, v1}, LX/Oez;->A02(LX/PR9;LX/Oez;)V

    goto/16 :goto_2d

    :cond_8e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-static {v2}, LX/MnC;->A0U(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_8f

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_95

    if-ne v1, v2, :cond_96

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_91
    check-cast v4, LX/PT4;

    instance-of v1, v4, LX/XvG;

    if-eqz v1, :cond_92

    move-object v1, v4

    check-cast v1, LX/XvG;

    iget-boolean v1, v1, LX/XvG;->A01:Z

    if-eqz v1, :cond_93

    :cond_92
    invoke-interface {v4}, LX/PT4;->CPG()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_94

    :cond_93
    const/4 v1, 0x1

    :cond_94
    if-eqz v1, :cond_e3

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A03()I

    goto/16 :goto_2d

    :cond_95
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput v2, v0, LX/PGn;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_91

    return-object v5

    :cond_96
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_97

    if-eq v1, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OVz;

    iget-object v1, v11, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A09:LX/Dvv;

    iget-object v1, v11, LX/OVz;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0D:LX/Dvv;

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0E:LX/Dvv;

    iget-object v1, v11, LX/OVz;->A05:LX/O7C;

    iget-object v7, v1, LX/O7C;->A0G:LX/Dvv;

    iget-object v1, v11, LX/OVz;->A03:LX/OKf;

    iget-object v3, v1, LX/OKf;->A06:LX/Dvv;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/NoI;

    const/4 v1, 0x0

    new-instance v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;

    invoke-direct {v4, v2, v11, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorAddFriendsRows$collectCandidateRows$1$1;-><init>(LX/NoI;LX/OVz;LX/4I3;)V

    filled-new-array {v10, v9, v8, v7, v3}, [LX/DsM;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v2, LX/3BY;

    invoke-direct {v2, v4, v3, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1EI;->A03:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v2

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/OVz;

    iget-object v1, v1, LX/OVz;->A08:LX/BqS;

    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v2, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2c

    :pswitch_33
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v3, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_99
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A07(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9b

    return-object v5

    :cond_9a
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v5, v0, LX/PGn;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9c

    :cond_9b
    return-object v3

    :pswitch_34
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9a

    if-ne v1, v5, :cond_9d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9c
    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v3

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0k:Z

    if-eqz v0, :cond_e3

    monitor-enter v3

    :try_start_2
    iput-boolean v5, v3, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v3

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0B(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)V

    goto/16 :goto_2d

    :cond_9d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_9e

    if-eq v1, v9, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v0, LX/PGn;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v6, LX/PGJ;

    invoke-direct {v6, v7, v4, v2, v1}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_21
    iput v9, v0, LX/PGn;->A00:I

    invoke-static {v5, v8, v6, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v3, :cond_e3

    return-object v3

    :pswitch_36
    iget-object v5, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_9f

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v2, 0x42

    new-instance v1, LX/PGn;

    invoke-direct {v1, v3, v6, v2}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v4

    iget-object v3, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const/4 v2, 0x5

    new-instance v1, LX/PGf;

    invoke-direct {v1, v3, v6, v2}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;I)V

    invoke-static {v4, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v3, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    const/4 v2, 0x6

    new-instance v1, LX/PGf;

    invoke-direct {v1, v3, v6, v2}, LX/PGf;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;LX/4I3;I)V

    invoke-static {v4, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v1, 0x21

    invoke-static {v2, v4, v5, v1}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, v4, v5, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a1

    if-ne v1, v2, :cond_a4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a0
    if-eqz v4, :cond_e3

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtK;

    iget-object v1, v1, LX/MtK;->A08:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    if-nez v1, :cond_a2

    const-string v0, "candidatePages"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtK;

    iget-object v1, v1, LX/MtK;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;

    iput v2, v0, LX/PGn;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidateRepository;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_a0

    return-object v5

    :cond_a2
    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A09:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e3

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtK;

    iget-object v2, v1, LX/MtK;->A07:LX/OVz;

    if-nez v2, :cond_a3

    const-string v0, "addFriendsRows"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a3
    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/NoI;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/OVz;->A01(LX/O8J;LX/OVz;)V

    invoke-static {v1, v2}, LX/OVz;->A02(LX/NoI;LX/OVz;)V

    goto/16 :goto_2d

    :cond_a4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a6

    if-ne v1, v3, :cond_a7

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_a5
    instance-of v0, v0, LX/04R;

    invoke-static {v0, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    goto/16 :goto_2d

    :cond_a6
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A0B:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A0B:LX/BqS;

    iput-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGn;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a5

    return-object v5

    :cond_a7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_e2

    if-eq v1, v6, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_3a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a9

    if-eq v1, v6, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a9
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzC;

    iget-object v1, v1, LX/NzC;->A00:LX/Wvl;

    iget-object v3, v1, LX/Wvl;->A05:LX/Dvv;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v1, 0x49

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v3, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_ab

    return-object v5

    :cond_aa
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_3b
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_b0

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/jr8;

    instance-of v1, v2, LX/6PY;

    const/4 v5, 0x0

    if-eqz v1, :cond_ae

    check-cast v2, LX/6PY;

    iget-object v1, v2, LX/6PY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v2, LX/9gq;

    sget-object v1, LX/9gq;->A0B:LX/2Ri;

    iput v3, v2, LX/9gq;->A00:I

    if-lez v3, :cond_ad

    iget-object v1, v2, LX/9gq;->A08:LX/OZ5;

    if-nez v1, :cond_ac

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/9gq;

    iget-object v1, v1, LX/9gq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0PC;->A0j:Ljava/lang/Integer;

    const/16 v10, 0x7c

    new-instance v4, LX/OZ5;

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/OZ5;-><init>(LX/O4m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/9gq;

    iput-object v4, v1, LX/9gq;->A08:LX/OZ5;

    const-string v2, "scheduled_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "banner"

    invoke-virtual {v4, v1, v2}, LX/OZ5;->A04(Ljava/lang/String;Ljava/util/Map;)V

    :cond_ac
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/9gq;

    invoke-static {v1, v3}, LX/9gq;->A00(LX/9gq;I)LX/Ayd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_ad
    iput-object v5, v2, LX/9gq;->A08:LX/OZ5;

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    invoke-virtual {v0, v5}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_ae
    instance-of v1, v2, LX/NgN;

    if-eqz v1, :cond_af

    check-cast v2, LX/NgN;

    iget-object v3, v2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v2, "ScheduledMessagesBannerDataSource"

    const-string v1, "Failed to fetch scheduled messages for banner"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, LX/9gq;

    const/4 v0, 0x0

    iput v0, v1, LX/9gq;->A00:I

    invoke-virtual {v1, v5}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_af
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_b0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_3c
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_b1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, LX/LJ5;

    iget-object v3, v0, LX/LJ5;->A01:Landroid/net/Uri;

    :try_start_3
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0J6;->A0B(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to copy URI to temp file: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_b1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b2

    if-eq v1, v6, :cond_b3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b2
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    iget-object v5, v1, LX/MtT;->A0h:LX/Dvv;

    iget-object v4, v0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v2, v4, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b4

    return-object v3

    :cond_b3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_3e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b5

    if-eq v1, v6, :cond_b6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b5
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v1

    iget-object v5, v1, LX/MtT;->A0g:LX/Dvv;

    iget-object v4, v0, LX/PGn;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    invoke-static {v2, v4, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b7

    return-object v3

    :cond_b6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b9

    if-ne v1, v5, :cond_b8

    goto/16 :goto_24

    :cond_b8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_ba

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C:Z

    return-object v1

    :cond_ba
    :try_start_5
    invoke-static {v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, LX/O3B;

    iget-object v1, v1, LX/O3B;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_23
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    const/4 v6, 0x0

    invoke-static {v1, v4, v7, v2}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A07:LX/8hu;

    invoke-static {v6, v1, v7, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1c03a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x1010227014122ddL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_bc

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/O28;

    iget-object v3, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v3, LX/O3B;

    iget-object v2, v3, LX/O3B;->A03:Ljava/util/List;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1, v3}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A09(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/O3B;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Np6;->A03:LX/Np6;

    sget-object v1, LX/OYu;->A01:Ljava/util/Comparator;

    invoke-static {v2, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/OGg;

    invoke-direct {v1, v3, v4, v2}, LX/OGg;-><init>(LX/Np6;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v1, v6}, LX/O28;->A01(LX/OGg;Ljava/util/List;)Z

    goto :goto_25

    :cond_bb
    const/4 v4, 0x0

    goto :goto_23

    :cond_bc
    sget-object v6, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    iget-object v7, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3B;

    iget-object v1, v2, LX/O3B;->A03:Ljava/util/List;

    sget-object v9, LX/Np6;->A03:LX/Np6;

    invoke-static {v7, v2}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A09(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/O3B;)Ljava/lang/String;

    move-result-object v10

    iput v5, v0, LX/PGn;->A00:I

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Np6;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_bd

    return-object v3

    :goto_24
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bd
    check-cast v4, LX/NoX;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1, v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/NoX;)V

    goto :goto_25
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    const-string v2, "MsgrQuicksnapArchiveFragment"

    const-string v1, "Failed to launch monthly memory recap"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_25
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C:Z

    goto/16 :goto_2d

    :catchall_1
    move-exception v2

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0C:Z

    throw v2

    :pswitch_40
    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v2, LX/O2e;

    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_cc

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/O2e;->A00:LX/O8J;

    instance-of v1, v4, LX/6Kv;

    const/4 v5, 0x1

    if-eqz v1, :cond_c9

    iget-object v9, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-boolean v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0E:Z

    if-eqz v1, :cond_c0

    move-object v1, v4

    check-cast v1, LX/6Kv;

    iget-object v1, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/OK9;

    iget-object v7, v1, LX/OK9;->A03:Ljava/util/List;

    :goto_26
    iget-object v6, v2, LX/O2e;->A01:LX/O1L;

    iget-boolean v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0F:Z

    if-nez v1, :cond_be

    const/4 v6, 0x0

    :cond_be
    check-cast v4, LX/6Kv;

    iget-object v1, v4, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/OK9;

    iget-object v1, v1, LX/OK9;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "archive_item_count"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LX/PVA;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0B:Z

    if-nez v1, :cond_bf

    if-lez v8, :cond_bf

    iput-boolean v5, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0B:Z

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "first_page_published"

    invoke-interface {v2, v1, v3}, LX/PVA;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0U:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3mp;

    iget-object v8, v4, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v8, LX/OK9;

    iget-object v4, v8, LX/OK9;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    monitor-enter v9

    goto :goto_27

    :cond_c0
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_26

    :goto_27
    :try_start_7
    iget-object v2, v9, LX/3mp;->A04:Ljava/util/List;

    sget-object v1, LX/Np7;->A03:LX/Np7;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    iget v1, v9, LX/3mp;->A00:I

    if-eq v3, v1, :cond_c1

    iput v3, v9, LX/3mp;->A00:I

    invoke-static {v9}, LX/3mp;->A00(LX/3mp;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c1
    monitor-exit v9

    iget-object v2, v8, LX/OK9;->A01:LX/NnM;

    sget-object v1, LX/NnM;->A02:LX/NnM;

    if-ne v2, v1, :cond_c3

    iget-object v2, v8, LX/OK9;->A00:LX/Np5;

    if-eqz v2, :cond_c2

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0A(LX/Np5;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)V

    :cond_c2
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1, v4}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0D(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;Ljava/util/List;)V

    :cond_c3
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v4, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0j:LX/OG9;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c4

    const/4 v2, 0x0

    if-eqz v6, :cond_c5

    :cond_c4
    const/4 v2, 0x1

    :cond_c5
    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0i:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_c6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-ne v0, v5, :cond_c6

    const/4 v3, 0x1

    :cond_c6
    xor-int/lit8 v1, v3, 0x1

    if-nez v2, :cond_c7

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/OG9;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/OG9;->A01:Ljava/lang/Long;

    iput-object v0, v4, LX/OG9;->A02:Ljava/lang/Long;

    goto/16 :goto_2d

    :cond_c7
    iget-boolean v0, v4, LX/OG9;->A03:Z

    if-nez v0, :cond_c8

    if-eqz v1, :cond_c8

    iget-wide v2, v4, LX/OG9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/OG9;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/OG9;->A01:Ljava/lang/Long;

    :cond_c8
    iput-boolean v5, v4, LX/OG9;->A03:Z

    goto/16 :goto_2d

    :catchall_2
    move-exception v2

    :try_start_8
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v2

    :cond_c9
    instance-of v1, v4, LX/6Kw;

    if-eqz v1, :cond_cb

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-boolean v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0A:Z

    if-nez v1, :cond_ca

    iput-boolean v5, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0A:Z

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0g:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVA;

    const-string v1, "archive_first_load_failed"

    invoke-interface {v2, v1}, LX/PVA;->AvQ(Ljava/lang/String;)V

    :cond_ca
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A06(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)LX/OXu;

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A04:LX/5V5;

    const/4 v2, 0x0

    invoke-static {v0, v2, v7, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v8

    sget-object v4, LX/8ht;->A02:LX/8ht;

    sget-object v5, LX/8hu;->A08:LX/8hu;

    sget-object v6, LX/8hv;->A07:LX/8hv;

    move-object v3, v2

    invoke-static/range {v2 .. v8}, LX/OXu;->A01(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    goto/16 :goto_2d

    :cond_cb
    instance-of v0, v4, LX/6Ko;

    if-nez v0, :cond_e3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_cc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_41
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_cd

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_e3

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e3

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, LX/Oex;

    iget-object v3, v0, LX/Oex;->A02:Ljava/util/Set;

    monitor-enter v3

    :try_start_9
    iget-object v1, v0, LX/Oex;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v3

    goto/16 :goto_2d

    :cond_cd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget v1, v0, LX/PGn;->A00:I

    if-nez v1, :cond_cf

    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Oex;

    iget-object v3, v5, LX/Oex;->A02:Ljava/util/Set;

    iget-object v4, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    monitor-enter v3

    :try_start_a
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Oex;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, v5, LX/Oex;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v0}, LX/Oex;->A02(Ljava/io/File;Ljava/io/File;)V

    :cond_ce
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v3

    return-object v0

    :catchall_3
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_cf
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d2

    if-ne v1, v6, :cond_dd

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d0
    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d1
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/OGB;

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/OGB;->A03:LX/XMa;

    iget-object v1, v1, LX/XMa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_d2
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OGB;

    iget-object v1, v1, LX/OGB;->A03:LX/XMa;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_d3
    iput v6, v0, LX/PGn;->A00:I

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_d0

    return-object v5

    :cond_d4
    iget-object v5, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d5
    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OGB;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v4, :cond_da

    iget-object v1, v10, LX/OGB;->A03:LX/XMa;

    iget-object v1, v1, LX/XMa;->A01:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Ihu;

    :goto_2b
    iget-object v8, v10, LX/OGB;->A03:LX/XMa;

    iget-object v3, v8, LX/XMa;->A01:Ljava/lang/String;

    const/4 v1, -0x1

    if-eqz v9, :cond_d9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_d9

    const/4 v1, 0x0

    if-eq v2, v1, :cond_d8

    if-eq v2, v6, :cond_d7

    const/4 v1, 0x2

    if-ne v2, v1, :cond_db

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d6
    iput-object v9, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A02:LX/Ihu;

    goto :goto_2a

    :cond_d7
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/XMa;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A02:LX/NpA;

    if-eq v2, v1, :cond_d6

    sget-object v1, LX/NpA;->A03:LX/NpA;

    if-ne v2, v1, :cond_d5

    invoke-static {v5, v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_d8
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v1, v10, LX/OGB;->A02:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;)I

    move-result v1

    iput v1, v10, LX/OGB;->A00:I

    invoke-static {v5, v3, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;Ljava/lang/String;I)V

    goto :goto_2a

    :cond_d9
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v1, v10, LX/OGB;->A02:Ljava/lang/Integer;

    goto :goto_2a

    :cond_da
    const/4 v9, 0x0

    goto :goto_2b

    :cond_db
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_dc
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e3

    iget-object v0, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/snapshot/MsgrQuicksnapListExistenceChecks;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_dd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_44
    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_df

    if-ne v1, v3, :cond_de

    :try_start_b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2d
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :cond_de
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iput v3, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A05(Ljava/util/Map;LX/4I3;)Lkotlin/Unit;

    goto :goto_2d
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Could not keep the values stored before the restore"

    const-string v1, "MsgrQuicksnapDialSessionLists"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A01:Landroid/os/Handler;

    new-instance v0, LX/P3G;

    invoke-direct {v0, v2}, LX/P3G;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2d

    :pswitch_45
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e1

    if-ne v1, v3, :cond_e0

    :try_start_d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2d
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :cond_e0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;->A0B:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;

    iget-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iput v3, v0, LX/PGn;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionLastDrawnStore;->A09(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2c
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :cond_e2
    invoke-static {v4, v0}, LX/PGn;->A01(Ljava/lang/Object;LX/PGn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuT;

    iget-object v3, v1, LX/MuT;->A0S:LX/DsM;

    iget-object v2, v0, LX/PGn;->A01:Ljava/lang/Object;

    const/16 v1, 0x62

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2c
    if-ne v0, v5, :cond_e3

    return-object v5

    :catch_3
    move-exception v2

    const-string v1, "Could not remove deleted lists from the dial\'s copy"

    const-string v0, "MsgrQuicksnapDialSessionLists"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e3
    :goto_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_4
    move-exception v2

    throw v2

    :pswitch_46
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGn;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_e4

    if-eq v1, v6, :cond_e6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_e4
    invoke-static {v4}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    iget-object v1, v0, LX/PGn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v1, :cond_e5

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e5
    invoke-virtual {v1}, LX/MtK;->A05()LX/Dvv;

    move-result-object v3

    iget-object v2, v0, LX/PGn;->A02:Ljava/lang/Object;

    const/16 v1, 0x1a

    invoke-static {v4, v2, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGn;->A01:Ljava/lang/Object;

    iput v6, v0, LX/PGn;->A00:I

    invoke-interface {v3, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e7

    return-object v5

    :cond_e6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e7
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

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
        :pswitch_1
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
        :pswitch_3a
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3b
        :pswitch_1a
        :pswitch_3c
        :pswitch_1b
        :pswitch_3d
        :pswitch_3e
        :pswitch_1c
        :pswitch_1d
        :pswitch_3f
        :pswitch_1e
        :pswitch_34
        :pswitch_1f
        :pswitch_40
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_41
        :pswitch_42
        :pswitch_35
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_46
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
