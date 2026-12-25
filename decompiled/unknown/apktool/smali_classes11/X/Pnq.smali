.class public final LX/Pnq;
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

    iput p3, p0, LX/Pnq;->$t:I

    iput-object p2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Pnq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Pnq;->A02:Ljava/lang/Object;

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

    .line 268435456
    iput p4, p0, LX/Pnq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Pnq;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;
    .locals 1

    new-instance v0, LX/Pnq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Pnq;

    invoke-direct {v1, p0, p1, v0, p3}, LX/Pnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/Pnq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_0
    invoke-static {v1, v2, p2, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v2

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_2e
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_30
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_4

    :pswitch_31
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_32
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_4

    :pswitch_33
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_4

    :pswitch_34
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_35
    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_1
    new-instance v2, LX/Pnq;

    invoke-direct {v2, p2, v1, v0}, LX/Pnq;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/Pnq;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_39
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3f
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_2
    new-instance v2, LX/Pnq;

    invoke-direct {v2, v1, p2, v0}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_40
    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_3
    new-instance v2, LX/Pnq;

    invoke-direct {v2, v1, p2, v0}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_41
    iget-object v2, p0, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_4
    invoke-static {v2, v1, p2, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2c
        :pswitch_2d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2e
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2f
        :pswitch_30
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
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_18
        :pswitch_38
        :pswitch_39
        :pswitch_19
        :pswitch_1a
        :pswitch_3a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3b
        :pswitch_1f
        :pswitch_20
        :pswitch_3c
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_29
        :pswitch_2a
        :pswitch_41
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Pnq;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Pnq;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Pnq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_1
    new-instance v2, LX/Pnq;

    invoke-direct {v2, v1, p2, v0}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_3
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Pnq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Pnq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0xa -> :sswitch_0
        0x3b -> :sswitch_1
        0x3d -> :sswitch_2
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/Pnq;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c7

    if-eq v0, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_0

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YvM;

    invoke-static {v0}, LX/awG;->A0K(LX/YvM;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/RF6;

    iget-object v0, v0, LX/RF6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v4, LX/RF6;

    if-nez v0, :cond_3

    iput-boolean v5, v4, LX/RF6;->A06:Z

    invoke-static {v4}, LX/RF6;->A00(LX/RF6;)V

    iget-object v3, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v2, v2, LX/Pnq;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(LX/j4H;)LX/3F6;

    goto/16 :goto_2f

    :cond_3
    iget v3, v4, LX/RF6;->A00:I

    iget-object v1, v4, LX/RF6;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-le v3, v0, :cond_4

    invoke-static {v4}, LX/RF6;->A00(LX/RF6;)V

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/RF6;

    iget-object v0, v0, LX/RF6;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2f

    :cond_4
    iget-wide v3, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iget-wide v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    invoke-static {v3, v4, v0, v1}, LX/30C;->A07(JJ)J

    move-result-wide v0

    iput v6, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/RF6;

    iget-object v0, v0, LX/RF6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v4, LX/RF6;

    iget v0, v4, LX/RF6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/RF6;->A00:I

    iget-object v3, v4, LX/RF6;->A01:Landroid/app/Activity;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/RF6;->A05:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A08:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_7
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/RF6;

    iget-object v0, v0, LX/RF6;->A04:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-wide v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput v5, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :pswitch_3
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_11

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v10, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    const/16 v14, 0x200

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    move v15, v14

    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_d
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v14, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v0, v14, :cond_8

    move-object v4, v3

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v7, 0x4080000000000000L    # 512.0

    div-double/2addr v7, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v7

    double-to-int v4, v0

    if-ge v4, v6, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v7

    double-to-int v0, v1

    if-ge v0, v6, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v3}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v4, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_0
    :try_start_3
    invoke-static {v5}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, LX/QqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/QqA;->A01:I

    iput v0, v1, LX/QqA;->A00:I
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v4, v3, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1

    :cond_c
    :try_start_7
    const-string v0, "Failed to encode video thumbnail"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v9

    goto :goto_1

    :cond_d
    :try_start_a
    const-string v0, "Failed to extract video thumbnail"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v2

    move-object v3, v9

    move-object v4, v9

    :goto_1
    :try_start_b
    const-string v1, "Failed to allocate video thumbnail"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    if-eqz v4, :cond_e

    :goto_2
    if-eq v4, v3, :cond_f

    :try_start_c
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    if-eqz v3, :cond_10

    :cond_f
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    :goto_4
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v2

    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v2

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_12

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/YvM;

    invoke-static {v0}, LX/awG;->A0K(LX/YvM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    if-ne v0, v4, :cond_15

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/RgF;

    iget-object v1, v0, LX/RgF;->A06:LX/Qyi;

    sget-object v0, LX/Qjt;->A05:LX/Qjt;

    filled-new-array {v0}, [LX/Qjt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_14
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RgF;

    iget-object v0, v0, LX/RgF;->A02:LX/RP0;

    iget-wide v0, v0, LX/RP0;->A03:J

    iput v4, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_17

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RgG;

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/RgG;->A08:LX/Qyi;

    const/4 v2, 0x1

    sget-object v0, LX/Qk6;->A05:LX/Qk6;

    filled-new-array {v0}, [LX/Qk6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_d1

    sget-object v1, LX/Qk6;->A02:LX/Qk6;

    sget-object v0, LX/Qk6;->A03:LX/Qk6;

    filled-new-array {v1, v0}, [LX/Qk6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/RgG;->A07:LX/RFN;

    iget-object v0, v1, LX/RFN;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    iput-boolean v2, v1, LX/RFN;->A09:Z

    iget-object v0, v1, LX/RFN;->A07:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/RFN;->A07:LX/3F6;

    invoke-static {v1}, LX/RFN;->A00(LX/RFN;)V

    :cond_16
    sget-object v0, LX/QjE;->A04:LX/QjE;

    if-ne v5, v0, :cond_d1

    const-string v0, "Network interface switch"

    invoke-virtual {v3, v0}, LX/RgG;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_3d

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RgG;

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v4, v15, LX/RgG;->A08:LX/Qyi;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/Qk6;->A05:LX/Qk6;

    filled-new-array {v1}, [LX/Qk6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_d1

    iget-boolean v0, v15, LX/RgG;->A0K:Z

    if-nez v0, :cond_18

    iput-boolean v3, v15, LX/RgG;->A0K:Z

    iget-object v4, v15, LX/RgG;->A09:LX/SYq;

    const-string v0, "received_first_data_frame"

    invoke-interface {v4, v0}, LX/SYq;->addPoint(Ljava/lang/String;)V

    :cond_18
    iget-object v0, v15, LX/RgG;->A0L:[B

    invoke-static {v0, v5}, LX/Vlu;->A0n([B[B)[B

    move-result-object v6

    iput-object v6, v15, LX/RgG;->A0L:[B

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    array-length v9, v6

    if-ge v4, v9, :cond_1f

    sub-int v8, v9, v4

    const/4 v11, 0x1

    if-lt v8, v3, :cond_1f

    aget-byte v0, v6, v4

    and-int/lit16 v0, v0, 0xff

    const/4 v13, 0x2

    if-eq v0, v13, :cond_1d

    const/4 v7, 0x4

    const/4 v10, 0x3

    if-eq v0, v10, :cond_1b

    if-eq v0, v7, :cond_1a

    const/16 v7, 0x9

    if-eq v0, v7, :cond_19

    const/16 v7, 0xa

    if-eq v0, v7, :cond_1e

    packed-switch v0, :pswitch_data_1

    const-string v1, "Unknown frame type: "

    invoke-static {v1, v0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    if-lt v8, v10, :cond_1f

    add-int/lit8 v8, v4, 0x1

    aget-byte v0, v6, v8

    and-int/lit16 v7, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v7

    new-instance v7, LX/Q7m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/Q7m;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x3

    goto :goto_5

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/Q7v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Q7v;->A00:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/Q7t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Q7t;->A00:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_1b
    if-lt v8, v7, :cond_1f

    add-int/lit8 v10, v4, 0x1

    aget-byte v0, v6, v10

    and-int/lit16 v7, v0, 0xff

    add-int/lit8 v0, v10, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v7, v0

    add-int/lit8 v0, v10, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v7

    add-int/lit8 v7, v0, 0x4

    if-lt v8, v7, :cond_1f

    add-int/lit8 v0, v4, 0x4

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    new-instance v8, LX/Q7s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/Q7s;->A00:I

    goto :goto_6

    :pswitch_9
    const/4 v7, 0x6

    if-lt v8, v7, :cond_1f

    add-int/lit8 v10, v4, 0x1

    aget-byte v7, v6, v10

    and-int/lit16 v12, v7, 0xff

    add-int/lit8 v7, v10, 0x1

    aget-byte v7, v6, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v10, v7, 0x8

    or-int/2addr v10, v12

    add-int/lit8 v12, v4, 0x3

    aget-byte v7, v6, v12

    and-int/lit16 v14, v7, 0xff

    add-int/lit8 v7, v12, 0x1

    aget-byte v7, v6, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v14, v7

    add-int/lit8 v7, v12, 0x2

    aget-byte v7, v6, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v12, v7, 0x10

    or-int/2addr v12, v14

    add-int/lit8 v7, v12, 0x6

    if-lt v8, v7, :cond_1f

    add-int/lit8 v14, v4, 0x6

    packed-switch v0, :pswitch_data_2

    :pswitch_a
    aget-byte v0, v6, v14

    and-int/lit16 v0, v0, 0xff

    new-instance v8, LX/Q7o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/Q7o;->A01:I

    iput v0, v8, LX/Q7o;->A00:I

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v7

    goto/16 :goto_5

    :pswitch_b
    aget-byte v0, v6, v14

    and-int/lit16 v8, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v8

    and-int/lit16 v0, v0, 0x7fff

    new-instance v8, LX/Q7n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/Q7n;->A01:I

    iput v0, v8, LX/Q7n;->A00:I

    goto :goto_6

    :pswitch_c
    aget-byte v0, v6, v14

    and-int/lit16 v9, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v8, v0, 0x8

    or-int/2addr v8, v9

    const v0, 0x8000

    and-int/2addr v0, v8

    if-nez v0, :cond_1c

    const/4 v11, 0x0

    :cond_1c
    and-int/lit16 v9, v8, 0x7fff

    add-int/lit8 v0, v4, 0x8

    add-int/2addr v12, v0

    sub-int/2addr v12, v13

    invoke-static {v6, v0, v12}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    new-instance v8, LX/Q7q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/Q7q;->A01:I

    iput-boolean v11, v8, LX/Q7q;->A02:Z

    iput v9, v8, LX/Q7q;->A00:I

    iput-object v0, v8, LX/Q7q;->A03:[B

    goto :goto_6

    :pswitch_d
    add-int/2addr v12, v14

    invoke-static {v6, v14, v12}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    new-instance v8, LX/Q7p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/Q7p;->A00:I

    iput-object v0, v8, LX/Q7p;->A01:[B

    goto :goto_6

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/Q7u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Q7u;->A00:Lkotlin/Unit;

    goto :goto_7

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/Q7w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/Q7w;->A00:Lkotlin/Unit;

    :goto_7
    invoke-static {v7, v5, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto/16 :goto_5

    :cond_1f
    if-ge v4, v9, :cond_39

    invoke-static {v6, v4, v9}, LX/Vlu;->A0m([BII)[B

    move-result-object v0

    :goto_8
    iput-object v0, v15, LX/RgG;->A0L:[B

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qo9;

    instance-of v0, v5, LX/Q7v;

    if-eqz v0, :cond_21

    iget-object v5, v15, LX/RgG;->A0N:LX/QyM;

    if-eqz v5, :cond_20

    new-array v4, v3, [B

    const/16 v0, 0xa

    aput-byte v0, v4, v2

    invoke-virtual {v5, v4}, LX/QyM;->A01([B)V

    goto :goto_9

    :cond_21
    instance-of v0, v5, LX/Q7w;

    if-eqz v0, :cond_23

    iget-object v6, v15, LX/RgG;->A07:LX/RFN;

    iget v0, v6, LX/RFN;->A01:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v6, LX/RFN;->A01:I

    iget v0, v6, LX/RFN;->A00:I

    if-lt v4, v0, :cond_20

    iget-object v0, v6, LX/RFN;->A08:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v6, LX/RFN;->A08:LX/3F6;

    iget-boolean v0, v6, LX/RFN;->A09:Z

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/RFN;->A07:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    iput-object v5, v6, LX/RFN;->A07:LX/3F6;

    iget-object v4, v6, LX/RFN;->A06:LX/DxS;

    const/16 v0, 0xa

    invoke-static {v6, v5, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/RFN;->A07:LX/3F6;

    goto :goto_9

    :cond_23
    instance-of v0, v5, LX/Q7s;

    if-eqz v0, :cond_29

    iget-object v9, v15, LX/RgG;->A08:LX/Qyi;

    sget-object v8, LX/Qk6;->A06:LX/Qk6;

    filled-new-array {v8, v1}, [LX/Qk6;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_20

    check-cast v5, LX/Q7s;

    iget v5, v5, LX/Q7s;->A00:I

    sget-object v0, LX/QkN;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/QkN;

    iget v0, v0, LX/QkN;->value:I

    if-ne v0, v5, :cond_24

    :goto_a
    check-cast v7, LX/QkN;

    if-eqz v7, :cond_3a

    sget-object v4, LX/Qk6;->A02:LX/Qk6;

    sget-object v0, LX/Qk6;->A03:LX/Qk6;

    filled-new-array {v4, v0}, [LX/Qk6;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "Drain received before fully connected"

    invoke-virtual {v15, v0}, LX/RgG;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_25
    const/4 v7, 0x0

    goto :goto_a

    :cond_26
    sget-object v0, LX/QkN;->A02:LX/QkN;

    if-ne v7, v0, :cond_27

    iget-object v6, v15, LX/RgG;->A0N:LX/QyM;

    if-eqz v6, :cond_27

    iget v5, v0, LX/QkN;->value:I

    const/4 v0, 0x5

    invoke-static {v0}, LX/PlN;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v4, v3}, LX/RU2;->A00(Ljava/nio/ByteBuffer;I)V

    int-to-byte v0, v5

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/QyM;->A01([B)V

    :cond_27
    invoke-virtual {v9, v8}, LX/Qyi;->A00(Ljava/lang/Enum;)Z

    iget-object v4, v15, LX/RgG;->A09:LX/SYq;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/SYq;->ABf(Ljava/lang/String;)V

    iget-object v0, v15, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RgF;

    iget-object v5, v0, LX/RgF;->A01:LX/STr;

    iget-object v4, v15, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SBv;

    invoke-direct {v0, v7, v5}, LX/SBv;-><init>(LX/QkN;LX/STr;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_28
    iget-object v8, v15, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SBx;

    invoke-direct {v0, v7, v15}, LX/SBx;-><init>(LX/QkN;LX/RgG;)V

    goto :goto_c

    :cond_29
    instance-of v0, v5, LX/Q7t;

    if-eqz v0, :cond_2a

    sget-object v13, LX/Qlg;->A03:LX/Qlg;

    sget-object v14, LX/Qlj;->A03:LX/Qlj;

    const-string v16, "Deauthenticated by server"

    const-string v17, "Deauthenticated"

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/RgG;->A02(LX/Qlg;LX/Qlj;LX/RgG;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_2a
    instance-of v0, v5, LX/Q7u;

    if-nez v0, :cond_20

    instance-of v0, v5, LX/Q7r;

    if-eqz v0, :cond_3c

    check-cast v5, LX/Q7r;

    instance-of v0, v5, LX/Q7p;

    if-eqz v0, :cond_2c

    check-cast v5, LX/Q7p;

    iget-object v6, v5, LX/Q7p;->A01:[B

    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_35

    const/high16 v0, 0x10000

    if-ge v4, v0, :cond_35

    const/16 v0, 0xc8

    if-ne v4, v0, :cond_37

    iget-object v4, v15, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v5, LX/Q7p;->A00:I

    invoke-static {v4, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RgF;

    if-eqz v6, :cond_20

    iget-object v0, v6, LX/RgF;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v5, v6, LX/RgF;->A06:LX/Qyi;

    sget-object v4, LX/Qjt;->A05:LX/Qjt;

    sget-object v0, LX/Qjt;->A04:LX/Qjt;

    invoke-virtual {v5, v4, v0}, LX/Qyi;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    iget-object v0, v6, LX/RgF;->A0D:LX/3F6;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iput-object v7, v6, LX/RgF;->A0D:LX/3F6;

    iget-object v8, v15, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/S7z;

    invoke-direct {v0, v6}, LX/S7z;-><init>(LX/RgF;)V

    :goto_c
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_2c
    instance-of v0, v5, LX/Q7q;

    if-eqz v0, :cond_2f

    iget-object v0, v15, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, v5

    check-cast v4, LX/Q7q;

    iget v9, v4, LX/Q7q;->A01:I

    invoke-static {v0, v9}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RgF;

    if-eqz v6, :cond_20

    iget-boolean v0, v4, LX/Q7q;->A02:Z

    if-eqz v0, :cond_2d

    iget-object v8, v15, LX/RgG;->A0N:LX/QyM;

    if-eqz v8, :cond_2d

    iget v7, v4, LX/Q7q;->A00:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/PlN;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v9

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/RU2;->A00(Ljava/nio/ByteBuffer;I)V

    and-int/lit16 v0, v7, 0x7fff

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/QyM;->A01([B)V

    :cond_2d
    iget-boolean v0, v6, LX/RgF;->A0E:Z

    if-nez v0, :cond_2e

    iput-boolean v3, v6, LX/RgF;->A0E:Z

    iget-object v4, v6, LX/RgF;->A04:LX/SYp;

    const-string v0, "first_data_payload"

    invoke-interface {v4, v0}, LX/SYp;->addPoint(Ljava/lang/String;)V

    :cond_2e
    iget-object v8, v15, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SBu;

    invoke-direct {v0, v5, v6}, LX/SBu;-><init>(LX/Q7r;LX/RgF;)V

    goto :goto_c

    :cond_2f
    instance-of v0, v5, LX/Q7n;

    if-eqz v0, :cond_30

    iget-object v4, v15, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v5, LX/Q7n;

    iget v0, v5, LX/Q7n;->A01:I

    invoke-static {v4, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RgF;

    if-eqz v0, :cond_20

    iget v5, v5, LX/Q7n;->A00:I

    iget-object v0, v0, LX/RgF;->A05:LX/Qsk;

    iget-object v4, v0, LX/Qsk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QyY;

    if-eqz v5, :cond_20

    iget-object v4, v5, LX/QyY;->A01:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v5, LX/QyY;->A00:LX/SY4;

    invoke-interface {v0}, LX/SY4;->FMl()V

    goto/16 :goto_9

    :cond_30
    instance-of v0, v5, LX/Q7m;

    if-eqz v0, :cond_31

    iget-object v4, v15, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v5, LX/Q7m;

    iget v0, v5, LX/Q7m;->A00:I

    invoke-static {v4, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RgF;

    if-eqz v4, :cond_20

    sget-object v0, LX/QkO;->A02:LX/QkO;

    invoke-virtual {v4, v0}, LX/RgF;->A01(LX/QkO;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v8, v15, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/S7x;

    invoke-direct {v0, v4}, LX/S7x;-><init>(LX/RgF;)V

    goto/16 :goto_c

    :cond_31
    instance-of v0, v5, LX/Q7o;

    if-eqz v0, :cond_3b

    iget-object v4, v15, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v5, LX/Q7o;

    iget v0, v5, LX/Q7o;->A01:I

    invoke-static {v4, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RgF;

    if-eqz v7, :cond_20

    :try_start_d
    iget v6, v5, LX/Q7o;->A00:I

    sget-object v0, LX/QkO;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/QkO;

    iget v0, v0, LX/QkO;->value:I

    if-ne v0, v6, :cond_32

    :goto_d
    check-cast v4, LX/QkO;

    if-nez v4, :cond_34

    const-string v0, "Unknown EndOfDataReason value: "

    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    const/4 v4, 0x0

    goto :goto_d
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    sget-object v4, LX/QkO;->A02:LX/QkO;

    :cond_34
    invoke-virtual {v7, v4}, LX/RgF;->A01(LX/QkO;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v8, v15, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/S7y;

    invoke-direct {v0, v7}, LX/S7y;-><init>(LX/RgF;)V

    goto/16 :goto_c

    :cond_35
    move-object v8, v7

    :cond_36
    sget-object v6, LX/Qlg;->A06:LX/Qlg;

    if-nez v8, :cond_38

    const-string v4, "Error parsing establish stream response"

    :goto_e
    iget v0, v5, LX/Q7p;->A00:I

    invoke-static {v6, v15, v4, v0}, LX/RgG;->A04(LX/Qlg;LX/RgG;Ljava/lang/String;I)V

    goto/16 :goto_9

    :cond_37
    const/16 v0, 0x1ad

    if-ne v4, v0, :cond_36

    sget-object v6, LX/Qlg;->A05:LX/Qlg;

    :cond_38
    const-string v0, "Unsuccessful response "

    invoke-static {v0, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_39
    new-array v0, v2, [B

    goto/16 :goto_8

    :cond_3a
    const-string v0, "Unknown DrainReason value: "

    invoke-static {v0, v5}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_3e

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RgG;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transport error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/Qlg;->A06:LX/Qlg;

    sget-object v2, LX/Qlj;->A08:LX/Qlj;

    const/4 v6, 0x0

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/RgG;->A02(LX/Qlg;LX/Qlj;LX/RgG;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_41

    if-ne v0, v9, :cond_46

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, LX/RRV;

    iget-object v10, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v10, LX/RgG;

    iget-object v1, v10, LX/RgG;->A08:LX/Qyi;

    sget-object v0, LX/Qk6;->A05:LX/Qk6;

    filled-new-array {v0}, [LX/Qk6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_d1

    iget-object v0, v8, LX/RRV;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create transport: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/RgG;->A06(LX/RgG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d1

    sget-object v0, LX/Qlg;->A04:LX/Qlg;

    invoke-static {v0, v10, v2}, LX/RgG;->A03(LX/Qlg;LX/RgG;Ljava/lang/String;)V

    iget-object v1, v10, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/SBw;

    invoke-direct {v0, v10, v2}, LX/SBw;-><init>(LX/RgG;Ljava/lang/String;)V

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2f

    :cond_40
    iget-object v0, v8, LX/RRV;->A00:LX/QyM;

    if-nez v0, :cond_43

    const-string v0, "No transport returned"

    invoke-static {v10, v0}, LX/RgG;->A06(LX/RgG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v1, v10, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/S80;

    invoke-direct {v0, v10}, LX/S80;-><init>(LX/RgG;)V

    goto :goto_f

    :cond_41
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RgG;

    iget-object v11, v13, LX/RgG;->A0C:Ljava/lang/String;

    iget-object v10, v13, LX/RgG;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iget-object v8, v13, LX/RgG;->A0F:Ljava/util/Map;

    iget-object v7, v13, LX/RgG;->A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    if-nez v7, :cond_42

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    invoke-direct {v7, v0, v0, v0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_42
    iget-object v6, v13, LX/RgG;->A09:LX/SYq;

    const/4 v0, 0x2

    new-instance v12, LX/SKb;

    invoke-direct {v12, v13, v0}, LX/SKb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/SKZ;

    invoke-direct {v5, v13, v0}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v4, LX/SKZ;

    invoke-direct {v4, v13, v0}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/SKX;

    invoke-direct {v0, v13, v1}, LX/SKX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Qyl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Qyl;->A03:LX/j4H;

    iput-object v5, v1, LX/Qyl;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/Qyl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Qyl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v8, v7}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/RgP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/RgP;->A04:Ljava/lang/String;

    iput-object v10, v4, LX/RgP;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object v8, v4, LX/RgP;->A05:Ljava/util/Map;

    iput-object v7, v4, LX/RgP;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iput-object v6, v4, LX/RgP;->A02:LX/SYq;

    iput-object v1, v4, LX/RgP;->A03:LX/Qyl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/RgG;

    iget-object v1, v0, LX/RgG;->A0B:LX/SWn;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iput v9, v2, LX/Pnq;->A00:I

    invoke-interface {v1, v4, v2}, LX/SWn;->FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3f

    return-object v3

    :cond_43
    iput-object v0, v10, LX/RgG;->A0N:LX/QyM;

    iget-object v1, v10, LX/RgG;->A08:LX/Qyi;

    sget-object v0, LX/Qk6;->A02:LX/Qk6;

    invoke-virtual {v1, v0}, LX/Qyi;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v1, v10, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/S81;

    invoke-direct {v0, v10}, LX/S81;-><init>(LX/RgG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v10, LX/RgG;->A04:LX/RP0;

    iget-wide v5, v3, LX/RP0;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_45

    iget-wide v3, v3, LX/RP0;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_45

    iget-object v7, v10, LX/RgG;->A07:LX/RFN;

    const/4 v0, 0x2

    new-instance v2, LX/SKX;

    invoke-direct {v2, v10, v0}, LX/SKX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/SKX;

    invoke-direct {v0, v10, v1}, LX/SKX;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/RFN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/RFN;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v7, LX/RFN;->A02:J

    iput-wide v3, v7, LX/RFN;->A03:J

    iput-boolean v9, v7, LX/RFN;->A09:Z

    iget-object v0, v7, LX/RFN;->A07:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_44
    iput-object v2, v7, LX/RFN;->A07:LX/3F6;

    iget-object v1, v7, LX/RFN;->A06:LX/DxS;

    const/16 v0, 0xa

    invoke-static {v7, v2, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v7, LX/RFN;->A07:LX/3F6;

    :cond_45
    iget-object v1, v10, LX/RgG;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_e
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qym;

    iget v13, v0, LX/Qym;->A00:I

    iget-object v11, v0, LX/Qym;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/Qym;->A02:LX/STr;

    iget-object v12, v0, LX/Qym;->A04:[B

    iget-object v8, v0, LX/Qym;->A01:LX/SY4;

    invoke-static/range {v8 .. v13}, LX/RgG;->A01(LX/SY4;LX/STr;LX/RgG;Ljava/util/Map;[BI)V

    goto :goto_10

    :catchall_7
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_46
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QuU;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/QjE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4a

    const/4 v1, 0x0

    if-eq v3, v2, :cond_48

    if-ne v3, v1, :cond_d1

    iget-object v0, v4, LX/QuU;->A06:LX/3F6;

    if-eqz v0, :cond_47

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_47
    iput-object v5, v4, LX/QuU;->A06:LX/3F6;

    iget-boolean v0, v4, LX/QuU;->A07:Z

    if-eqz v0, :cond_d1

    iput-boolean v1, v4, LX/QuU;->A07:Z

    goto/16 :goto_2f

    :cond_48
    iput-boolean v1, v4, LX/QuU;->A07:Z

    iget-object v0, v4, LX/QuU;->A06:LX/3F6;

    if-eqz v0, :cond_49

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_49
    iput-object v5, v4, LX/QuU;->A06:LX/3F6;

    iget-object v0, v4, LX/QuU;->A00:LX/RP0;

    iget-wide v7, v0, LX/RP0;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_d1

    iget-object v0, v4, LX/QuU;->A05:LX/DxS;

    const/4 v6, 0x3

    new-instance v3, LX/GRq;

    invoke-direct/range {v3 .. v8}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/QuU;->A06:LX/3F6;

    goto/16 :goto_2f

    :cond_4a
    iget-object v0, v4, LX/QuU;->A06:LX/3F6;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4b
    iput-object v5, v4, LX/QuU;->A06:LX/3F6;

    iput-boolean v2, v4, LX/QuU;->A07:Z

    goto/16 :goto_2f

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4d

    if-eq v0, v9, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/MpU;

    invoke-direct {v0, v7, v4, v5, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v9, v2, LX/Pnq;->A00:I

    invoke-static {v7, v6, v0, v2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_12
    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4f

    if-ne v0, v4, :cond_50

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v5}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/Qsn;

    iget-object v1, v0, LX/Qsn;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_4f
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qsn;

    iget-wide v0, v0, LX/Qsn;->A00:J

    iput-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4e

    return-object v3

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_52

    if-ne v0, v4, :cond_55

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    :goto_11
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A04:LX/UVN;

    if-nez v0, :cond_54

    const-string v0, "stateMachine"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, LX/QjI;

    sget-object v0, LX/QjI;->A02:LX/QjI;

    if-eq v1, v0, :cond_53

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A01(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;LX/QjI;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_51

    return-object v3

    :cond_53
    new-instance v8, LX/Qwd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Qwd;->A00:LX/QjI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_54
    invoke-virtual {v0, v8}, LX/UVN;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_5d

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_f
    iget-object v1, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_15

    :cond_56
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2ff57c

    const-string v3, "image/"

    if-eq v1, v0, :cond_59

    const v0, 0x38b73479

    if-ne v1, v0, :cond_5b

    const-string v0, "content"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v0, "_size"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const v16, -0x7c4f42de

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_5a
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_58

    if-ltz v1, :cond_58

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_58

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_58
    :try_start_11
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-eqz v12, :cond_5a

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5b

    goto :goto_12

    :cond_59
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/7IH;->A0C(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v6

    if-gtz v0, :cond_5b

    const-wide/32 v1, 0x6400001

    cmp-long v0, v6, v1

    if-gez v0, :cond_5b

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v4}, LX/7IH;->A08(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_13

    :goto_12
    const-wide/32 v1, 0x6400001

    cmp-long v0, v3, v1

    if-gez v0, :cond_5b

    :cond_5a
    :goto_13
    const/4 v0, 0x1

    goto :goto_14

    :cond_5b
    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_57

    goto/16 :goto_28
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catchall_8
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    :try_start_13
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5c
    :goto_15
    const/4 v9, 0x1

    goto/16 :goto_28
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseChatMessages"

    const-string v0, "Muse image check failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5e

    if-eq v0, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_5e
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVD;

    iget-object v0, v0, LX/RVD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94A;

    iget-object v5, v0, LX/94A;->A03:LX/4N8;

    iget-object v4, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iget-object v1, v2, LX/Pnq;->A02:Ljava/lang/Object;

    new-instance v0, LX/SKk;

    invoke-direct {v0, v4, v1, v6}, LX/SKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v2, LX/Pnq;->A00:I

    invoke-interface {v5, v0, v2}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    return-object v3

    :cond_5f
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_60
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_16
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_61

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e44;

    iget-object v0, v0, LX/e44;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIc;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v1, v0}, LX/cIc;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_62

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHl;

    iget-object v1, v0, LX/RHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28099

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIc;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v1, v0}, LX/cIc;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_63

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eWi;

    iget-object v1, v0, LX/eWi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28099

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIc;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-virtual {v1, v0}, LX/cIc;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    if-eq v0, v4, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwH;

    iget-object v0, v0, LX/SwH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qum;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A02(LX/Qum;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_1a
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_65

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0S:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Psf;

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKs;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/Psf;->A03(LX/RP6;LX/RKs;)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_66
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v1, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_66

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_67
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_68
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_68

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_69
    iget-object v6, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    const/4 v4, 0x0

    :try_start_14
    invoke-static {v6, v9}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_6a
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :try_start_15
    invoke-static {v2}, LX/33e;->A03(Ljava/io/InputStream;)Landroid/util/Pair;

    move-result-object v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_19
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :catchall_a
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_18
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :catch_5
    :cond_6a
    move-object v7, v4

    :goto_19
    const-wide/16 v4, 0x0

    :try_start_19
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v9, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8

    if-eqz v8, :cond_6b
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :try_start_1a
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_1a
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    :catchall_c
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_1d
    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1a
    cmp-long v0, v1, v4

    if-ltz v0, :cond_6b

    move-wide v4, v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    :catch_6
    :cond_6b
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    const-string v0, "image/jpeg"

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_6d

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b
    iput v0, v2, LX/9uj;->A04:I

    if-eqz v7, :cond_6c

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    :cond_6c
    iput v1, v2, LX/9uj;->A00:I

    iput-wide v4, v2, LX/9uj;->A07:J

    invoke-static {v2, v3}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_6d
    const/4 v0, 0x0

    goto :goto_1b

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_75

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33f;

    invoke-virtual {v0}, LX/33f;->A05()LX/4Ld;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/4Ld;->BLn()LX/34Q;

    move-result-object v6

    if-eqz v6, :cond_d1

    monitor-enter v6

    :try_start_1e
    iget-object v1, v6, LX/34Q;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6f
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/SYj;

    invoke-interface {v0}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    sget-object v0, LX/OCN;->A00:Ljava/util/Set;

    const/4 v0, 0x0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :try_start_1f
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :catch_7
    if-eqz v0, :cond_70

    goto :goto_1d

    :cond_70
    const/4 v0, 0x0

    goto :goto_1e

    :goto_1d
    :try_start_20
    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v7, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :cond_71
    monitor-exit v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_72
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2eX;

    iget v0, v0, LX/2eX;->A01:I

    if-nez v0, :cond_72

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_73
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_74
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d1

    const/4 v1, 0x1

    new-instance v0, LX/RfC;

    invoke-direct {v0, v2, v1}, LX/RfC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/4Le;->G4x(LX/4DC;)I

    goto/16 :goto_2f

    :catchall_e
    move-exception v2

    :try_start_21
    monitor-exit v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    throw v2

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_76

    if-eq v0, v4, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qu1;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;->A01(LX/Qu1;Lcom/facebook/messaging/search/lists/datasource/remote/PaginatedGraphqlSearchDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_1e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_77

    if-eq v0, v6, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRE;

    sget-object v0, LX/RRE;->A0E:Ljava/util/Set;

    iget-object v0, v1, LX/RRE;->A06:LX/Psb;

    iget-object v4, v0, LX/Psb;->A0P:LX/BqS;

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4, v1, v0}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(LX/DsM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/DsM;

    move-result-object v5

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/SKj;

    invoke-direct {v0, v4, v1}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/Pnq;->A00:I

    invoke-interface {v5, v0, v2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_78

    if-eq v0, v6, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_22
    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pst;

    iget-object v5, v0, LX/Pst;->A0H:LX/Dvv;

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v4, LX/Q5Q;

    const/16 v1, 0x8

    new-instance v0, LX/SKj;

    invoke-direct {v0, v4, v1}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/Pnq;->A00:I

    invoke-interface {v5, v0, v2}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7a

    return-object v3

    :cond_79
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    move-exception v2

    const-string v1, "NullStateSearchFragment"

    const-string v0, "null-state renderState collector failed"

    goto :goto_21

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7b

    if-eq v0, v6, :cond_7c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_23
    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pst;

    iget-object v5, v0, LX/Pst;->A0G:LX/Dvv;

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v4, LX/Q5Q;

    const/16 v1, 0x9

    new-instance v0, LX/SKj;

    invoke-direct {v0, v4, v1}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/Pnq;->A00:I

    invoke-interface {v5, v0, v2}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7d

    return-object v3

    :cond_7c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :catchall_10
    move-exception v2

    const-string v1, "NullStateSearchFragment"

    const-string v0, "null-state isInitialLoadFinished collector failed"

    :goto_21
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7e

    if-eq v0, v6, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXV;

    check-cast v0, LX/Psu;

    iget-object v0, v0, LX/Psu;->A0S:LX/BqS;

    new-instance v5, LX/Psv;

    invoke-direct {v5, v0, v6}, LX/Psv;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/SKj;

    invoke-direct {v0, v4, v1}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/Pnq;->A00:I

    invoke-virtual {v5, v0, v2}, LX/Psv;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_22
    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL7;

    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_86

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QuM;

    iget-object v0, v3, LX/QuM;->A01:LX/SZh;

    invoke-interface {v0}, LX/SZh;->CMd()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/RrW;

    if-nez v0, :cond_d1

    iget-object v0, v3, LX/QuM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/RRD;->A00(Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0G()Z

    move-result v0

    if-nez v0, :cond_d1

    iget-object v0, v1, LX/RL7;->A02:Ljava/lang/String;

    iget-object v4, v6, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v8, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A03:Ljava/lang/String;

    if-eqz v8, :cond_7f

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_2f

    :cond_7f
    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;LX/RL7;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    move-result-object v7

    if-eqz v7, :cond_d1

    iget-object v5, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_82

    invoke-static {v5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_80
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget-object v1, v3, LX/QuM;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_82

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_22
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_81
    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_23

    :cond_82
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_83
    :goto_23
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;->A01:Ljava/lang/String;

    if-eqz v8, :cond_84

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    :goto_24
    invoke-static {v6, v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v2

    iget-object v0, v3, LX/QuM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_85

    iget-object v1, v3, LX/QuM;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Rr1;->A00:LX/Rr1;

    goto/16 :goto_2e

    :cond_84
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelectedList;

    iput v0, v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A00:I

    new-instance v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-direct {v4, v1, v5, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection$PlacedList;Ljava/util/List;I)V

    goto :goto_24

    :cond_85
    iget-object v0, v3, LX/QuM;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_87

    if-eq v0, v4, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v2, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v6, v2, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/16 v10, 0x2a

    new-instance v5, LX/SMl;

    invoke-direct/range {v5 .. v10}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput v4, v2, LX/Pnq;->A00:I

    invoke-static {v1, v0, v5, v2}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_89

    if-ne v0, v1, :cond_8c

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    if-nez v4, :cond_8b

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_26

    :cond_89
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Q61;

    iget-object v0, v0, LX/Q61;->A0D:Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    if-nez v0, :cond_8a

    const-string v0, "intakeRunner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8a
    iput v1, v2, LX/Pnq;->A00:I

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_88

    return-object v3

    :cond_8b
    const v2, 0x7f1201dd

    const/4 v1, 0x2

    new-instance v0, LX/VRk;

    invoke-direct {v0, v2, v4, v1}, LX/VRk;-><init>(III)V

    goto :goto_27

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8e

    if-ne v0, v4, :cond_8d

    goto :goto_25

    :cond_8d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const v1, 0x280eb

    :try_start_24
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    iget-object v0, v0, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput v4, v2, LX/Pnq;->A00:I

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x2a

    invoke-static {v5, v6, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_90

    return-object v3

    :goto_25
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_90
    check-cast v8, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_9
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8

    iget-object v3, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v3, LX/Q61;

    if-nez v8, :cond_91

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v0

    :goto_26
    invoke-static {v3, v0}, LX/Q61;->A0F(LX/Q61;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2f

    :cond_91
    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    invoke-virtual {v8}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    :goto_27
    invoke-static {v3, v0}, LX/Q61;->A0G(LX/Q61;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2f

    :catch_8
    move-exception v3

    const-string v1, "Could not check the picked groups for GIF filtering"

    const-string v0, "SendToManyFragment"

    invoke-static {v0, v3, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A0C(LX/Q61;)V

    goto/16 :goto_2f

    :catch_9
    move-exception v2

    throw v2

    :pswitch_26
    iget-object v3, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_92

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qx9;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A06(LX/Qx9;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_92
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v3, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_93

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qx9;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A06(LX/Qx9;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v5, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_94

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v3, v0, LX/5fF;->element:J

    iget-wide v1, v5, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d1

    invoke-virtual {v5}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A04()V

    goto/16 :goto_2f

    :cond_94
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_95

    if-eq v0, v7, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v6, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v4, v5, v1}, LX/Pnq;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput v7, v2, LX/Pnq;->A00:I

    invoke-virtual {v6, v2, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2a

    :pswitch_2a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_99

    if-ne v0, v7, :cond_9a

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_96
    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_a5

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v9, 0x1

    if-eqz v1, :cond_98

    const/16 v0, 0x145

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v7, :cond_98

    :cond_97
    :goto_28
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_98
    invoke-static {v8}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_97

    const/4 v9, 0x0

    goto :goto_28

    :cond_99
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A01:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v5, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v7, v2, LX/Pnq;->A00:I

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/MWd;

    invoke-direct {v1, v5, v6, v4, v0}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v2, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_96

    return-object v3

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_9e

    if-ne v0, v7, :cond_a0

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9b
    check-cast v8, Ljava/util/List;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_9c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9d
    move v3, v1

    goto :goto_29

    :cond_9e
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v4, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/SMl;

    invoke-direct {v0, v5, v6, v4, v1}, LX/SMl;-><init>(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;I)V

    iput v7, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9b

    return-object v3

    :cond_9f
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a2

    if-eq v0, v6, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_a2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/SKj;

    invoke-direct {v0, v4, v1}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/Pnq;->A00:I

    invoke-interface {v5, v0, v2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2a
    if-ne v0, v3, :cond_d1

    return-object v3

    :pswitch_2d
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_a3

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RF6;

    iget-object v0, v3, LX/RF6;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-static {v2, v3, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_a4

    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v2, v3, v1, v0}, LX/Pnq;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_a6

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_25
    invoke-static {}, LX/e3a;->A00()Lorg/webrtc/EglBase;

    move-result-object v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    if-eqz v3, :cond_a5

    invoke-interface {v3}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    move-result-object v0

    return-object v0

    :cond_a5
    const/4 v0, 0x0

    return-object v0

    :catchall_11
    move-exception v2

    :try_start_26
    invoke-static {}, LX/e3a;->A01()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    throw v2

    :catchall_12
    move-exception v0

    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_a6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_30
    move-object v7, v8

    iget-object v10, v2, LX/Pnq;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a8

    if-ne v0, v9, :cond_a9

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a7
    if-nez v7, :cond_cc

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CastToFriendsRepository"

    const-string v0, "fetchFriends: Operation timed out"

    goto :goto_2b

    :cond_a8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-wide v4, LX/ROl;->A06:J

    iget-object v7, v2, LX/Pnq;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v7, v6, v1}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iput v9, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v4, v5}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a7

    return-object v3

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    move-object v7, v8

    iget-object v10, v2, LX/Pnq;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_ab

    if-ne v0, v9, :cond_ac

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_aa
    if-nez v7, :cond_cc

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CastToFriendsRepository"

    const-string v0, "fetchThreads: Operation timed out"

    :goto_2b
    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2c

    :cond_ab
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-wide v4, LX/ROl;->A06:J

    iget-object v7, v2, LX/Pnq;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/Pnq;

    invoke-direct {v0, v7, v6, v1}, LX/Pnq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v10, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iput v9, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v4, v5}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_aa

    return-object v3

    :cond_ac
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    move-object v7, v8

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_ae

    if-ne v0, v9, :cond_af

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ad
    if-nez v7, :cond_cc

    :goto_2c
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_ae
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    sget-wide v4, LX/ROl;->A06:J

    iget-object v8, v2, LX/Pnq;->A02:Ljava/lang/Object;

    iget-object v7, v2, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/SMi;

    invoke-direct {v0, v7, v8, v6, v1}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v9, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v4, v5}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_ad

    return-object v3

    :cond_af
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b0

    if-eq v0, v6, :cond_b1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b0
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qw3;

    iget-object v5, v0, LX/Qw3;->A04:LX/Dvv;

    iget-object v4, v2, LX/Pnq;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/SKj;

    invoke-direct {v0, v4, v1}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/Pnq;->A00:I

    invoke-interface {v5, v0, v2}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b2

    return-object v3

    :cond_b1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b2
    new-instance v2, LX/0T3;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :pswitch_34
    iget v0, v2, LX/Pnq;->A00:I

    if-nez v0, :cond_b3

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/QsY;

    iget-object v3, v0, LX/QsY;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v1, LX/28N;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v3, v1}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b4

    if-eq v0, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ReO;

    iget-object v0, v0, LX/ReO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-static {v1, v0, v2}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_36
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b5

    if-eq v0, v1, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/SYl;

    iput v1, v2, LX/Pnq;->A00:I

    invoke-interface {v0, v2}, LX/SYl;->GBp(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_37
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b6

    if-eq v0, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    iget-object v1, v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/SWn;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/SZV;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-interface {v1, v0, v2}, LX/SWn;->FZB(LX/SZV;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_38
    iget-object v9, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_b7

    if-eq v0, v7, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A05:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    sget-object v0, LX/RrV;->A00:LX/RrV;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-boolean v7, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A02:Z

    iget-object v6, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    iget-wide v4, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v9, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A00:J

    iput-wide v4, v6, LX/5fF;->element:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    iput v7, v2, LX/Pnq;->A00:I

    invoke-virtual {v9, v2}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_39
    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b8

    if-eq v0, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    invoke-static {v1}, LX/SaJ;->A00(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)LX/SaJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iput v6, v2, LX/Pnq;->A00:I

    invoke-virtual {v5, v1, v4, v2}, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;->A01(Ljava/lang/Integer;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_3a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_b9

    if-eq v0, v7, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v4, LX/SLw;

    invoke-direct {v4, v5, v6, v1, v0}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v7, v2, LX/Pnq;->A00:I

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    const/16 v1, 0x20

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0, v4}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_3b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/Pnq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_ba

    if-eq v1, v0, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, LX/SXW;

    iput v0, v2, LX/Pnq;->A00:I

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    instance-of v0, v1, LX/Rsk;

    if-eqz v0, :cond_bb

    check-cast v1, LX/Rsk;

    iget-object v5, v1, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v5, v6, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :cond_bb
    instance-of v0, v1, LX/Rsl;

    const/4 v7, 0x0

    if-eqz v0, :cond_c8

    const/4 v0, 0x3

    new-instance v4, LX/SLw;

    invoke-direct {v4, v1, v6, v7, v0}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v1, 0x20

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v2, v0, v4}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_3c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_bc

    if-eq v0, v1, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v5, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v1, v2, LX/Pnq;->A00:I

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    const/4 v4, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/SLw;

    invoke-direct {v1, v5, v6, v4, v0}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v2, v1}, LX/RMg;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_3d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_bd

    if-eq v0, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A06(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_3e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_be

    if-eq v0, v7, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    const/4 v4, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/SMl;

    invoke-direct {v0, v5, v6, v4, v1}, LX/SMl;-><init>(Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;Ljava/util/List;LX/4I3;I)V

    iput v7, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_3f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_bf

    if-eq v0, v1, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rsk;

    iget-object v5, v0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v1, v2, LX/Pnq;->A00:I

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v5, v6, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_40
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c0

    if-eq v0, v4, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D(Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_41
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c1

    if-eq v0, v1, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;

    iget-object v6, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Person;->A00:Lcom/facebook/user/model/UserKey;

    iput v1, v2, LX/Pnq;->A00:I

    sget-wide v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A07:J

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v6, v7, v1, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, LX/2fQ;->A03(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_42
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c2

    if-eq v0, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2W5;

    iget-object v4, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    iget-object v1, v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0, v1, v4}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    iput v6, v2, LX/Pnq;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_43
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_c3

    if-eq v0, v5, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ROO;

    iget-object v0, v4, LX/ROO;->A03:LX/2yb;

    invoke-static {v0}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v0

    iput v5, v2, LX/Pnq;->A00:I

    invoke-static {v4, v2, v0, v1}, LX/ROO;->A00(LX/ROO;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2d

    :pswitch_44
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c4

    if-eq v0, v6, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROl;

    iput-object v5, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iput v6, v2, LX/Pnq;->A00:I

    invoke-static {v2, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    sget-wide v0, LX/ROl;->A06:J

    iget-object v2, v5, LX/ROl;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oE;

    new-instance v0, LX/chM;

    invoke-direct {v0, v4, v5, v6}, LX/chM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/1oE;->A01:LX/SYm;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oE;

    invoke-virtual {v0}, LX/1oE;->A09()V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2d

    :pswitch_45
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/Pnq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c6

    if-eq v1, v0, :cond_c5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c6
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ROl;

    iput-object v6, v2, LX/Pnq;->A01:Ljava/lang/Object;

    iput v0, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    sget-wide v0, LX/ROl;->A06:J

    iget-object v4, v6, LX/ROl;->A05:LX/0T4;

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eQR;

    const/4 v1, 0x2

    new-instance v0, LX/cN4;

    invoke-direct {v0, v5, v6, v1}, LX/cN4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/eQR;->A03:LX/SYm;

    invoke-static {v4}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQR;

    iget-object v0, v6, LX/ROl;->A03:LX/e1f;

    invoke-virtual {v1, v0}, LX/eQR;->A09(LX/e1f;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2d

    :cond_c7
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUu;

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/33c;

    iput v4, v2, LX/Pnq;->A00:I

    invoke-virtual {v1, v0, v2}, LX/RUu;->A02(LX/33c;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    :cond_c8
    :goto_2d
    if-ne v7, v3, :cond_cc

    :cond_c9
    return-object v3

    :cond_ca
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_cb
    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/ROV;

    iget-object v0, v0, LX/ROV;->A01:LX/ZcJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v4, LX/ROV;

    iget-object v3, v4, LX/ROV;->A01:LX/ZcJ;

    iget v0, v4, LX/ROV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/ROV;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/ZcJ;->A1f()LX/c7b;

    move-result-object v0

    invoke-static {v1, v0}, LX/ROV;->A00(Landroid/content/Context;LX/c7b;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/ROV;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v0, LX/ROV;

    iget-object v0, v0, LX/ROV;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-wide v0, v0, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput v5, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_cd

    :cond_cc
    return-object v7

    :pswitch_46
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Pnq;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_ca

    if-ne v0, v5, :cond_ca

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_cd
    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    iget-object v4, v2, LX/Pnq;->A02:Ljava/lang/Object;

    check-cast v4, LX/ROV;

    if-nez v0, :cond_ce

    iput-boolean v5, v4, LX/ROV;->A04:Z

    invoke-static {v4}, LX/ROV;->A01(LX/ROV;)V

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v2, v2, LX/Pnq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(LX/j4H;)LX/3F6;

    goto :goto_2f

    :cond_ce
    iget v3, v4, LX/ROV;->A00:I

    iget-object v1, v4, LX/ROV;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-le v3, v0, :cond_cf

    invoke-static {v4}, LX/ROV;->A01(LX/ROV;)V

    iget-object v0, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZcJ;

    invoke-virtual {v0}, LX/ZcJ;->A1k()V

    goto :goto_2f

    :cond_cf
    iget-wide v3, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iget-wide v0, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    invoke-static {v3, v4, v0, v1}, LX/30C;->A07(JJ)J

    move-result-wide v0

    iput v6, v2, LX/Pnq;->A00:I

    invoke-static {v2, v0, v1}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_cb

    return-object v7

    :pswitch_47
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v2, LX/Pnq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_d2

    if-ne v1, v0, :cond_d4

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d0
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_d1

    iget-object v1, v2, LX/Pnq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d1
    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d2
    invoke-static {v8, v2}, LX/Pnq;->A01(Ljava/lang/Object;LX/Pnq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    iput v0, v2, LX/Pnq;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A01:LX/Q25;

    invoke-virtual {v0}, LX/Q25;->A06()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    if-eqz v0, :cond_d3

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    :goto_30
    if-ne v8, v3, :cond_d0

    return-object v3

    :cond_d3
    const/4 v0, 0x0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_30

    :cond_d4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_35
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_36
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_37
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
        :pswitch_38
        :pswitch_39
        :pswitch_47
        :pswitch_2a
        :pswitch_2b
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_2c
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_2d
        :pswitch_2
        :pswitch_2e
        :pswitch_46
        :pswitch_2f
        :pswitch_44
        :pswitch_30
        :pswitch_45
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method
