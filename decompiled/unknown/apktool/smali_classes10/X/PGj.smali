.class public final LX/PGj;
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
.method public constructor <init>(LX/4I3;LX/j4H;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PGj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PGj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PGj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/PGj;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/PGj;->$t:I

    iput-object p2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PGj;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;
    .locals 1

    new-instance v0, LX/PGj;

    invoke-direct {v0, p0, p1, p2, p3}, LX/PGj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/PGj;

    invoke-direct {v1, p0, p1, v0, p3}, LX/PGj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/PGj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    :goto_0
    invoke-static {v1, v2, p2, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_34
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_35
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_36
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_37
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_38
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_39
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_3b
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_3e
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_42
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_3

    :pswitch_43
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_44
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_45
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_2

    :pswitch_46
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_47
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_48
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_49
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_4a
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_4b
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_4c
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_4d
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_4e
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_1
    new-instance v2, LX/PGj;

    invoke-direct {v2, v1, p2, v0}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_4f
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_3

    :pswitch_50
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_3

    :pswitch_51
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_3

    :pswitch_52
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_3

    :pswitch_53
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_3

    :pswitch_54
    iget-object v2, p0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x50

    :goto_2
    invoke-static {v2, v1, p2, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v2

    return-object v2

    :pswitch_55
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_3

    :pswitch_56
    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x53

    :goto_3
    new-instance v2, LX/PGj;

    invoke-direct {v2, v1, p2, v0}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/PGj;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_57
    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/16 v0, 0x56

    goto :goto_4

    :pswitch_58
    iget-object v1, p0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const/16 v0, 0x57

    :goto_4
    new-instance v2, LX/PGj;

    invoke-direct {v2, p2, v1, v0}, LX/PGj;-><init>(LX/4I3;LX/j4H;I)V

    iput-object p1, v2, LX/PGj;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_34
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_a
        :pswitch_3e
        :pswitch_b
        :pswitch_c
        :pswitch_3f
        :pswitch_40
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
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
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_4f
        :pswitch_26
        :pswitch_27
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_53
        :pswitch_2d
        :pswitch_2e
        :pswitch_54
        :pswitch_55
        :pswitch_2f
        :pswitch_56
        :pswitch_30
        :pswitch_31
        :pswitch_57
        :pswitch_58
        :pswitch_32
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/PGj;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/PGj;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/PGj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_1
    new-instance v2, LX/PGj;

    invoke-direct {v2, v1, p2, v0}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_0
        0x19 -> :sswitch_1
        0x1a -> :sswitch_2
        0x3b -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/PGj;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_c8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_1

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuQ;

    sget-wide v1, LX/MuQ;->A0x:J

    iget-object v2, v3, LX/MuQ;->A0c:LX/BqS;

    iget-object v6, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v6, LX/OTP;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/OaQ;

    const/16 v8, 0x7ff

    const/4 v4, 0x0

    const v7, -0x20000001

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/OaQ;->A05(LX/OaQ;LX/No8;LX/J2S;LX/OTP;II)LX/OaQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1d

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUF;

    invoke-interface {v1}, LX/PUF;->CnH()LX/DsM;

    move-result-object v5

    iget-object v3, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    goto/16 :goto_a

    :pswitch_2
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_3

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OvO;

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/PMt;

    invoke-direct {v1, v2, v3, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "onError"

    invoke-static {v3, v0, v1}, LX/OvO;->A01(LX/OvO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_4

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OvO;

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v1, LX/PMt;

    invoke-direct {v1, v2, v3, v0}, LX/PMt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "onError"

    invoke-static {v3, v0, v1}, LX/OvO;->A01(LX/OvO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mtk;

    iget-object v7, v1, LX/Mtk;->A03:LX/Nvp;

    iget-object v10, v1, LX/Mtk;->A02:LX/O70;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/NjD;

    iget-object v9, v1, LX/NjD;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/Nvp;->A00:LX/NxP;

    iget-object v2, v10, LX/O70;->A06:Ljava/lang/String;

    iget-boolean v1, v10, LX/O70;->A0C:Z

    if-eqz v1, :cond_7

    const-string v1, "GROUP"

    :goto_0
    invoke-static {v2, v1}, LX/MnE;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v4

    const/16 v1, 0xdb

    new-instance v11, LX/1Jn;

    invoke-direct {v11, v1}, LX/1Jn;-><init>(I)V

    iget-object v1, v5, LX/NxP;->A01:LX/PTU;

    invoke-static {v1}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v1, 0x10201a7000304e9L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "max_messages"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "limit_clause"

    invoke-virtual {v4, v11, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v10, LX/O70;->A08:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/OMN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v1, "message_list"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const/16 v1, 0xe2

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v1}, LX/1Jn;-><init>(I)V

    const-string v1, "messenger_thread"

    invoke-virtual {v8, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v10, LX/O70;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v1, :cond_11

    const-string v1, "MESSENGER"

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v8, v1, v9}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v1, "ONE_TO_ONE"

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v1, LX/ONI;

    invoke-static {v1}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.meta.metaai.aimedia.graphql.model.AiMediaRegenerateMutation.BuilderForParams"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ogp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/Ogp;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v4, v1}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v2}, LX/Ogp;->A00(LX/Ogp;)LX/1M5;

    move-result-object v2

    iget-object v1, v5, LX/NxP;->A00:LX/PVK;

    invoke-static {v1, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v4

    const/16 v1, 0x25

    new-instance v2, LX/kt7;

    invoke-direct {v2, v4, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v5, LX/P7P;

    invoke-direct {v5, v7, v2, v1}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/MpK;

    invoke-direct {v1, v4, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v0}, LX/P7P;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_e

    if-eq v1, v5, :cond_c8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_9
    throw v1

    :cond_a
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v6, v4, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A05:Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/NjE;

    iget-object v12, v1, LX/NjE;->A05:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A06:LX/NlD;

    iput v2, v0, LX/PGj;->A00:I

    iget-object v8, v6, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A01:LX/OFO;

    iget-object v14, v1, LX/NlD;->A05:Ljava/lang/String;

    iget-object v13, v1, LX/NlD;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/NlD;->A02:Ljava/lang/Integer;

    sget-object v7, LX/Nnd;->A04:LX/Nnd;

    iget-object v1, v1, LX/NlD;->A01:LX/PUI;

    invoke-interface {v1}, LX/PUI;->BLm()Ljava/util/List;

    move-result-object v15

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    :try_start_1
    const-class v1, LX/J41;

    invoke-static {v1}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const-string v1, "null cannot be cast to non-null type com.meta.metaai.promptsheet.graphql.model.GenAITaskExecuteMutation.BuilderForParams"

    invoke-static {v10, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/JKj;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_9

    :cond_b
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_10

    const-string v11, "MESSENGER"

    :goto_3
    invoke-static {v7}, LX/OFO;->A00(LX/Nnd;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xe2

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v1}, LX/1Jn;-><init>(I)V

    invoke-static {v14, v13}, LX/MnE;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v4

    const/16 v1, 0xdb

    new-instance v14, LX/1Jn;

    invoke-direct {v14, v1}, LX/1Jn;-><init>(I)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v1, "max_messages"

    invoke-virtual {v14, v1, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "limit_clause"

    invoke-virtual {v4, v14, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v15, :cond_c

    invoke-static {v15}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v2, :cond_c

    invoke-static {v15}, LX/OMN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v1, "message_list"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    const-string v1, "messenger_thread"

    invoke-virtual {v7, v4, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "question"

    const/16 v1, 0xe3

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v4, v12, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "input_field"

    invoke-virtual {v7, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v7, v11, v9}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/JKj;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2, v1}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v10}, LX/JKj;->A00(LX/JKj;)LX/1M5;

    move-result-object v2

    invoke-static {v2}, LX/MnE;->A17(LX/3Fu;)V

    sget-object v1, LX/1KO;->A03:LX/1KO;

    iput-object v1, v2, LX/3Fu;->A07:LX/1KO;

    iget-object v1, v8, LX/OFO;->A00:LX/PVK;

    invoke-static {v1, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v10

    const-wide/16 v11, 0x32

    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, LX/PGr;

    invoke-direct/range {v7 .. v12}, LX/PGr;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4I3;LX/DsM;J)V

    invoke-static {v7}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v4

    const/16 v1, 0x31

    new-instance v2, LX/kt7;

    invoke-direct {v2, v4, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    new-instance v9, LX/j5X;

    invoke-direct {v9, v2, v6, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    const-string v11, "IG_DIRECT"

    goto/16 :goto_3

    :cond_e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, LX/DsM;

    invoke-static {v9}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v1

    iput v5, v0, LX/PGj;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_f
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    iget-object v2, v1, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A01:LX/PVK;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Kl;

    iput v4, v0, LX/PGj;->A00:I

    invoke-static {v2, v1, v0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    if-ne v4, v3, :cond_c7

    return-object v3

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_6
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/OMk;

    iget-object v1, v1, LX/OMk;->A07:LX/j43;

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_12
    :goto_6
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ir0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ir0;->A07:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/OFt;

    invoke-direct {v0, v2, v1, v3}, LX/OFt;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_14

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    move-object v0, v4

    check-cast v0, LX/Ir0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ir0;->A07:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ir0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ir0;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-ltz v3, :cond_15

    if-eq v3, v7, :cond_17

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/OFt;

    invoke-direct {v0, v2, v1, v3}, LX/OFt;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/OFt;

    invoke-direct {v1, v0, v4, v7}, LX/OFt;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move v7, v8

    goto :goto_7

    :cond_17
    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/OFt;

    invoke-direct {v1, v0, v4, v3}, LX/OFt;-><init>(Ljava/lang/Integer;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_19
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    iget-object v0, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-static {v0, v1}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A03(Landroid/media/MediaMetadataRetriever;Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v5, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuQ;

    sget-wide v1, LX/MuQ;->A0x:J

    iget-object v3, v3, LX/MuQ;->A0a:LX/Gph;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OvW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OvW;->A00:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    goto/16 :goto_b

    :pswitch_a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/20n;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0X:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsM;

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v5

    iget-object v3, v0, LX/PGj;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-static {v2, v3, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/20n;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0B:LX/Nzg;

    iget-object v5, v1, LX/Nzg;->A07:LX/DsM;

    iget-object v3, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v2, 0xc

    :goto_a
    new-instance v1, LX/MpK;

    invoke-direct {v1, v3, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    if-ne v1, v2, :cond_21

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, LX/MuQ;

    check-cast v9, Ljava/lang/String;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v0, v2, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_d0

    invoke-interface {v0, v9}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->annotateSharedCallId(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_20
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/20n;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0g:LX/Dvv;

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v1

    iput v2, v0, LX/PGj;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_1f

    return-object v4

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v7, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/20n;

    invoke-interface {v1}, LX/20n;->BWI()LX/Dvv;

    move-result-object v6

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/20n;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DsM;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/DwP;

    invoke-direct {v1, v2, v3}, LX/DwP;-><init>(ILX/4I3;)V

    invoke-static {v1, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    iget-object v3, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/MpK;

    invoke-direct {v1, v3, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuQ;

    sget-wide v1, LX/MuQ;->A0x:J

    iget-object v3, v3, LX/MuQ;->A0a:LX/Gph;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/NuL;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/OvX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/OvX;->A00:LX/NuL;

    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/PGj;->A00:I

    invoke-interface {v3, v2, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_f
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_25

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MuQ;

    sget-wide v1, LX/MuQ;->A0x:J

    iget-object v2, v3, LX/MuQ;->A0c:LX/BqS;

    iget-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v5, LX/J2S;

    :cond_24
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/OaQ;

    const/16 v8, 0x7fb

    const/4 v4, 0x0

    const/4 v7, -0x1

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/OaQ;->A05(LX/OaQ;LX/No8;LX/J2S;LX/OTP;II)LX/OaQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_1d

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_2c

    if-ne v1, v11, :cond_2f

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, LX/jr8;

    instance-of v1, v9, LX/6PY;

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v10, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/BqS;

    iget-object v12, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v12, LX/OMr;

    :cond_27
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/OLm;

    const/4 v0, 0x0

    if-eqz v7, :cond_2b

    iget-object v1, v7, LX/OLm;->A01:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OWw;

    iget-object v13, v3, LX/OWw;->A00:LX/OMr;

    if-eqz v13, :cond_29

    iget-object v2, v13, LX/OMr;->A04:Ljava/lang/String;

    :goto_d
    iget-object v1, v12, LX/OMr;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move-object v1, v9

    check-cast v1, LX/6PY;

    iget-object v1, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, LX/OMr;

    const/16 v34, 0x0

    iget-object v2, v1, LX/OMr;->A04:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v1, LX/OMr;->A0C:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/OMr;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/OMr;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/OMr;->A09:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/OMr;->A02:LX/NoW;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/OMr;->A03:LX/Nrm;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/OMr;->A0E:LX/0Cn;

    move-object/from16 v18, v2

    iget-boolean v15, v1, LX/OMr;->A0F:Z

    iget-object v14, v1, LX/OMr;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/OMr;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/OMr;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/OMr;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/OMr;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/OMr;->A00:LX/PRk;

    invoke-static/range {v35 .. v35}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v17, LX/OMr;

    move-object/from16 v25, v22

    move-object/from16 v26, v19

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v18

    move/from16 v33, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v22, v35

    invoke-direct/range {v17 .. v33}, LX/OMr;-><init>(LX/PRk;LX/OMr;LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;Z)V

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/OWw;

    move-object/from16 v29, v17

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v33, v11

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v34}, LX/OWw;-><init>(LX/OMr;LX/OUB;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    :cond_28
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_29
    move-object v2, v0

    goto :goto_d

    :cond_2a
    iget-object v2, v7, LX/OLm;->A00:Ljava/lang/String;

    iget-boolean v1, v7, LX/OLm;->A02:Z

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/OLm;

    invoke-direct {v0, v2, v6, v1}, LX/OLm;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2b
    invoke-interface {v10, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_1d

    :cond_2c
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/OMr;

    iput v11, v0, LX/PGj;->A00:I

    sget-object v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A0A:LX/Oul;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A01(LX/OMr;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_26

    return-object v4

    :cond_2d
    instance-of v1, v9, LX/NgN;

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v0, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMr;

    iget-object v1, v0, LX/OMr;->A04:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A01(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_11
    iget-object v6, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v6, LX/PS8;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_31

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/BqS;

    :cond_30
    invoke-static {v6, v2}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_30

    instance-of v1, v6, LX/OyT;

    if-eqz v1, :cond_d0

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v5, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/O0Y;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v2, v1, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v6, v5, LX/O0Y;->A05:LX/PS8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/O0Y;->A00:J

    iput-object v4, v5, LX/O0Y;->A0A:Ljava/lang/String;

    iput-object v3, v5, LX/O0Y;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v2, v5, LX/O0Y;->A09:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_32

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/BqS;

    goto/16 :goto_1a

    :pswitch_14
    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nuh;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_35

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/BqS;

    :cond_33
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OLm;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_e
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_1d

    :cond_34
    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00(LX/Nuh;LX/OLm;)LX/OLm;

    move-result-object v0

    goto :goto_e

    :cond_35
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/jr8;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_3a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/NgN;

    if-eqz v1, :cond_38

    check-cast v2, LX/NgN;

    iget-object v1, v2, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NhE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NhE;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/BqS;

    :cond_36
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OLm;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    :goto_10
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1d

    :cond_37
    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00(LX/Nuh;LX/OLm;)LX/OLm;

    move-result-object v0

    goto :goto_10

    :cond_38
    instance-of v1, v2, LX/6PY;

    if-eqz v1, :cond_39

    check-cast v2, LX/6PY;

    iget-object v1, v2, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NhF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NhF;->A00:Ljava/util/List;

    goto :goto_f

    :cond_39
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_3a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3b

    if-ne v1, v2, :cond_c5

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    new-instance v5, LX/533;

    invoke-direct {v5, v1, v2}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/MpK;

    invoke-direct {v1, v4, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v0}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :cond_3b
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/16 v2, 0x10

    new-instance v1, LX/MpK;

    invoke-direct {v1, v5, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/PGj;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_17
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3d

    if-ne v1, v3, :cond_3e

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v9, LX/Nnc;

    iput-object v9, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06:LX/Nnc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3d
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iput-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGj;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/4I3;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v4, :cond_3c

    return-object v4

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v5, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/OMr;

    iget-object v3, v1, LX/OMr;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/OMr;->A0A:Ljava/lang/String;

    sget-object v1, LX/gWp;->A02:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_19
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v5, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/OMr;

    iget-object v3, v1, LX/OMr;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/OMr;->A0A:Ljava/lang/String;

    sget-object v1, LX/gWp;->A0A:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_42

    if-ne v1, v3, :cond_43

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v9, LX/Nnc;

    iput-object v9, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/Nnc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iput-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGj;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/4I3;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v4, :cond_41

    return-object v4

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_45

    if-ne v1, v3, :cond_46

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, LX/Nnc;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v9, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/Nnc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iput-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGj;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02(LX/4I3;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v4, :cond_44

    return-object v4

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_48

    if-ne v1, v5, :cond_4a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v9, LX/jr8;

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/OZH;

    const-string v3, "query_end"

    invoke-static {v1}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x136a31fe

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    instance-of v1, v9, LX/6PY;

    if-eqz v1, :cond_49

    check-cast v9, LX/6PY;

    iget-object v3, v9, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/OTt;

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v1, v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_48
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput v5, v0, LX/PGj;->A00:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0A(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_47

    return-object v4

    :cond_49
    instance-of v1, v9, LX/NgN;

    if-nez v1, :cond_55

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4e

    if-ne v1, v3, :cond_51

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v9, LX/jr8;

    instance-of v1, v9, LX/6PY;

    if-eqz v1, :cond_4f

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/PRs;

    if-eqz v2, :cond_4c

    check-cast v2, LX/Ovy;

    const-string v1, "backdrop_suggestions_fetch_success"

    invoke-static {v2, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07:LX/BqS;

    :cond_4d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v9

    check-cast v0, LX/6PY;

    iget-object v0, v0, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_1d

    :cond_4e
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iput v3, v0, LX/PGj;->A00:I

    sget-object v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    const/16 v1, 0xa

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06(ILX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4b

    return-object v4

    :cond_4f
    instance-of v1, v9, LX/NgN;

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/PRs;

    if-eqz v1, :cond_d0

    check-cast v1, LX/Ovy;

    const-string v0, "backdrop_suggestions_fetch_failure"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_50
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_53

    if-ne v1, v7, :cond_56

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v9, LX/jr8;

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02:LX/OZH;

    const-string v1, "query_end"

    invoke-virtual {v2, v1}, LX/OZH;->A08(Ljava/lang/String;)V

    instance-of v1, v9, LX/6PY;

    if-eqz v1, :cond_54

    check-cast v9, LX/6PY;

    iget-object v3, v9, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/OTt;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/OTt;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-virtual {v0, v1, v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0C(LX/OTt;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_53
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v6, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput v7, v0, LX/PGj;->A00:I

    const/4 v2, 0x0

    sget-object v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    invoke-virtual {v6, v3, v5, v2, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_52

    return-object v4

    :cond_54
    instance-of v1, v9, LX/NgN;

    if-nez v1, :cond_55

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_55
    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    check-cast v9, LX/NgN;

    iget-object v0, v9, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A02(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineError;)V

    goto/16 :goto_1d

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1f
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_57

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0B:LX/BqS;

    goto/16 :goto_1a

    :pswitch_21
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_58

    if-eq v1, v5, :cond_59

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_58

    if-eq v1, v5, :cond_59

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v3, LX/OMe;

    iget-boolean v1, v3, LX/OMe;->A08:Z

    if-eqz v1, :cond_ca

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v1, v3, LX/OMe;->A04:Ljava/lang/String;

    iput v5, v0, LX/PGj;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0G(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5a

    return-object v4

    :cond_59
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5a
    instance-of v0, v9, LX/6PY;

    if-eqz v0, :cond_ca

    check-cast v9, LX/6PY;

    if-eqz v9, :cond_ca

    iget-object v0, v9, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_23
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v6, :cond_5d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5b
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1F3;->A06(LX/DxS;)V

    iget-object v5, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v5, LX/Nku;

    iget-object v1, v5, LX/Nku;->A0H:LX/MuP;

    if-nez v1, :cond_5c

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v3, v1, LX/MuP;->A0D:LX/Dvv;

    const/16 v1, 0x1a

    new-instance v2, LX/MpK;

    invoke-direct {v2, v5, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    iput v6, v0, LX/PGj;->A00:I

    invoke-interface {v3, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5e

    return-object v4

    :cond_5d
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_24
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_5f

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, LX/OZd;

    const/4 v1, 0x0

    const/16 v0, 0x51

    invoke-static {v2, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OZd;->A0R(LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_60

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1F3;->A06(LX/DxS;)V

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, LX/OZd;

    const/4 v1, 0x0

    const/16 v0, 0x53

    invoke-static {v2, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/OZd;->A0R(LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_60
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_61

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZd;

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v3, LX/OUM;

    const/16 v0, 0x87

    invoke-static {v4, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ImagineCreationFlow"

    invoke-static {v1, v4, v3, v0, v2}, LX/OZd;->A0B(LX/O3Z;LX/OZd;LX/OUM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_62

    if-eq v1, v10, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Nku;

    iget-object v2, v8, LX/Nku;->A0B:LX/MtS;

    const-string v1, "editViewModel"

    const/4 v7, 0x0

    if-nez v2, :cond_63

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v6, v2, LX/MtS;->A0H:LX/Dvv;

    iget-object v5, v2, LX/MtS;->A0I:LX/Dvv;

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/PH6;

    invoke-direct {v1, v3, v8, v7, v2}, LX/PH6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    iput v10, v0, LX/PGj;->A00:I

    invoke-static {v0, v1}, LX/20Y;->A01(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_28
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_65

    if-ne v1, v2, :cond_66

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_64
    iget-object v0, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A04()V

    goto/16 :goto_1d

    :cond_65
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OMo;

    iget-boolean v1, v1, LX/OMo;->A0B:Z

    if-eqz v1, :cond_d0

    iput v2, v0, LX/PGj;->A00:I

    invoke-static {v0}, LX/MnD;->A0s(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_64

    return-object v4

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_68

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtU;

    iget-object v1, v1, LX/MtU;->A03:LX/PTU;

    invoke-static {v1}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8107ba000b3814L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtU;

    iget-object v1, v1, LX/MtU;->A0K:LX/PVM;

    invoke-interface {v1}, LX/PVM;->ERr()Z

    move-result v1

    if-nez v1, :cond_d0

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    iget-object v3, v0, LX/MtU;->A09:LX/OKn;

    if-nez v4, :cond_67

    const-string v4, ""

    :cond_67
    iget-object v0, v0, LX/MtU;->A03:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8307ba000f0500L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/OKn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_6b

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    sget-object v1, LX/Nna;->A04:LX/Nna;

    if-eq v3, v1, :cond_d0

    sget-object v2, LX/Nna;->A03:LX/Nna;

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtU;

    if-ne v3, v2, :cond_6a

    iget-object v1, v1, LX/MtU;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_69

    iget-object v5, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    if-eqz v5, :cond_69

    iget-object v4, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/Ni4;

    invoke-direct {v2, v3, v5, v4, v1}, LX/Ni4;-><init>(Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_11
    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtU;

    invoke-static {v0, v2}, LX/MtU;->A08(LX/MtU;LX/Num;)V

    goto/16 :goto_1d

    :cond_69
    const/4 v1, 0x1

    new-instance v2, LX/Ni3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/Ni3;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_6a
    invoke-virtual {v1}, LX/MtU;->A0F()V

    goto/16 :goto_1d

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6d

    if-ne v1, v3, :cond_6e

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v3, LX/1ze;->A00:LX/4BT;

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-static {v9, v2, v1, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6d
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtU;

    iget-object v2, v1, LX/MtU;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v1, LX/MtU;->A03:LX/PTU;

    iput-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/PGj;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A05(LX/PTU;LX/4I3;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v4, :cond_6c

    return-object v4

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_74

    if-ne v1, v5, :cond_76

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    move-object v6, v9

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtS;

    iget-object v2, v1, LX/MtS;->A01:LX/PRs;

    if-eqz v3, :cond_75

    if-eqz v2, :cond_70

    check-cast v2, LX/Ovy;

    const-string v1, "ent_conversion_success"

    invoke-static {v2, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_70
    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtS;

    iget-object v1, v1, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_71

    iget-object v3, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v3, :cond_72

    :cond_71
    const-string v3, ""

    if-eqz v1, :cond_73

    :cond_72
    iget-object v2, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :cond_73
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_ca

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ca

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtS;

    invoke-static {v0, v3}, LX/MtS;->A04(LX/MtS;Ljava/lang/String;)V

    return-object v6

    :cond_74
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtS;

    iget-object v3, v1, LX/MtS;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v1, LX/MtS;->A01:LX/PRs;

    iput v5, v0, LX/PGj;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06(Landroid/graphics/Bitmap;LX/PRs;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6f

    return-object v4

    :cond_75
    if-eqz v2, :cond_ca

    check-cast v2, LX/Ovy;

    const-string v0, "ent_conversion_failure"

    invoke-static {v2, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    return-object v6

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtY;

    iget-object v5, v1, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    goto :goto_12

    :pswitch_2e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtY;

    iget-object v5, v1, LX/MtY;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    goto :goto_13

    :pswitch_2f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_79

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt8;

    iget-object v5, v1, LX/Mt8;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    :goto_12
    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A02:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_30
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7a

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt8;

    iget-object v5, v1, LX/Mt8;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    :goto_13
    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A0A:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_31
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v6, :cond_7c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7b
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NM8;

    iget-object v1, v1, LX/NM8;->A01:LX/MtR;

    iget-object v5, v1, LX/MtR;->A0O:LX/4N8;

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/MpK;

    invoke-direct {v1, v3, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7d

    return-object v4

    :cond_7c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_32
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NM8;

    iget-object v1, v1, LX/NM8;->A01:LX/MtR;

    iget-object v5, v1, LX/MtR;->A0K:LX/DsM;

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v1, LX/MpK;

    invoke-direct {v1, v3, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_33
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_80

    if-ne v1, v8, :cond_83

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v9, LX/jr8;

    instance-of v1, v9, LX/6PY;

    if-eqz v1, :cond_81

    check-cast v9, LX/6PY;

    iget-object v5, v9, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v6, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    sget-object v3, LX/OyZ;->A00:LX/OyZ;

    const/4 v4, 0x0

    new-instance v2, LX/OTu;

    move-object v7, v4

    invoke-direct/range {v2 .. v8}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtR;

    invoke-static {v2, v1, v4}, LX/MtR;->A02(LX/OTu;LX/MtR;Ljava/lang/String;)V

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtR;

    iget-object v0, v0, LX/MtR;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVM;

    invoke-interface {v0}, LX/PVM;->Es3()V

    goto/16 :goto_1d

    :cond_80
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    iget-object v1, v1, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v8, v0, LX/PGj;->A00:I

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-virtual {v1, v2, v3, v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7f

    return-object v4

    :cond_81
    instance-of v1, v9, LX/NgN;

    if-eqz v1, :cond_82

    iget-object v3, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v3, LX/MtR;

    check-cast v9, LX/NgN;

    iget-object v2, v9, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v8}, LX/MtR;->A04(LX/MtR;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :cond_82
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_83
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_34
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_84

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    iget-object v5, v1, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A02:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_35
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_85

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtR;

    iget-object v5, v1, LX/MtR;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A0A:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_36
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8a

    if-ne v1, v5, :cond_8c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_86
    move-object v6, v9

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtF;

    iget-object v2, v1, LX/MtF;->A02:LX/PRs;

    check-cast v2, LX/Ovy;

    if-eqz v3, :cond_8b

    const-string v1, "ent_conversion_success"

    invoke-static {v2, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtF;

    iget-object v1, v1, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_87

    iget-object v3, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v3, :cond_88

    :cond_87
    const-string v3, ""

    if-eqz v1, :cond_89

    :cond_88
    iget-object v2, v1, Lcom/meta/metaai/imagine/model/MediaEditParams;->A03:Ljava/lang/Integer;

    :cond_89
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_ca

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ca

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtF;

    invoke-virtual {v0, v3}, LX/MtF;->A02(Ljava/lang/CharSequence;)V

    return-object v6

    :cond_8a
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtF;

    iget-object v3, v1, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v1, LX/MtF;->A02:LX/PRs;

    iput v5, v0, LX/PGj;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06(Landroid/graphics/Bitmap;LX/PRs;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_86

    return-object v4

    :cond_8b
    const/4 v3, 0x0

    const-string v1, "ent_conversion_failure"

    invoke-static {v2, v1}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtF;

    iget-object v2, v0, LX/MtF;->A06:LX/OIc;

    iget-object v0, v0, LX/MtF;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v3}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/OIc;->A00(LX/OTM;)V

    return-object v6

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8d

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtF;

    iget-object v5, v1, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A02:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_38
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_8f

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v0, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/NiU;

    iget-object v1, v0, LX/NiU;->A09:LX/OUZ;

    const/4 v0, 0x0

    if-nez v1, :cond_8e

    invoke-static {}, LX/MnC;->A1O()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-virtual {v1, v0}, LX/OUZ;->A02(LX/O6f;)V

    goto/16 :goto_1d

    :cond_8f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_93

    if-ne v1, v5, :cond_94

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_90
    check-cast v9, Ljava/lang/String;

    :cond_91
    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtG;

    iget-object v2, v1, LX/MtG;->A00:LX/OZ6;

    if-nez v9, :cond_92

    sget-object v1, LX/NtD;->A0S:LX/NtD;

    invoke-static {v1, v2}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    :goto_14
    iget-object v0, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v0, LX/OTX;

    iget-object v2, v0, LX/OTX;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/OTX;->A00:Landroid/graphics/Bitmap;

    new-instance v0, LX/OTX;

    invoke-direct {v0, v1, v2, v9}, LX/OTX;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_92
    sget-object v1, LX/NtD;->A0T:LX/NtD;

    invoke-static {v1, v2}, LX/OZ6;->A02(LX/NtD;LX/OZ6;)V

    goto :goto_14

    :cond_93
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v4, LX/OTX;

    iget-object v9, v4, LX/OTX;->A02:Ljava/lang/String;

    if-nez v9, :cond_91

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/NiU;

    iget-object v2, v1, LX/NiU;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v1, v4, LX/OTX;->A00:Landroid/graphics/Bitmap;

    iput v5, v0, LX/PGj;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03(Landroid/graphics/Bitmap;LX/4I3;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v3, :cond_90

    return-object v3

    :cond_94
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9a

    if-ne v1, v2, :cond_9b

    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v4, LX/NiV;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_95
    check-cast v9, LX/O6f;

    iput-object v9, v4, LX/NiV;->A05:LX/O6f;

    iget-object v4, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v4, LX/NiV;

    iget-object v3, v4, LX/NiV;->A0N:LX/BqS;

    :cond_96
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/NiV;->A05:LX/O6f;

    const/4 v6, 0x0

    if-eqz v1, :cond_99

    iget-object v1, v1, LX/O6f;->A02:LX/Npb;

    :goto_15
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    iget-object v4, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v4, LX/NiV;

    iget-object v3, v4, LX/NiV;->A0Q:LX/BqS;

    :cond_97
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/OU5;

    iget-object v0, v4, LX/NiV;->A05:LX/O6f;

    if-eqz v0, :cond_98

    iget-object v1, v0, LX/O6f;->A04:Ljava/util/List;

    if-eqz v1, :cond_98

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    :goto_16
    iget-object v7, v2, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v8, v2, LX/OU5;->A01:Ljava/lang/String;

    iget-boolean v11, v2, LX/OU5;->A06:Z

    iget-boolean v12, v2, LX/OU5;->A07:Z

    iget-boolean v13, v2, LX/OU5;->A05:Z

    iget-object v10, v2, LX/OU5;->A03:Ljava/util/List;

    iget-boolean v14, v2, LX/OU5;->A04:Z

    invoke-static/range {v7 .. v14}, LX/OU5;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/OU5;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    goto/16 :goto_1d

    :cond_98
    move-object v9, v6

    goto :goto_16

    :cond_99
    move-object v1, v6

    goto :goto_15

    :cond_9a
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NiV;

    iget-object v1, v4, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iput-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    iput v2, v0, LX/PGj;->A00:I

    iget-object v2, v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    sget-object v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/OEU;

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_95

    return-object v3

    :cond_9b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9d

    if-ne v1, v4, :cond_9e

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9c
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v6, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v6, LX/NiV;

    iget-object v5, v6, LX/NiV;->A06:LX/OYK;

    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v4, LX/Npb;

    iget-object v3, v5, LX/OYK;->A00:LX/OTK;

    iget-object v2, v5, LX/OYK;->A04:Ljava/util/List;

    iget-object v1, v5, LX/OYK;->A01:LX/OTc;

    iget-object v0, v5, LX/OYK;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0, v2}, LX/OYK;->A00(LX/OTK;LX/OTc;LX/Npb;Ljava/lang/String;Ljava/util/List;)LX/OYK;

    move-result-object v0

    iput-object v0, v6, LX/NiV;->A06:LX/OYK;

    goto/16 :goto_1d

    :cond_9d
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NiV;

    iget-object v2, v1, LX/NiV;->A04:Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/Npb;

    iput v4, v0, LX/PGj;->A00:I

    iget-object v4, v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A00:Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-static {v1}, LX/ItD;->A00(LX/Npb;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05:LX/OEU;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9c

    return-object v3

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9f

    if-eq v1, v2, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A01:Landroid/content/Context;

    iget-object v6, v1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/PTU;

    sget-object v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A09:LX/OEU;

    iget-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A0A:LX/Oul;

    goto :goto_17

    :pswitch_3d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a0

    if-eq v1, v2, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01:Landroid/content/Context;

    iget-object v6, v1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:LX/PTU;

    sget-object v7, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07:LX/OEU;

    iget-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    :goto_17
    iput v2, v0, LX/PGj;->A00:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/OYh;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/PTU;LX/OEU;LX/Oul;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a2

    return-object v3

    :cond_a1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a2
    check-cast v9, LX/Ouh;

    iget-object v0, v9, LX/Ouh;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_3e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a3

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a3

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iput v4, v0, LX/PGj;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a4

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NXO;

    sget-wide v1, LX/NXO;->A02:J

    iget-object v1, v4, LX/NXO;->A01:LX/MtP;

    iget-object v5, v1, LX/MtP;->A0J:LX/DsM;

    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v2, 0x3a

    new-instance v1, LX/MpK;

    invoke-direct {v1, v4, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_41
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/OaX;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_aa

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/OaX;->A0I:Ljava/util/List;

    iget-object v5, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v5, LX/MtP;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_a6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a6

    :cond_a5
    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a7
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6W;

    iget-object v1, v0, LX/O6W;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    goto :goto_19

    :cond_a8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6p;

    iget-object v1, v0, LX/O6p;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/MtP;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const/4 v4, 0x1

    goto :goto_18

    :cond_aa
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_ab

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtP;

    iget-object v5, v1, LX/MtP;->A05:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v5, :cond_d0

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A02:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v4, v2, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_43
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_ac

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtP;

    iget-object v5, v1, LX/MtP;->A05:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v5, :cond_d0

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A0A:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v4, v2, v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_44
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-eqz v1, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A09:LX/BqS;

    goto :goto_1a

    :pswitch_46
    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_af

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0C:LX/BqS;

    :cond_ae
    :goto_1a
    invoke-static {v2, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_ae

    goto/16 :goto_1d

    :cond_af
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b0

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NT3;

    iget-object v1, v1, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0Q:LX/4N8;

    const/16 v1, 0x2b

    new-instance v5, LX/kt7;

    invoke-direct {v5, v2, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    const/16 v2, 0x40

    new-instance v1, LX/MpK;

    invoke-direct {v1, v4, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v0}, LX/kt7;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_48
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b1

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;->A00:Landroid/net/Uri;

    iput v4, v0, LX/PGj;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01(Landroid/net/Uri;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_49
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_b2

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0B:Landroid/app/Application;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v2, v1}, LX/dwH;->A00(Landroid/content/Context;Ljava/io/File;)LX/e4v;

    move-result-object v1

    iget-object v0, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G(LX/e4v;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b3

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b3

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iput v4, v0, LX/PGj;->A00:I

    invoke-static {v1, v2, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01(Landroid/net/Uri;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_4c
    iget-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v5, LX/OMM;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_b7

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v7, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/BqS;

    :cond_b4
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, LX/OaN;

    iget v9, v5, LX/OMM;->A02:I

    iget v6, v5, LX/OMM;->A00:F

    iget-object v4, v5, LX/OMM;->A04:LX/j43;

    iget v3, v5, LX/OMM;->A01:F

    iget-wide v0, v5, LX/OMM;->A03:J

    iget-boolean v2, v13, LX/OaN;->A0Q:Z

    if-nez v2, :cond_b5

    iget-boolean v2, v5, LX/OMM;->A05:Z

    const/16 v39, 0x0

    if-eqz v2, :cond_b6

    :cond_b5
    const/16 v39, 0x1

    :cond_b6
    const/16 v33, 0x1fff

    const/4 v10, 0x0

    const/16 v36, 0x0

    const v32, -0x101d9

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v3

    move/from16 v30, v6

    move/from16 v31, v9

    move-wide/from16 v34, v0

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    move/from16 v46, v36

    move/from16 v47, v36

    move/from16 v48, v36

    move/from16 v49, v36

    move/from16 v50, v36

    move/from16 v51, v36

    invoke-static/range {v10 .. v51}, LX/OaN;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/O4h;LX/OaN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j43;FFIIIJZZZZZZZZZZZZZZZZ)LX/OaN;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    goto/16 :goto_1d

    :cond_b7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_b8

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/PGj;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b9

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/MnE;->A0p(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v4, v0, LX/PGj;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_4f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_ba

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    const/16 v1, 0xa

    new-instance v5, LX/P7O;

    invoke-direct {v5, v2, v1}, LX/P7O;-><init>(LX/DsM;I)V

    iget-object v4, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v2, 0x41

    new-instance v1, LX/MpK;

    invoke-direct {v1, v4, v2}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v0}, LX/P7O;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_50
    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_bb

    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    iget-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A08:Z

    if-nez v1, :cond_d0

    if-eqz v3, :cond_d0

    iget-object v2, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A02:LX/OXf;

    const-string v1, "first_token_received"

    invoke-static {v2, v1}, LX/OXf;->A00(LX/OXf;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIAskMetaAiViewModel;->A08:Z

    goto/16 :goto_1d

    :cond_bb
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_51
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_bc

    if-eq v1, v6, :cond_bd

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_bc
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nfv;

    iget-object v1, v1, LX/Nfv;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v5, v1, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A:LX/Dvv;

    iget-object v4, v0, LX/PGj;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v4, v2, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput v6, v0, LX/PGj;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_be

    return-object v3

    :cond_bd
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_be
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_52
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c0

    if-ne v1, v2, :cond_c2

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_bf
    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, LX/OIR;

    iget-object v1, v1, LX/OIR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, LX/PGj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c0
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OIR;

    iget-object v1, v1, LX/OIR;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget v1, v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    int-to-long v6, v1

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-gez v1, :cond_c1

    const-wide/16 v6, 0x0

    :cond_c1
    iput v2, v0, LX/PGj;->A00:I

    invoke-static {v0, v6, v7}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_bf

    return-object v3

    :cond_c2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    iget-object v5, v0, LX/PGj;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c3

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_54
    iget-object v5, v0, LX/PGj;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c3

    if-eq v1, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v1, 0x0

    iput-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    iput v4, v0, LX/PGj;->A00:I

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :pswitch_55
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_c4

    if-eq v1, v8, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZd;

    invoke-virtual {v1}, LX/OZd;->A0I()Landroidx/fragment/app/Fragment;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    const/4 v4, 0x0

    const/16 v2, 0x57

    new-instance v1, LX/PGj;

    invoke-direct {v1, v4, v5, v2}, LX/PGj;-><init>(LX/4I3;LX/j4H;I)V

    iput v8, v0, LX/PGj;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v3, :cond_d0

    return-object v3

    :pswitch_56
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c6

    if-eq v1, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_c6
    invoke-static {v9, v0}, LX/PGj;->A01(Ljava/lang/Object;LX/PGj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtF;

    iget-object v5, v1, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v1, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v1, LX/gWp;->A0A:LX/gWp;

    iput v6, v0, LX/PGj;->A00:I

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A07(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v4, :cond_d0

    :cond_c7
    return-object v4

    :pswitch_57
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PGj;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c9

    if-eq v1, v5, :cond_c8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c9
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v3, LX/OMe;

    iget-boolean v1, v3, LX/OMe;->A08:Z

    if-eqz v1, :cond_cb

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v1, v3, LX/OMe;->A04:Ljava/lang/String;

    iput v5, v0, LX/PGj;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0G(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_ca

    return-object v4

    :cond_ca
    return-object v6

    :cond_cb
    const/4 v0, 0x0

    return-object v0

    :pswitch_58
    iget-object v3, v0, LX/PGj;->A01:Ljava/lang/Object;

    check-cast v3, LX/Nuv;

    iget v1, v0, LX/PGj;->A00:I

    if-nez v1, :cond_d1

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v3, LX/NjJ;

    if-eqz v1, :cond_d0

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0J:Z

    if-nez v1, :cond_cc

    iget-object v2, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v1, "first_token_received"

    invoke-static {v2, v1}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0J:Z

    :cond_cc
    check-cast v3, LX/NjJ;

    iget-object v3, v3, LX/NjJ;->A00:LX/OTx;

    iget-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0Q:Z

    if-nez v1, :cond_cd

    iget-object v1, v3, LX/OTx;->A00:LX/O4l;

    if-eqz v1, :cond_cd

    iget-object v2, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v1, "summarize_received"

    invoke-static {v2, v1}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0Q:Z

    :cond_cd
    iget-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0M:Z

    if-nez v1, :cond_ce

    iget-object v1, v3, LX/OTx;->A04:Ljava/util/List;

    if-eqz v1, :cond_ce

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ce

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v1, "suggested_actions_received"

    invoke-static {v2, v1}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0M:Z

    :cond_ce
    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v1, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0K:Z

    if-nez v1, :cond_cf

    iget-object v1, v3, LX/OTx;->A03:Ljava/util/List;

    if-eqz v1, :cond_cf

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cf

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v1, "images_received"

    invoke-static {v2, v1}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iget-object v2, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0K:Z

    :cond_cf
    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-boolean v1, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0O:Z

    if-nez v1, :cond_d0

    iget-object v1, v3, LX/OTx;->A05:Ljava/util/List;

    if-eqz v1, :cond_d0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d0

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A04:LX/OXg;

    const-string v1, "suggested_prompts_received"

    invoke-static {v2, v1}, LX/OXg;->A00(LX/OXg;Ljava/lang/String;)V

    iget-object v1, v0, LX/PGj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0O:Z

    :cond_d0
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
        :pswitch_57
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
        :pswitch_56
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
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_5
        :pswitch_58
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
    .end packed-switch
.end method
