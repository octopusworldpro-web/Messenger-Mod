.class public final LX/PGt;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/PGt;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PGt;->$t:I

    iput-object p1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p0, p2}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/PGt;->A00:I

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/PGt;

    invoke-direct {v1, p2, p1}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object p0, v1, LX/PGt;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/PGt;

    invoke-direct {v1, p0, p1, p2}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/PGt;

    invoke-direct {v0, p0, v1, p3}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, p2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/PGt;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Mnl;

    invoke-direct {v0, p0, p3}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/PGt;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;
    .locals 1

    new-instance v0, LX/PGt;

    invoke-direct {v0, p0, p1, p2}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;
    .locals 1

    new-instance v0, LX/PGt;

    invoke-direct {v0, p2, p1}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object p0, v0, LX/PGt;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/PGt;

    invoke-direct {v0, p0, v1, p3}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/PGt;

    invoke-direct {v1, p0, v0, p2}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget v0, p0, LX/PGt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v0, 0x39

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0x3f

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v0, 0x40

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v0, 0x42

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0x44

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x45

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x4c

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x4f

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x64

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/16 v0, 0x66

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x67

    invoke-static {p1, p2, v0}, LX/PGt;->A08(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    invoke-static {v1, p2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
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
        :pswitch_1
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_2
        :pswitch_3
        :pswitch_49
        :pswitch_4
        :pswitch_4a
        :pswitch_5
        :pswitch_6
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_7
        :pswitch_51
        :pswitch_52
        :pswitch_8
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
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_9
        :pswitch_67
        :pswitch_a
        :pswitch_b
        :pswitch_68
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/PGt;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x8

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    const/16 v0, 0x39

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    const/16 v0, 0x3f

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    const/16 v0, 0x40

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    const/16 v0, 0x42

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    const/16 v0, 0x44

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    const/16 v0, 0x45

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    const/16 v0, 0x4c

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    const/16 v0, 0x4f

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x56

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5b

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5c

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5d

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5e

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x5f

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x61

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_64
    const/16 v0, 0x64

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    const/16 v0, 0x66

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_67
    const/16 v0, 0x67

    invoke-static {p1, p2, v0}, LX/PGt;->A02(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v1, p0, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x68

    invoke-static {v1, p2, v0}, LX/PGt;->A03(Ljava/lang/Object;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/PGt;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    :cond_1
    throw v3

    :cond_2
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v0, v2, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    iget-object v3, v0, LX/OZA;->A0C:LX/Dvv;

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x74

    invoke-static {v2, v1, v3, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    invoke-static {v2}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v0

    iput v5, v1, LX/PGt;->A00:I

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    goto/16 :goto_10

    :goto_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    goto/16 :goto_11
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    const/16 v0, 0x4894

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x380f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09:Ljava/util/Set;

    throw v3

    :pswitch_1
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0R:LX/BqS;

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/6Ko;

    if-eqz v0, :cond_6

    const-string v0, "Archive first load failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/O8J;->A00(Ljava/lang/Throwable;)LX/6Kw;

    move-result-object v1

    :cond_6
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_12

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_8

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dML;

    iget-object v0, v0, LX/dML;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_9

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStyleSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x54

    new-instance v3, LX/SgV;

    invoke-direct {v3, v1, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/VNj;

    invoke-direct {v2, v1, v4, v0}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/6Ho;->A00()LX/6Hq;

    move-result-object v1

    sget-object v0, LX/6Hq;->A02:LX/6Hq;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/SgV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A06()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/VNj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yim;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_b

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/X3p;->A00(LX/Yim;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_c

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_e

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ol5;

    iget-object v2, v0, LX/Ol5;->A0B:LX/BqS;

    :cond_d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_12

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_f

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    sget-object v0, LX/OCG;->A00:LX/NpP;

    invoke-virtual {v1, v0}, LX/OKq;->A02(LX/NpP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_10

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    iget-object v0, v1, LX/OKq;->A09:LX/3F6;

    iput-object v0, v1, LX/OKq;->A08:LX/3F6;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A05:LX/3F6;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A04:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_11

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A05:LX/OKq;

    sget-object v0, LX/NpP;->A07:LX/NpP;

    invoke-virtual {v1, v0}, LX/OKq;->A02(LX/NpP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_13

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v0, v0, LX/OS8;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Ol9;

    if-eqz v0, :cond_7f

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v2, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0xc8

    if-le v2, v0, :cond_7f

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionPager;->A05:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v4, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v3, v4, LX/OS8;->A07:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/Ol9;

    if-eqz v0, :cond_7f

    check-cast v2, LX/Ol9;

    if-eqz v2, :cond_7f

    iget-object v0, v4, LX/OS8;->A00:LX/OKl;

    iget-object v7, v0, LX/OKl;->A03:Ljava/lang/String;

    if-eqz v7, :cond_7f

    iget-object v1, v0, LX/OKl;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/OKl;->A06:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v4, LX/OS8;->A00:LX/OKl;

    iget-object v0, v0, LX/OKl;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    iget-object v0, v4, LX/OS8;->A01:LX/OL3;

    iget-object v0, v0, LX/OL3;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/16 v1, 0x1f

    new-instance v0, LX/VRS;

    invoke-direct {v0, v5, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/OS8;->A00:LX/OKl;

    iget-object v9, v0, LX/OKl;->A07:Ljava/util/Set;

    sget-object v10, LX/fav;->A00:LX/fav;

    const/4 v14, 0x1

    iget-boolean v15, v0, LX/OKl;->A09:Z

    iget-object v6, v0, LX/OKl;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/OKl;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/OKl;->A08:Ljava/util/Set;

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v15}, LX/OKl;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZ)LX/OKl;

    move-result-object v0

    iput-object v0, v4, LX/OS8;->A00:LX/OKl;

    iget-object v8, v2, LX/Ol9;->A02:LX/OSY;

    iget-object v0, v8, LX/OSY;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v7, v5}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_12
    iget-boolean v0, v8, LX/OSY;->A02:Z

    invoke-static {v7, v0, v14}, LX/OSY;->A00(Ljava/util/List;ZZ)LX/OSY;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/OS8;->A00(LX/Ol9;LX/OSY;LX/OS8;)LX/Ol9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_14

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKm;

    const/4 v0, 0x0

    iput v0, v1, LX/OKm;->A00:I

    invoke-static {v1}, LX/OKm;->A00(LX/OKm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_15

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v1

    iget-object v0, v1, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/XfK;->A0M(Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_17

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OR6;

    iget-object v0, v0, LX/OR6;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_18

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0F(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_19

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x24050

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1y;

    invoke-virtual {v0}, LX/X1y;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_1a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/io/File;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7f

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Nb1;

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/Nb0;

    :goto_3
    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_1e

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyi;

    iget-object v2, v0, LX/Nyi;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Nyi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v0, LX/Nyi;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_20

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-static {v3}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v2

    iget-object v1, v2, LX/OSv;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_7f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1f

    iget-object v1, v2, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1f

    iget-boolean v0, v2, LX/OSv;->A07:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A08(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;Z)V

    goto/16 :goto_12

    :cond_1f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "initial_action_audience_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "initial_action_audience_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_21

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/OZA;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_22

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OZA;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/6Ko;

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_26

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget v0, v4, LX/MuT;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/MuT;->A00:I

    if-ne v0, v2, :cond_25

    iget-object v0, v4, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZA;

    const/16 v0, 0x6f

    invoke-static {v4, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    invoke-static {}, LX/OZA;->A01()V

    iget-object v0, v3, LX/OZA;->A09:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/OZA;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_24

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_24

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_24

    new-instance v0, LX/Ms7;

    invoke-direct {v0, v3, v2}, LX/Ms7;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v0, v3, LX/OZA;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not listen for the network"

    const-string v0, "AudienceListServerReads"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_24
    :goto_5
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/OZA;->A02(LX/OZA;Ljava/lang/Long;)V

    goto/16 :goto_12

    :cond_25
    if-nez v0, :cond_7f

    iget-object v0, v4, LX/MuT;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    invoke-virtual {v0, v4}, LX/OZA;->A05(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_28
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    invoke-static {v0}, LX/OYU;->A01(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;)Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0g:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_25
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_79

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;

    iput v2, v1, LX/PGt;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;->A02(Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapPreviewViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_26
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_79

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/PGt;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_27
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;

    iput v2, v1, LX/PGt;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerKeepAwake;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_28
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_2a
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WEW;

    iget-object v3, v5, LX/WEW;->A1A:LX/Dvv;

    const/4 v2, 0x5

    new-instance v0, LX/Vsk;

    invoke-direct {v0, v5, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGt;->A00:I

    invoke-interface {v3, v0, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_29
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_30

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Oex;

    iget-object v9, v10, LX/Oex;->A02:Ljava/util/Set;

    monitor-enter v9

    :try_start_2
    invoke-static {}, LX/Oex;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_2f

    array-length v7, v8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_2f

    aget-object v12, v8, v6

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Oex;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2c

    array-length v4, v5

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_2c

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/Oex;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v2, v11}, LX/Oex;->A02(Ljava/io/File;Ljava/io/File;)V

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_2c
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2e

    array-length v4, v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_2e

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v10, LX/Oex;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_2
    :cond_2f
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_32
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WJz;

    iget-object v0, v5, LX/WJz;->A15:LX/XDr;

    iget-object v3, v0, LX/XDr;->A01:LX/Dvv;

    const/16 v2, 0xc

    new-instance v0, LX/Vsk;

    invoke-direct {v0, v5, v2}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGt;->A00:I

    invoke-interface {v3, v0, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :pswitch_2b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-static {v3, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput v7, v1, LX/PGt;->A00:I

    invoke-static {v6, v5, v0, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_2c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PGt;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v3, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_35

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/PGt;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    return-object v4

    :cond_35
    iget-object v2, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A06:LX/1Wt;

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v2, v0}, LX/1Wa;-><init>(LX/1Wa;LX/1Wt;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A0D:LX/1X4;

    invoke-static {v1, v0}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    goto/16 :goto_12

    :pswitch_2d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_37
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;)LX/MtQ;

    move-result-object v0

    iget-object v3, v0, LX/MtQ;->A0d:LX/Dvv;

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v2, v1, v3, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    return-object v4

    :pswitch_2e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtQ;

    iget-object v0, v0, LX/MtQ;->A0R:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJG;

    iget-object v8, v0, LX/RJG;->A09:LX/Dvv;

    iget-object v7, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v7, LX/MtQ;

    iget-object v6, v7, LX/MtQ;->A0b:LX/BqS;

    iget-object v5, v7, LX/MtQ;->A0X:LX/BqS;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/PHC;

    invoke-direct {v0, v7, v3, v2}, LX/PHC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v8, v6, v5}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_2f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MtQ;

    iget-object v6, v7, LX/MtQ;->A0W:LX/BqS;

    iget-object v5, v7, LX/MtQ;->A0b:LX/BqS;

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v7, v3, v2}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_30
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtQ;

    iget-object v0, v0, LX/MtQ;->A0L:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v0, v0, LX/MtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_38

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    new-instance v3, LX/J0G;

    invoke-direct {v3, v0}, LX/J0G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtQ;

    iget-object v0, v0, LX/MtQ;->A02:LX/OYa;

    const/4 v2, 0x0

    if-nez v0, :cond_39

    const-string v0, "initialListUiModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_39
    iget-boolean v0, v0, LX/OYa;->A0A:Z

    if-eqz v0, :cond_3a

    sget-object v2, LX/Nrd;->A03:LX/Nrd;

    :cond_3a
    const/16 v0, 0x78

    invoke-virtual {v3, v2, v5, v0}, LX/J0G;->A00(LX/Nrd;Ljava/lang/String;I)LX/P7P;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/P7P;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_31
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_3c

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ol5;

    iget-object v0, v0, LX/Ol5;->A05:LX/6XJ;

    invoke-static {v0}, LX/MnD;->A1R(LX/6XJ;)Z

    move-result v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ol5;

    iget-object v9, v2, LX/Ol5;->A06:Ljava/lang/Object;

    monitor-enter v9

    :try_start_4
    iget v0, v2, LX/Ol5;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/Ol5;->A00:I

    if-ne v0, v1, :cond_3b

    if-eqz v3, :cond_3b

    iput-boolean v1, v2, LX/Ol5;->A01:Z

    iget-object v0, v2, LX/Ol5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    invoke-virtual {v0, v1}, LX/XfT;->A0R(Z)V

    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_9
    monitor-exit v9

    return-object v0

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v2, v1, LX/PGt;->A00:I

    invoke-interface {v0, v1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_33
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    const/4 v0, 0x3

    new-instance v2, LX/YXn;

    invoke-direct {v2, v3, v0}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/PGt;->A00:I

    sget-object v0, LX/NpP;->A02:LX/NpP;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A00(LX/NpP;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_34
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_3e
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    invoke-static {v0}, LX/Oez;->A04(LX/Oez;)V

    iget-object v10, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v10, LX/Oez;

    iget-object v0, v10, LX/Oez;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OFg;

    iget-wide v5, v10, LX/Oez;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    iget-object v0, v8, LX/OFg;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    if-nez v0, :cond_40

    iget-object v2, v8, LX/OFg;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v8, LX/OFg;->A02:LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/OFg;->A00(Ljava/lang/String;)LX/OGn;

    move-result-object v11

    if-eqz v11, :cond_40

    iget-object v12, v11, LX/OGn;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v12, v8, LX/OFg;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iget-object v0, v11, LX/OGn;->A03:Ljava/lang/String;

    new-instance v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey$Server;-><init>(Ljava/lang/String;)V

    iget-object v8, v11, LX/OGn;->A02:Ljava/lang/Integer;

    iget-object v2, v11, LX/OGn;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/OGn;->A04:Ljava/lang/String;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/O39;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/O39;->A00:J

    iput-object v12, v3, LX/O39;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    iput-object v8, v3, LX/O39;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/O39;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/O39;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/O3A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iput-boolean v7, v2, LX/O3A;->A02:Z

    iput-boolean v0, v2, LX/O3A;->A04:Z

    iput-boolean v0, v2, LX/O3A;->A03:Z

    iput-object v3, v2, LX/O3A;->A01:LX/O39;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/OGn;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/O3A;

    iget-object v9, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v8, LX/O3A;->A01:LX/O39;

    iget-wide v2, v0, LX/O39;->A00:J

    iput-wide v2, v10, LX/Oez;->A01:J

    if-eqz v9, :cond_3f

    iget-object v0, v10, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKa;

    iget-wide v5, v10, LX/Oez;->A01:J

    iget-object v2, v3, LX/OKa;->A06:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/OKa;->A06:Ljava/util/Map;

    :cond_3f
    iget-object v3, v10, LX/Oez;->A0N:LX/BqS;

    invoke-static {v3}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v8, LX/O3A;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    invoke-static {v0, v8, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_40
    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A0D:LX/Dvv;

    iget-object v3, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/PGt;->A00:I

    invoke-interface {v5, v0, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    return-object v4

    :pswitch_35
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_42
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iget-object v3, v0, LX/XfT;->A0e:LX/Dvv;

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x57

    invoke-static {v2, v1, v3, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    return-object v4

    :pswitch_36
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_44
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XfT;

    iget-object v5, v0, LX/XfT;->A0d:LX/Dvv;

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oez;

    iget-object v0, v0, LX/Oez;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/PGt;->A00:I

    invoke-interface {v5, v0, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    return-object v4

    :pswitch_37
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OVz;

    iget-object v0, v0, LX/OVz;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorCandidatePages;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorCandidates;->A08()LX/DsM;

    move-result-object v2

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/GT7;

    invoke-direct {v0, v2, v3}, LX/GT7;-><init>(ILX/4I3;)V

    invoke-static {v5, v0}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_45
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OVz;

    iget-object v0, v2, LX/OVz;->A00:LX/RJG;

    iget-object v7, v0, LX/RJG;->A09:LX/Dvv;

    iget-object v0, v2, LX/OVz;->A05:LX/O7C;

    iget-object v6, v0, LX/O7C;->A0G:LX/Dvv;

    iget-object v0, v2, LX/OVz;->A03:LX/OKf;

    iget-object v5, v0, LX/OKf;->A06:LX/Dvv;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/PHE;

    invoke-direct {v0, v2, v3}, LX/PHE;-><init>(ILX/4I3;)V

    invoke-static {v0, v7, v6, v5}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x59

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_39
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_47
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_48

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    iget-object v0, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_49

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v2, v0, LX/O7C;->A0E:LX/4N8;

    const/16 v0, 0x5d

    invoke-static {v3, v1, v2, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    return-object v4

    :pswitch_3a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v0, :cond_4a

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v0, v0, LX/MtK;->A0H:LX/O7C;

    if-nez v0, :cond_4b

    const-string v0, "uiState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v0, v0, LX/O7C;->A0H:LX/Dvv;

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v3, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_3b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    iput v2, v1, LX/PGt;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_3c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A07:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A0B:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;

    iput v2, v1, LX/PGt;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberLoader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4c

    return-object v4

    :pswitch_3d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKm;

    invoke-static {v0}, LX/OKm;->A00(LX/OKm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKm;

    iget v5, v0, LX/OKm;->A00:I

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v2

    invoke-static {v2, v3, v5}, LX/X45;->A00(DI)J

    move-result-wide v2

    iput v6, v1, LX/PGt;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    return-object v4

    :pswitch_3e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/PGt;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_3f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtK;

    iget-object v3, v0, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iput v2, v1, LX/PGt;->A00:I

    iget-object v6, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07:LX/Nzu;

    invoke-virtual {v6}, LX/Nzu;->A00()Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    move-result-object v7

    iget-object v12, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A03:Ljava/lang/String;

    if-eqz v12, :cond_7f

    iget-object v2, v6, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_op"

    invoke-virtual {v2, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/Nnx;->A03:LX/Nnx;

    if-ne v2, v0, :cond_7f

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;LX/WkQ;)V

    iput-object v12, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A09:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-virtual {v0, v12}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_50
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_51
    invoke-static {v9, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v6, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    if-eqz v0, :cond_52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v2}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_b
    const-string v0, "cancelled_delete_tokens"

    invoke-virtual {v5, v0, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v9, 0x0

    iget-object v8, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A02:Ljava/lang/String;

    iget-boolean v14, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A05:Z

    iget-wide v12, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A01:J

    iget v11, v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;->A00:I

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveTokens;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZ)V

    iget-object v2, v6, LX/Nzu;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "save_tokens"

    invoke-virtual {v2, v0, v7}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_52
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_40
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_53
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_54
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/MtK;

    iget-object v0, v3, LX/MtK;->A0C:LX/OKf;

    if-nez v0, :cond_55

    const-string v0, "memberStatus"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v2, v0, LX/OKf;->A04:LX/BqS;

    const/16 v0, 0x5f

    invoke-static {v3, v1, v2, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    return-object v4

    :pswitch_41
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtK;

    iget-object v0, v0, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iput v2, v1, LX/PGt;->A00:I

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_42
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MtK;

    iget-object v0, v0, LX/MtK;->A0F:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;

    iput v2, v1, LX/PGt;->A00:I

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorSaveUsecase;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_43
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_57

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_57
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oez;

    iget-object v3, v0, LX/Oez;->A0O:LX/Dvv;

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x60

    invoke-static {v2, v1, v3, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    return-object v4

    :pswitch_44
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DsM;

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3y:LX/BqS;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/GTC;

    invoke-direct {v0, v2, v3}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v0, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_45
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_59
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4N8;

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x65

    invoke-static {v2, v1, v3, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    return-object v4

    :pswitch_46
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xvv;

    iget-object v0, v0, LX/Xvv;->A0C:LX/XGU;

    iget-object v6, v0, LX/XGU;->A03:LX/Dvv;

    iget-object v5, v0, LX/XGU;->A02:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/PH5;

    invoke-direct {v0, v2, v3}, LX/PH5;-><init>(ILX/4I3;)V

    invoke-static {v0, v6, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xvv;

    iget-object v3, v0, LX/Xvv;->A03:LX/Xev;

    const/16 v2, 0xb

    new-instance v0, LX/P7H;

    invoke-direct {v0, v3, v2}, LX/P7H;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/PGt;->A00:I

    invoke-virtual {v5, v0, v1}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_47
    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_48
    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_5a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_3
    :cond_5b
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-object v1

    :catchall_1
    move-exception v3

    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v3

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v3

    :pswitch_49
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;

    iput v2, v1, LX/PGt;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapParkedHolds;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_4a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    iput v2, v1, LX/PGt;->A00:I

    invoke-interface {v0, v1}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_4b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb9;

    invoke-static {v0}, LX/Nb9;->A05(LX/Nb9;)Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    move-result-object v0

    iget-object v6, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nb9;

    iget-object v5, v6, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_5c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A05:LX/BqS;

    const/16 v2, 0x28

    new-instance v0, LX/j5X;

    invoke-direct {v0, v5, v3, v2}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    new-instance v2, LX/533;

    invoke-direct {v2, v0, v7}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    invoke-static {v6, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_4c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb9;

    iget-object v0, v0, LX/Nb9;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GB;

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nb9;

    iget-object v0, v0, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v2, v0}, LX/2GB;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v3

    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/16 v0, 0x67

    invoke-static {v2, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_4d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nb9;

    invoke-static {v0}, LX/Nb9;->A05(LX/Nb9;)Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;

    move-result-object v0

    iget-object v6, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nb9;

    iget-object v5, v6, LX/Nb9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_5e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/ui/MsgrInstantsOptOutMutationDispatcher;->A09:LX/BqS;

    const/4 v2, 0x4

    new-instance v0, LX/fcd;

    invoke-direct {v0, v5, v3, v2}, LX/fcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v6, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_4e
    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_60

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v9

    monitor-enter v9

    :try_start_8
    iget-object v0, v9, LX/OX0;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v9

    iget-object v1, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    monitor-enter v1

    :try_start_9
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0v:Z

    if-nez v0, :cond_5f

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0j:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v3

    monitor-exit v1

    throw v3

    :catchall_4
    move-exception v3

    monitor-exit v9

    throw v3

    :cond_60
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_62

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_61
    check-cast v3, LX/O8J;

    instance-of v0, v3, LX/6Kv;

    if-eqz v0, :cond_63

    check-cast v3, LX/6Kv;

    iget-object v0, v3, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJO;

    iget-object v2, v0, LX/OJO;->A00:Ljava/util/List;

    iget-boolean v0, v0, LX/OJO;->A01:Z

    new-instance v1, LX/Ola;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ola;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/Ola;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_62
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQc;

    invoke-static {v0}, LX/OQc;->A00(LX/OQc;)Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0D(ZZ)LX/DsM;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0x45

    new-instance v0, LX/PGt;

    invoke-direct {v0, v2, v3}, LX/PGt;-><init>(ILX/4I3;)V

    iput v6, v1, LX/PGt;->A00:I

    invoke-static {v1, v0, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_61

    return-object v4

    :cond_63
    instance-of v0, v3, LX/6Kw;

    if-nez v0, :cond_64

    instance-of v0, v3, LX/6Ko;

    if-nez v0, :cond_64

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_64
    sget-object v0, LX/Olb;->A00:LX/Olb;

    return-object v0

    :pswitch_50
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1w;

    iget-object v0, v0, LX/P1w;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_65

    iput v2, v1, LX/PGt;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_65
    const/4 v0, 0x0

    return-object v0

    :pswitch_51
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_66
    check-cast v3, LX/O8J;

    new-instance v1, LX/Nvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Nvb;->A00:LX/O8J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_67
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DsM;

    const/4 v3, 0x0

    const/16 v2, 0x4c

    new-instance v0, LX/PGt;

    invoke-direct {v0, v2, v3}, LX/PGt;-><init>(ILX/4I3;)V

    iput v6, v1, LX/PGt;->A00:I

    invoke-static {v1, v0, v5}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_66

    return-object v4

    :pswitch_52
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x2d9

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oqe;

    iget-object v0, v0, LX/Oqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OI6;

    if-eqz v5, :cond_7f

    iput v6, v1, LX/PGt;->A00:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010361003a32c3L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v5, LX/OI6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;->A00(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_53
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mti;

    iget-object v0, v3, LX/Mti;->A00:LX/RKx;

    iget-object v2, v0, LX/RKx;->A05:LX/DsM;

    const/16 v0, 0x6a

    goto :goto_c

    :pswitch_54
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mti;

    iget-object v0, v3, LX/Mti;->A00:LX/RKx;

    iget-object v2, v0, LX/RKx;->A04:LX/DsM;

    const/16 v0, 0x6b

    goto :goto_c

    :pswitch_55
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mti;

    iget-object v0, v3, LX/Mti;->A00:LX/RKx;

    iget-object v2, v0, LX/RKx;->A00:LX/DsM;

    const/16 v0, 0x6c

    goto :goto_c

    :pswitch_56
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mti;

    iget-object v0, v3, LX/Mti;->A00:LX/RKx;

    iget-object v2, v0, LX/RKx;->A02:LX/DsM;

    const/16 v0, 0x6d

    goto :goto_c

    :pswitch_57
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mti;

    iget-object v0, v3, LX/Mti;->A00:LX/RKx;

    iget-object v2, v0, LX/RKx;->A01:LX/DsM;

    const/16 v0, 0x6e

    goto :goto_c

    :pswitch_58
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mti;

    iget-object v0, v3, LX/Mti;->A00:LX/RKx;

    iget-object v2, v0, LX/RKx;->A03:LX/DsM;

    const/16 v0, 0x6f

    :goto_c
    invoke-static {v3, v1, v0}, LX/PGt;->A01(Ljava/lang/Object;LX/PGt;I)LX/Mnl;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_59
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mti;

    iget-object v0, v0, LX/Mti;->A00:LX/RKx;

    iput v2, v1, LX/PGt;->A00:I

    invoke-virtual {v0, v1}, LX/RKx;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5a
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mti;

    iget-object v0, v0, LX/Mti;->A00:LX/RKx;

    iput v2, v1, LX/PGt;->A00:I

    invoke-virtual {v0, v1}, LX/RKx;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5b
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_79

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput v2, v1, LX/PGt;->A00:I

    invoke-interface {v0, v1}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_5c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/PGt;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x5b

    invoke-static {v3, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    iput v7, v1, LX/PGt;->A00:I

    invoke-static {v6, v5, v0, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_5d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const-string v6, "viewModel"

    const/4 v5, 0x1

    if-eqz v0, :cond_69

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v5, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    if-eqz v1, :cond_6c

    iget-object v0, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PvR;

    iget-object v3, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_6b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_6a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6a
    iput v5, v1, LX/PGt;->A00:I

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_68

    return-object v4

    :cond_6b
    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OkD;

    invoke-direct {v0, v5}, LX/OkD;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;)V

    invoke-virtual {v4, v1, v3, v0, v2}, LX/PvR;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXG;LX/1C4;)V

    goto/16 :goto_12

    :cond_6c
    iget-object v1, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v1, :cond_6d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A06(Z)V

    goto/16 :goto_12

    :pswitch_5e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_6f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_6f
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_70

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_70
    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0J:LX/Dvv;

    const/16 v0, 0x70

    invoke-static {v3, v1, v2, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6e

    return-object v4

    :pswitch_5f
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    if-eqz v0, :cond_72

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_71
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_72
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_73

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_73
    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0L:LX/Dvv;

    const/16 v0, 0x71

    invoke-static {v3, v1, v2, v0}, LX/PGt;->A06(Ljava/lang/Object;LX/PGt;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_71

    return-object v4

    :pswitch_60
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_76

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_7f

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0C:LX/BqS;

    check-cast v0, LX/3Db;

    const/4 v9, 0x0

    invoke-static {v9, v3, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0G:LX/BqS;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0E:LX/BqS;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v7, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iput-boolean v5, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0Q:Z

    iget-object v5, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A02:LX/Sap;

    iget-object v4, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_75
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v7, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_76
    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iput v5, v1, LX/PGt;->A00:I

    invoke-static {v0, v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A02(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_74

    return-object v4

    :cond_77
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v15, 0x0

    new-instance v8, LX/RF2;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v15}, LX/RF2;-><init>(Landroid/os/Bundle;Landroid/view/View$OnClickListener;Lcom/facebook/contacts/picker/SingleTapActionConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    invoke-interface {v5, v4, v8}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_61
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_79

    invoke-static {v3, v1}, LX/PGt;->A05(Ljava/lang/Object;LX/PGt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZA;

    iget-object v0, v0, LX/OZA;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OSZ;

    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZA;

    iget-object v0, v0, LX/OZA;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-virtual {v2, v0}, LX/OSZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/kt5;

    move-result-object v3

    const/16 v2, 0x64

    new-instance v0, LX/PGt;

    invoke-direct {v0, v2, v5}, LX/PGt;-><init>(ILX/4I3;)V

    iput v6, v1, LX/PGt;->A00:I

    invoke-static {v1, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    if-ne v1, v4, :cond_78

    return-object v4

    :cond_78
    return-object v1

    :cond_79
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_62
    iget-object v6, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/PGt;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    iput v5, v1, LX/PGt;->A00:I

    invoke-interface {v6, v2, v1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v4, :cond_7f

    return-object v4

    :cond_7a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :goto_10
    return-object v4

    :goto_11
    iget-object v2, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    if-nez v3, :cond_7d

    const/16 v0, 0x4894

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v2, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x380f6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09:Ljava/util/Set;

    :cond_7b
    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const/4 v3, 0x0

    const-string v2, "per_story_hide_from_without_friends_row"

    const-string v0, "ShareWithAudienceFragment"

    invoke-virtual {v4, v2, v0, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_7c
    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-static {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    goto :goto_12

    :cond_7d
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    goto :goto_12

    :pswitch_63
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/PGt;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_80

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    iget-object v0, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v1, v1, LX/PGt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    new-instance v0, LX/P4i;

    invoke-direct {v0, v2, v1}, LX/P4i;-><init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_80
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/PGt;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7e

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1
        :pswitch_2
        :pswitch_25
        :pswitch_3
        :pswitch_26
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_7
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_8
        :pswitch_31
        :pswitch_32
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_33
        :pswitch_c
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_63
        :pswitch_3b
        :pswitch_3c
        :pswitch_d
        :pswitch_3d
        :pswitch_3e
        :pswitch_41
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_e
        :pswitch_f
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_10
        :pswitch_49
        :pswitch_4a
        :pswitch_11
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_12
        :pswitch_4e
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_4f
        :pswitch_50
        :pswitch_1a
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
        :pswitch_1b
        :pswitch_51
        :pswitch_52
        :pswitch_1c
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_1d
        :pswitch_5b
        :pswitch_5b
        :pswitch_1e
        :pswitch_5c
        :pswitch_0
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_61
        :pswitch_22
        :pswitch_62
        :pswitch_23
    .end packed-switch
.end method
