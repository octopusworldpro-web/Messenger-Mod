.class public final LX/MpT;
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

    .line 1610612736
    iput p3, p0, LX/MpT;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p2, p0, LX/MpT;->A01:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    const/4 v0, 0x2

    .line 1610612741
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(LX/Q67;LX/Mti;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/MpT;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p1, p0, LX/MpT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MpT;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MpT;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/Q6A;LX/Mti;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MpT;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p4, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/MpT;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :pswitch_0
    iput-object p2, p0, LX/MpT;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/j5d;LX/2Zw;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/MpT;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p4, p4, 0x40

    .line 805306371
    .line 805306372
    if-eqz p4, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/MpT;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/MpT;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/MpT;->$t:I

    .line 1073741825
    .line 1073741826
    rsub-int/lit8 p4, p4, 0x2b

    .line 1073741827
    .line 1073741828
    if-eqz p4, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p3, p0, LX/MpT;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p3, p0, LX/MpT;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/MpT;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/MpT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MpT;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MpT;->A01:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MpT;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V
    .locals 2

    new-instance v1, LX/MpT;

    invoke-direct {v1, p0, p1, p2, p4}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;[BI)Z
    .locals 4

    array-length v1, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    if-lt v1, v0, :cond_2

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    add-int v0, p2, v2

    aget-byte v1, p1, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/MpT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x55

    :goto_0
    new-instance v3, LX/MpT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x53

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_11
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mti;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Q67;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mti;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Q67;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/MpT;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpT;-><init>(LX/Q67;LX/Mti;LX/4I3;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Q67;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    const/16 v0, 0xb

    new-instance v3, LX/MpT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpT;-><init>(LX/Q67;LX/Mti;LX/4I3;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mti;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Q6A;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mti;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Q6A;

    const/16 v0, 0xd

    :goto_2
    new-instance v3, LX/MpT;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpT;-><init>(LX/Q6A;LX/Mti;LX/4I3;I)V

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Q6A;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    const/16 v0, 0xe

    new-instance v3, LX/MpT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpT;-><init>(LX/Q6A;LX/Mti;LX/4I3;I)V

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_7

    :pswitch_1d
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_7

    :pswitch_1f
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_7

    :pswitch_20
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_7

    :pswitch_22
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_23
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_24
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_26
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_7

    :pswitch_27
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_28
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_29
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_2b
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_2c
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_2d
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_2e
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_5

    :pswitch_2f
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_30
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const/16 v0, 0x2b

    new-instance v3, LX/MpT;

    invoke-direct {v3, v1, p2, v2, v0}, LX/MpT;-><init>(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x2c

    new-instance v3, LX/MpT;

    invoke-direct {v3, v2, p2, v1, v0}, LX/MpT;-><init>(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :pswitch_34
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_4

    :pswitch_35
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_36
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_5

    :pswitch_37
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_7

    :pswitch_38
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_7

    :pswitch_39
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_7

    :pswitch_3a
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_7

    :pswitch_3c
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_7

    :pswitch_3d
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_7

    :pswitch_3e
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_7

    :pswitch_3f
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_7

    :pswitch_40
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v3, LX/MpT;

    invoke-direct {v3, p2, v1, v0}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_41
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_42
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_7

    :pswitch_43
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j5d;

    const/16 v0, 0x40

    new-instance v3, LX/MpT;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpT;-><init>(LX/j5d;LX/2Zw;LX/4I3;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/j5d;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x41

    goto :goto_3

    :pswitch_45
    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/j5d;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x42

    :goto_3
    new-instance v3, LX/MpT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpT;-><init>(LX/j5d;LX/2Zw;LX/4I3;I)V

    return-object v3

    :pswitch_46
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_5

    :pswitch_47
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_5

    :pswitch_48
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_4
    new-instance v3, LX/MpT;

    invoke-direct {v3, p2, v1, v0}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/MpT;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_49
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_6

    :pswitch_4a
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x47

    :goto_5
    new-instance v3, LX/MpT;

    invoke-direct {v3, v1, p2, v0}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpT;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4b
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_7

    :pswitch_4c
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_7

    :pswitch_4d
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_6

    :pswitch_4e
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x4c

    :goto_6
    new-instance v3, LX/MpT;

    invoke-direct {v3, v1, p2, v0}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4f
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    goto :goto_7

    :pswitch_50
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_7

    :pswitch_51
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto :goto_7

    :pswitch_52
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    goto :goto_7

    :pswitch_53
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_7

    :pswitch_54
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    :goto_7
    new-instance v3, LX/MpT;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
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
        :pswitch_6
        :pswitch_37
        :pswitch_7
        :pswitch_38
        :pswitch_8
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_9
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
        :pswitch_a
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_b
        :pswitch_53
        :pswitch_c
        :pswitch_54
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MpT;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/MpT;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/MpT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v2, LX/MpT;

    invoke-direct {v2, p2, v1, v0}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    goto :goto_0

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x4c

    :goto_1
    new-instance v2, LX/MpT;

    invoke-direct {v2, v1, p2, v0}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x3d -> :sswitch_1
        0x46 -> :sswitch_2
        0x4a -> :sswitch_3
        0x4c -> :sswitch_4
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    move-object/from16 v3, p1

    iget v0, p0, LX/MpT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v5, LX/OvO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/7Wx;

    iget-object v1, v5, LX/OvO;->A0A:LX/PUY;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v1, v0}, LX/PUY;->Emd(LX/c88;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/MpT;->A00:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v0, p0, LX/MpT;->A00:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yff;

    if-eqz v2, :cond_d5

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v2, v1, v0}, LX/Yff;->Fn3(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_31

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    invoke-static {v3, v2, v1}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v1

    iput v4, p0, LX/MpT;->A00:I

    goto/16 :goto_10

    :pswitch_3
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/O8J;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)LX/OKg;

    move-result-object v9

    check-cast v1, LX/6Kv;

    iget-object v0, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJO;

    iget-object v3, v0, LX/OJO;->A00:Ljava/util/List;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330071477bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v4, p0, LX/MpT;->A00:I

    iget-object v8, v9, LX/OKg;->A01:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v7, v9, LX/OKg;->A04:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJq;

    iget-object v0, v9, LX/OKg;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v9, LX/OKg;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v2, LX/VRB;

    invoke-direct {v2, v0, v1, v5}, LX/VRB;-><init>(JI)V

    invoke-static {v6, v2}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, v9, LX/OKg;->A03:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    const/16 v5, 0x18

    new-instance v2, LX/VRB;

    invoke-direct {v2, v0, v1, v5}, LX/VRB;-><init>(JI)V

    invoke-static {v6, v2}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/OJq;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/OJq;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v4, LX/OJq;->A02:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v12, :cond_d

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/OJq;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OJq;

    move-result-object v0

    invoke-interface {v7, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto/16 :goto_31

    :catchall_0
    move-exception v5

    monitor-exit v8

    throw v5

    :pswitch_4
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_11

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_14

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/82l;->A04:LX/5X2;

    sget-object v0, LX/5X2;->A05:LX/5X2;

    if-eq v2, v0, :cond_12

    sget-object v1, LX/5X2;->A06:LX/5X2;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_22

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const/4 v12, 0x0

    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    const/16 v10, 0xc

    new-array v4, v10, [B

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v10, :cond_15

    rsub-int/lit8 v1, v3, 0xc

    invoke-virtual {v5, v4, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_15

    add-int/2addr v3, v1

    goto :goto_6

    :cond_15
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    array-length v6, v4

    const/4 v9, 0x3

    const/4 v11, 0x0

    if-lt v6, v9, :cond_16

    aget-byte v1, v4, v11

    const/4 v5, -0x1

    if-ne v1, v5, :cond_16

    const/4 v1, 0x1

    aget-byte v3, v4, v1

    const/16 v1, -0x28

    if-ne v3, v1, :cond_16

    const/4 v1, 0x2

    aget-byte v3, v4, v1

    const/4 v1, 0x1

    if-eq v3, v5, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    if-nez v1, :cond_cc

    const/4 v5, 0x0

    :try_start_4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v3, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/high16 v3, 0x43c80000    # 400.0f

    iget v1, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v3

    new-instance v1, LX/ObD;

    invoke-direct {v1, v7, v11}, LX/ObD;-><init>(II)V

    invoke-static {v3, v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4

    :catch_0
    const/4 v3, 0x0

    goto :goto_7

    :catch_1
    move-object v3, v12

    :goto_7
    if-nez v3, :cond_1f

    :try_start_6
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/J1h;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-lt v6, v9, :cond_18

    aget-byte v0, v4, v11

    const/4 v3, -0x1

    if-ne v0, v3, :cond_18

    const/4 v0, 0x1

    aget-byte v1, v4, v0

    const/16 v0, -0x28

    if-ne v1, v0, :cond_18

    const/4 v0, 0x2

    aget-byte v0, v4, v0

    if-ne v0, v3, :cond_18

    const-string v3, "jpeg"

    :goto_8
    const-string v1, "The platform can\'t decode a "

    const-string v0, " photo"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "engine_file_send_undecodable"

    invoke-virtual {v8, v7, v0, v1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_18
    const/4 v3, 0x4

    const/4 v9, 0x0

    if-lt v6, v3, :cond_19

    aget-byte v1, v4, v11

    const/16 v0, -0x77

    if-ne v1, v0, :cond_19

    const-string v1, "PNG"

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/MpT;->A03(Ljava/lang/String;[BI)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v3, "png"

    goto :goto_8

    :cond_19
    const-string v0, "RIFF"

    invoke-static {v0, v4, v11}, LX/MpT;->A03(Ljava/lang/String;[BI)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1a

    const-string v0, "WEBP"

    invoke-static {v0, v4, v1}, LX/MpT;->A03(Ljava/lang/String;[BI)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v3, "webp"

    goto :goto_8

    :cond_1a
    const-string v0, "GIF8"

    invoke-static {v0, v4, v11}, LX/MpT;->A03(Ljava/lang/String;[BI)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v3, "gif"

    goto :goto_8

    :cond_1b
    const-string v0, "ftyp"

    invoke-static {v0, v4, v3}, LX/MpT;->A03(Ljava/lang/String;[BI)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-lt v6, v10, :cond_1e

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v1, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    :goto_9
    if-ge v9, v3, :cond_1d

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ftyp-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1e
    const-string v3, "unknown"

    goto :goto_8

    :goto_a
    return-object v5
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    :cond_1f
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    const-string v6, "MsgrQuicksnapEngineFileSends"

    const/4 v7, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v1, "quicksnap_engine_file_"

    const-string v0, ".jpg"

    invoke-static {v1, v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v3, v1, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_b
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_20
    :try_start_c
    const-string v0, "JPEG encode failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_2
    move-exception v1

    :try_start_f
    const-string v0, "A file send\'s JPEG copy wasn\'t written"

    invoke-static {v6, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_21

    move-object v7, v5

    :cond_21
    move-object v5, v7

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0

    :catch_3
    move-exception v1

    const-string v0, "A file send\'s JPEG copy wasn\'t created"

    invoke-static {v6, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_d
    :try_start_11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v5

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapEngineFileSendsImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "engine_file_send_out_of_memory"

    invoke-virtual {v2, v1, v0, v3}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :catchall_5
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    :try_start_13
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "A file send\'s photo couldn\'t be read"

    const-string v0, "MsgrQuicksnapEngineFileSends"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v12

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/OJV;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_23

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/OJV;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/OJV;->A01:Z

    if-eqz v0, :cond_52

    iget-boolean v0, v2, LX/OJV;->A01:Z

    if-eqz v0, :cond_51

    iget v1, v1, LX/OJV;->A00:I

    iget v0, v2, LX/OJV;->A00:I

    if-le v1, v0, :cond_52

    goto/16 :goto_19

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_26

    if-ne v1, v5, :cond_28

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    instance-of v0, v3, LX/Nb1;

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f144e5d

    :goto_e
    invoke-static {v1, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    instance-of v0, v3, LX/Nb0;

    if-eqz v0, :cond_27

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f144e5c

    goto :goto_e

    :cond_26
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5TK;

    iget-object v1, v1, LX/5TK;->A05:LX/DsM;

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x4f

    new-instance v1, LX/PGt;

    invoke-direct {v1, v2, v3}, LX/PGt;-><init>(ILX/4I3;)V

    iput v5, p0, LX/MpT;->A00:I

    invoke-static {p0, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_24

    return-object v0

    :cond_27
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :cond_28
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v5, :cond_2a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_29
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    iget-object v4, v1, LX/Mti;->A05:LX/Dvv;

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/SKj;

    invoke-direct {v1, v3, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpT;->A00:I

    invoke-interface {v4, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :cond_2a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v5, :cond_2d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    iget-object v4, v1, LX/Mti;->A04:LX/Dvv;

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/SKj;

    invoke-direct {v1, v3, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpT;->A00:I

    invoke-interface {v4, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    return-object v0

    :cond_2d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v7, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x28

    goto :goto_f

    :pswitch_c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v5, :cond_31

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_30
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    iget-object v4, v1, LX/Mti;->A06:LX/Dvv;

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/SKj;

    invoke-direct {v1, v3, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpT;->A00:I

    invoke-interface {v4, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    return-object v0

    :cond_31
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v5, :cond_34

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_33
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mti;

    iget-object v4, v1, LX/Mti;->A05:LX/Dvv;

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/SKj;

    invoke-direct {v1, v3, v2}, LX/SKj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/MpT;->A00:I

    invoke-interface {v4, v1, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_35

    return-object v0

    :cond_34
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_35
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_36

    if-eq v1, v7, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x29

    :goto_f
    new-instance v1, LX/Mok;

    invoke-direct {v1, v6, v3, v4, v2}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v7, p0, LX/MpT;->A00:I

    :goto_10
    invoke-static {v6, v5, v1, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_f
    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_37

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x50

    invoke-static {v2, v1, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v1, v2, v4, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x52

    invoke-static {v1, v2, v4, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x53

    invoke-static {v1, v2, v4, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x54

    invoke-static {v1, v2, v4, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v0, 0x55

    invoke-static {v1, v2, v4, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v5, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v4, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const/4 v1, 0x0

    iput-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    iput v4, p0, LX/MpT;->A00:I

    invoke-interface {v2, v5, p0}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_77

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_39

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_53

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v3, v0, LX/20w;->element:Z

    goto/16 :goto_1a

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3d

    if-ne v0, v4, :cond_3e

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A04:LX/PUR;

    instance-of v1, v3, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    check-cast v3, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    if-eqz v3, :cond_3b

    iget-object v2, v3, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A02:LX/1C4;

    :cond_3b
    sget-object v1, LX/1C4;->A02:LX/1C4;

    if-ne v2, v1, :cond_3c

    :goto_11
    invoke-virtual {v0, v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A06(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    const/4 v4, 0x0

    goto :goto_11

    :cond_3d
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iput-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v4, p0, LX/MpT;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3a

    return-object v1

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Of0;

    iget-object v3, p0, LX/MpT;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_14
    invoke-static {v7}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v7, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v7, LX/Of0;->A07:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v8

    sget-object v0, LX/Nnz;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Nnz;

    if-eq v0, v3, :cond_3f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_40
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nnz;

    invoke-static {v7, v1}, LX/Of0;->A00(LX/Of0;LX/Nnz;)LX/Nx9;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_41
    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/Nnz;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/Nx9;

    iget-object v4, v1, LX/Nx9;->A01:LX/OLG;

    const/4 v1, 0x0

    if-eqz v4, :cond_44

    iget-object v3, v4, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v3, v2, :cond_43

    iget-object v2, v4, LX/OLG;->A01:Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    move-object v4, v1

    :cond_43
    if-eqz v4, :cond_44

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :cond_44
    if-eqz v1, :cond_42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_45
    invoke-static {v7}, LX/Of0;->A06(LX/Of0;)Z

    move-result v1

    if-nez v1, :cond_46

    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_46
    monitor-exit v7

    return-object v0

    :cond_47
    :try_start_15
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    monitor-exit v7

    return-object v0

    :catchall_7
    move-exception v5

    :try_start_16
    monitor-exit v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    throw v5

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_14
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_4b

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Of0;

    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nnz;

    monitor-enter v3

    :try_start_17
    invoke-static {v3}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v3, LX/Of0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v1, 0x0

    goto :goto_15

    :cond_49
    invoke-static {v3, v2}, LX/Of0;->A00(LX/Of0;LX/Nnz;)LX/Nx9;

    move-result-object v0

    iget-object v1, v0, LX/Nx9;->A01:LX/OLG;

    :goto_15
    invoke-static {v3}, LX/Of0;->A06(LX/Of0;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v3, LX/Of0;->A06:Ljava/util/EnumMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_4a

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :cond_4a
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v5

    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    throw v5

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_15
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4d

    if-ne v0, v1, :cond_4c

    goto :goto_16

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_19
    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/PU1;

    iput v1, p0, LX/MpT;->A00:I

    invoke-interface {v0, p0}, LX/PU1;->AwJ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4e

    return-object v5

    :goto_16
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Ljava/util/Set;

    goto :goto_17
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Failed to read the hscroll Custom audience"

    const-string v0, "AudienceHScrollViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_4f

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v0, v1, LX/MuT;->A0Z:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    sget-object v0, LX/MuT;->A0u:Ljava/util/Set;

    iget-object v2, v1, LX/MuT;->A0Y:LX/BqS;

    if-eqz v3, :cond_50

    new-instance v0, LX/Olu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/Olu;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v3, LX/MuT;

    iget-object v0, v3, LX/MuT;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O8J;

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuT;

    iget-object v0, v0, LX/MuT;->A0Z:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuT;

    invoke-static {v0}, LX/MnD;->A0Z(LX/MuT;)LX/OSv;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/MuT;->A00(LX/O8J;LX/OSv;LX/MuT;Ljava/util/Set;)LX/O8J;

    move-result-object v0

    invoke-static {v0, v3}, LX/MuT;->A0B(LX/O8J;LX/MuT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_50
    sget-object v0, LX/Olw;->A00:LX/Olw;

    goto :goto_18

    :pswitch_16
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/O8J;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_55

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Ko;

    if-eqz v0, :cond_51

    invoke-static {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A00(LX/O8J;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_54

    :cond_51
    :goto_19
    const/4 v3, 0x1

    :cond_52
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_53
    iget v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x28

    if-ne v1, v0, :cond_51

    const/4 v1, 0x1

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    :cond_54
    const/4 v3, 0x0

    goto :goto_1a

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_57

    if-ne v0, v1, :cond_56

    goto :goto_1b

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/PU1;

    iput v1, p0, LX/MpT;->A00:I

    invoke-interface {v0, p0}, LX/PU1;->AwJ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_58

    return-object v5

    :goto_1b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_58
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-static {v0, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Failed to read the Custom audience"

    goto :goto_1d

    :pswitch_18
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5a

    if-ne v0, v1, :cond_59

    goto :goto_1c

    :cond_59
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1b
    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/PUR;

    iput v1, p0, LX/MpT;->A00:I

    invoke-interface {v0, p0}, LX/PUR;->AwC(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5b

    return-object v5

    :goto_1c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0G:LX/BqS;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "Failed to read the hide from audience count"

    :goto_1d
    const-string v0, "ShareWithAudienceViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5d

    if-ne v0, v2, :cond_5c

    goto :goto_1e

    :cond_5c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1c
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iput v2, p0, LX/MpT;->A00:I

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A00(Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5e

    return-object v5

    :goto_1e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1f
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "Failed to resolve thread key for opening the conversation"

    const/16 v0, 0x190

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A03:LX/4KR;

    new-instance v2, LX/AFF;

    invoke-direct {v2}, LX/AFF;-><init>()V

    iput-object v3, v2, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A1v:LX/4wT;

    iput-object v0, v2, LX/AFF;->A0H:LX/4wT;

    const/16 v0, 0xdd3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v2, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    goto/16 :goto_31

    :catch_a
    move-exception v5

    throw v5

    :pswitch_1a
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/O0j;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_60

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nb6;

    iget-boolean v0, v1, LX/O0j;->A00:Z

    if-eqz v0, :cond_d5

    iget-object v1, v2, LX/Nb6;->A00:LX/OJQ;

    if-nez v1, :cond_5f

    const-string v0, "storageManagementSettingsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "STORAGE_SETTINGS_USER_ENABLED_EB_SUCCESSFULLY"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_31

    :cond_60
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v5, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_63

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nb6;

    iget-object v0, v4, LX/Nb6;->A02:LX/O3m;

    const/4 v3, 0x0

    if-nez v0, :cond_61

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_61
    iget-object v2, v0, LX/O3m;->A0H:LX/Dvv;

    if-nez v2, :cond_62

    const-string v0, "_ebStateModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_62
    const/16 v1, 0x1b

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v3, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    invoke-static {v5, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_63
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_64

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v2, v4, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_65

    if-eq v0, v1, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;

    iput v1, p0, LX/MpT;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A00(Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_66

    if-eq v0, v1, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;

    iput v1, p0, LX/MpT;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;->A00(Lcom/facebook/messaging/threadview/plugins/floatingpill/eventhandler/aiactionsuggestions/AiActionSuggestionsFloatingPillEventHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_1f
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_68

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget v3, v1, LX/219;->A00:I

    iget-object v6, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v2, v0, LX/MuB;->A0K:LX/BqS;

    :cond_67
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSo;

    add-int/lit8 v9, v3, 0x1

    const/4 v5, 0x0

    iget-boolean v10, v0, LX/OSo;->A05:Z

    iget-object v7, v0, LX/OSo;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/OSo;->A04:Ljava/util/List;

    iget-boolean v11, v0, LX/OSo;->A06:Z

    new-instance v4, LX/OSo;

    invoke-direct/range {v4 .. v11}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v2, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_31

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_69

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/OJw;

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    goto/16 :goto_20

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_6a

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaM;

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/OaM;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v4}, LX/OaM;->A05(LX/OaM;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/52A;

    move-result-object v0

    return-object v0

    :cond_6a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/MpT;->A00:I

    if-eqz v0, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/MpT;->A00:I

    if-eqz v0, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/219;->A00:I

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v0, "first_reply_suggestion_received"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_24
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_6c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    goto/16 :goto_21

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget v0, p0, LX/MpT;->A00:I

    if-eqz v0, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_6d

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/OJw;

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    :goto_20
    iget-object v1, v1, LX/OJw;->A01:Ljava/lang/String;

    goto :goto_22

    :cond_6d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_6e

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaM;

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/OaM;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v4}, LX/OaM;->A05(LX/OaM;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/52A;

    move-result-object v0

    return-object v0

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/219;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_6f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/219;->A00:I

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    :goto_21
    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_22
    const-string v0, "first_token_received"

    invoke-static {v2, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    if-eqz v1, :cond_d5

    const-string v0, "bot_response_id"

    invoke-static {v2, v0, v1}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_6f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget v0, p0, LX/MpT;->A00:I

    if-eqz v0, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_70

    if-eq v0, v7, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/7Bo;->A00:LX/7Bo;

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/Mok;

    invoke-direct {v0, v3, v2, v4, v1}, LX/Mok;-><init>(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_23

    :pswitch_2b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_71

    if-eq v0, v7, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/7Bo;->A00:LX/7Bo;

    iget-object v4, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v3, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/Mok;

    invoke-direct {v0, v4, v2, v3, v1}, LX/Mok;-><init>(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    :goto_23
    iput v7, p0, LX/MpT;->A00:I

    invoke-static {p0, v6, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    if-ne v0, v5, :cond_d5

    return-object v5

    :pswitch_2c
    iget-object v4, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_72

    if-eq v0, v2, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/UQF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    iput v2, p0, LX/MpT;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A5U(LX/UQF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_25

    :pswitch_2d
    iget-object v4, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MpT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_74

    if-eq v0, v2, :cond_73

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_74
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/UQF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    iput v2, p0, LX/MpT;->A00:I

    invoke-virtual {v4, v1, p0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->Afj(LX/UQF;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    if-ne v0, v5, :cond_cc

    return-object v5

    :pswitch_2e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_76

    if-ne v2, v1, :cond_78

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_75
    if-nez v3, :cond_77

    sget-object v0, LX/Oli;->A00:LX/Oli;

    return-object v0

    :cond_76
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/MpT;->A00:I

    sget-wide v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0C:J

    const/16 v2, 0x20

    new-instance v1, LX/YpS;

    invoke-direct {v1, v2}, LX/YpS;-><init>(I)V

    invoke-static {p0, v1, v3}, Lcom/facebook/messaging/sendtomany/coroutines/RecoverUnlessCancelledKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_75

    return-object v0

    :cond_77
    return-object v3

    :cond_78
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_79

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/Mok;

    invoke-direct {v0, v3, v2, v1}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_7a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/Lqq;->A00:LX/Lqq;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/geT;

    check-cast v0, LX/gD8;

    iget-object v0, v0, LX/gD8;->A00:LX/Lgf;

    invoke-virtual {v2, v1, v0}, LX/Lqq;->A01(Landroid/app/Activity;LX/Lgf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v5, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_7c

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7c
    iget-object v3, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_7d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/NotePrompt;

    iget-wide v1, v1, Lcom/facebook/presence/api/model/NotePrompt;->A03:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput v5, p0, LX/MpT;->A00:I

    invoke-virtual {v4, v3, v1, p0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_32
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7e

    if-eq v1, v5, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/MuT;

    iget-object v3, v4, LX/MuT;->A0U:LX/DsM;

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v1, 0x1e

    invoke-static {v4, v2, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput v5, p0, LX/MpT;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_33
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_7f

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3p;

    iget-object v1, v0, LX/O3p;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_81

    if-ne v1, v2, :cond_82

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_80
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A00(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_81
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/BVV;

    invoke-interface {v1}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x12

    new-instance v11, LX/VR3;

    invoke-direct {v11, v1}, LX/VR3;-><init>(I)V

    const/16 v1, 0x11

    new-instance v12, LX/Yq1;

    invoke-direct {v12, v1}, LX/Yq1;-><init>(I)V

    iput v2, p0, LX/MpT;->A00:I

    const-wide/high16 v13, -0x8000000000000000L

    invoke-static/range {v9 .. v14}, LX/AoE;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_80

    return-object v0

    :cond_82
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_85

    if-ne v2, v1, :cond_86

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_83
    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const-string v4, "Playing the deferred start earcon after the output-route backstop"

    invoke-static {v0, v4}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d5

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const-string v1, "MetaAiRsysSdkRealTimeSession"

    const-string v0, "Start earcon output-route hold backstop fired"

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0j:Z

    if-nez v0, :cond_84

    invoke-static {v1, v4}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    :cond_84
    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_31

    :cond_85
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/MpT;->A00:I

    const-wide/16 v1, 0x5dc

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    return-object v0

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_88

    if-ne v1, v2, :cond_87

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_26

    :cond_87
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v9, v1, LX/OUK;->A05:Ljava/lang/String;

    const/16 v1, 0x14

    new-instance v11, LX/VR3;

    invoke-direct {v11, v1}, LX/VR3;-><init>(I)V

    const/16 v1, 0x12

    new-instance v12, LX/Yq1;

    invoke-direct {v12, v1}, LX/Yq1;-><init>(I)V

    iput v2, p0, LX/MpT;->A00:I

    const-wide/high16 v13, -0x8000000000000000L

    invoke-static/range {v9 .. v14}, LX/AoE;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_89

    return-object v0

    :cond_89
    :goto_26
    :try_start_1d
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-static {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A07(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A06(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_8a
    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_9
    move-exception v5

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    throw v5

    :pswitch_37
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_8b

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v3, LX/Sgl;

    invoke-direct {v3, v1, v0}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/OUK;->A0D:LX/BVV;

    if-nez v0, :cond_8d

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "sendAttachments called before call object is available. Caching the action to execute later"

    invoke-static {v1, v2, v3, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_8c

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v3, LX/Sgl;

    invoke-direct {v3, v1, v0}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/OUK;->A0D:LX/BVV;

    if-nez v0, :cond_8d

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "sendPsiUpdate called before call object is available. Caching the action to execute later"

    invoke-static {v1, v2, v3, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_8e

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v3, LX/Sgl;

    invoke-direct {v3, v1, v0}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/OUK;->A0D:LX/BVV;

    if-nez v0, :cond_8d

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "sendSummarizeUnreadToolResponse called before call object is available. Caching the action to execute later"

    invoke-static {v1, v2, v3, v0}, LX/OQe;->A00(LX/4q0;LX/OUK;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8d
    invoke-virtual {v3, v0}, LX/Sgl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    :cond_8e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_90

    if-ne v1, v2, :cond_91

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8f
    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v5, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0Z:LX/4JG;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A06:I

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/NzL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/NzL;->A02:LX/20n;

    iput-object v5, v4, LX/NzL;->A05:LX/4JG;

    iput-object v1, v4, LX/NzL;->A01:Landroid/content/Context;

    iput v0, v4, LX/NzL;->A00:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/iYi;

    invoke-direct {v0, v4, v2}, LX/iYi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/NzL;->A04:LX/0T4;

    new-instance v0, LX/GUk;

    invoke-direct {v0, v4, v2}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/NzL;->A03:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/NzL;->A02:LX/20n;

    invoke-interface {v0}, LX/20n;->BWI()LX/Dvv;

    move-result-object v2

    iget-object v0, v4, LX/NzL;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzh;

    iget-object v1, v0, LX/Nzh;->A08:LX/DsM;

    const/16 v0, 0x19

    invoke-static {v4, v2, v1, v0}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v1

    iget-object v0, v4, LX/NzL;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iput-object v4, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A01:LX/NzL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_90
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0C:LX/OUK;

    iget-object v9, v1, LX/OUK;->A05:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v11, LX/VR3;

    invoke-direct {v11, v1}, LX/VR3;-><init>(I)V

    const/16 v1, 0x13

    new-instance v12, LX/Yq1;

    invoke-direct {v12, v1}, LX/Yq1;-><init>(I)V

    iput v2, p0, LX/MpT;->A00:I

    const-wide/16 v13, 0x2710

    invoke-static/range {v9 .. v14}, LX/AoE;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8f

    return-object v0

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_95

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget-object v0, v0, LX/Nzh;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget v0, v0, LX/Nzh;->A00:I

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mro;

    iget v1, v2, LX/Mro;->A00:I

    if-eq v6, v1, :cond_d5

    const/4 v0, -0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_92

    const/4 v4, 0x1

    if-gt v6, v1, :cond_93

    :cond_92
    const/4 v4, 0x0

    :cond_93
    iput v6, v2, LX/Mro;->A00:I

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget-object v0, v0, LX/Nzh;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget v0, v0, LX/Nzh;->A00:I

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v3

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget-object v1, v0, LX/Nzh;->A03:Ljava/lang/String;

    const-string v0, "system/volume_"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " stream changed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | min: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | was increased: "

    invoke-static {v0, v1, v4}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nzh;

    iget-object v1, v0, LX/Nzh;->A09:LX/BqS;

    if-eq v6, v3, :cond_94

    if-eqz v6, :cond_94

    const/4 v5, 0x0

    :cond_94
    new-instance v0, LX/O4F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/O4F;->A00:Z

    iput-boolean v4, v0, LX/O4F;->A01:Z

    invoke-static {v1, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_95
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_97

    if-ne v1, v4, :cond_9a

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_96
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_99

    invoke-static {v3}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pc5;

    if-eqz v0, :cond_98

    invoke-interface {v0}, LX/Pc5;->Cqj()LX/Pc4;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v0}, LX/Pc4;->D5Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_97
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;

    sget-object v1, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A04:Ljava/util/Set;

    iget-object v1, v2, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/3Fu;

    iput v4, p0, LX/MpT;->A00:I

    invoke-static {v2, v1, p0}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_96

    return-object v0

    :cond_98
    const/4 v0, 0x0

    return-object v0

    :cond_99
    invoke-static {v3}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    throw v5

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_3d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/MpT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_9b

    if-eq v2, v1, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/76e;

    iput-object v4, p0, LX/MpT;->A02:Ljava/lang/Object;

    iput v1, p0, LX/MpT;->A00:I

    invoke-static {p0, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    new-instance v2, LX/Ori;

    invoke-direct {v2, v3}, LX/Ori;-><init>(LX/4N2;)V

    const/16 v1, 0x23

    invoke-static {v2, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/4ZL;->A02(LX/5Kk;)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {v4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_3e
    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_9c

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/VIN;

    invoke-direct {v0, v3, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9d

    if-eq v1, v6, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NkD;

    invoke-static {v1}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    iget-object v5, v1, LX/MuL;->A0I:LX/Dvv;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/NkD;

    invoke-static {v1}, LX/NkD;->A02(LX/NkD;)LX/MuL;

    move-result-object v1

    iget-object v4, v1, LX/MuL;->A0G:LX/Dvv;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/GT7;

    invoke-direct {v1, v2, v3}, LX/GT7;-><init>(ILX/4I3;)V

    invoke-static {v1, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v4

    iget-object v3, p0, LX/MpT;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v1, 0x20

    invoke-static {v3, v2, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput v6, p0, LX/MpT;->A00:I

    invoke-virtual {v4, v1, p0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_40
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_9e

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j5d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/j5d;->A01(I)V

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/j5d;

    invoke-virtual {v0}, LX/j5d;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_9f

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/j5d;

    invoke-virtual {v0}, LX/j5d;->stop()V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j5d;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/j5d;->A01(I)V

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_a1

    if-eq v1, v8, :cond_a2

    if-ne v1, v9, :cond_ca

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a0
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/j5d;

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v2, 0x41

    new-instance v1, LX/MpT;

    invoke-direct {v1, v4, v3, v6, v2}, LX/MpT;-><init>(LX/j5d;LX/2Zw;LX/4I3;I)V

    iput v7, p0, LX/MpT;->A00:I

    invoke-static {p0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :cond_a1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    iget-object v4, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v3, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v3, LX/j5d;

    const/16 v2, 0x40

    new-instance v1, LX/MpT;

    invoke-direct {v1, v3, v4, v6, v2}, LX/MpT;-><init>(LX/j5d;LX/2Zw;LX/4I3;I)V

    iput v8, p0, LX/MpT;->A00:I

    invoke-static {p0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a3

    return-object v0

    :cond_a2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a3
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/j5d;

    invoke-virtual {v1}, LX/j5d;->A00()J

    move-result-wide v1

    iput v9, p0, LX/MpT;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/A58;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_a4

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NSX;

    iget-object v3, v0, LX/NSX;->A0S:LX/j4H;

    iget-object v2, v0, LX/NSX;->A0M:Ljava/lang/Long;

    goto :goto_27

    :cond_a4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/A58;

    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_a5

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MqQ;

    iget-object v3, v0, LX/MqQ;->A0M:LX/j4H;

    iget-object v2, v0, LX/MqQ;->A0H:Ljava/lang/Long;

    :goto_27
    iget-object v1, v1, LX/A58;->A02:LX/9f8;

    sget-object v0, LX/9f8;->A04:LX/9f8;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    iget v0, p0, LX/MpT;->A00:I

    if-eqz v0, :cond_a6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a7

    if-eq v1, v4, :cond_a8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_a7
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OFK;

    iget-object v2, v1, LX/OFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2403a

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYs;

    iget-object v3, v1, LX/OYs;->A0H:LX/Dvv;

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v1, 0x83

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v4, p0, LX/MpT;->A00:I

    invoke-interface {v3, v2, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a9

    return-object v0

    :cond_a8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a9
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_47
    iget-object v6, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_aa

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/1EI;->A04:LX/1EI;

    invoke-static {v7}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x2a

    invoke-static {v2, v3, v6, v1}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/PQU;

    iget-object v2, v1, LX/PQU;->A05:LX/1Zm;

    iget-object v1, v1, LX/PQU;->A04:LX/S2b;

    invoke-virtual {v2, v1}, LX/1Zm;->A0Y(LX/4Hy;)V

    invoke-static {v7}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v1, 0x2b

    invoke-static {v2, v3, v6, v1}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/PQU;

    iget-object v1, v1, LX/PQU;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/MpT;

    invoke-direct {v1, v6, v5, v2}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, LX/PQU;

    iget-object v1, v1, LX/PQU;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OIO;

    iget-object v1, v1, LX/OIO;->A00:LX/4N8;

    invoke-static {v1}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v3

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/16 v1, 0x85

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput-object v5, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v4, p0, LX/MpT;->A00:I

    invoke-virtual {v3, v1, p0}, LX/kt6;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_48
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_ab

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyI;

    iget-object v2, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v4, p0, LX/MpT;->A00:I

    iget-object v1, v1, LX/NyI;->A02:LX/Gph;

    invoke-interface {v1, v2, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_49
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_ac

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/Casper;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/PRb;

    iput v4, p0, LX/MpT;->A00:I

    invoke-static {v2, v1, p0}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/PRb;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_4a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_af

    if-ne v1, v5, :cond_b0

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, LX/BqS;

    invoke-static {v3, v3}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_ad
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_ae

    move-object v2, v1

    :cond_ae
    invoke-interface {v4, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_af
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mte;

    iget-object v4, v3, LX/Mte;->A03:LX/BqS;

    const/4 v2, 0x0

    new-instance v1, LX/PDf;

    invoke-direct {v1, v3, v2, v5}, LX/PDf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v5, p0, LX/MpT;->A00:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_ad

    return-object v0

    :cond_b0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b1

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUF;

    invoke-interface {v1}, LX/PUF;->CnH()LX/DsM;

    move-result-object v3

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    new-instance v1, LX/MpK;

    invoke-direct {v1, v2, v4}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/MpT;->A00:I

    invoke-interface {v3, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_4c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_b2

    if-eq v1, v4, :cond_b3

    if-eq v1, v5, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v1, "on didResnapshotCallback job running for thread with id: "

    invoke-static {v3, v1, v2}, LX/MnD;->A1L(LX/Dtd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iput-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v4, p0, LX/MpT;->A00:I

    invoke-static {v1, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b4

    return-object v0

    :cond_b3
    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b4
    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0G:Ljava/lang/Boolean;

    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iput-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    iput v5, p0, LX/MpT;->A00:I

    invoke-static {v1, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;)Ljava/lang/Comparable;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_4d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_b6

    if-ne v1, v4, :cond_b5

    :try_start_1e
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_31
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_b

    :cond_b5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1f
    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    sget-object v2, LX/Nmn;->A02:LX/Nmn;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/MpT;->A00:I

    invoke-static {v2, v3, p0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01(LX/Nmn;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d5

    return-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_b

    :catch_b
    move-exception v5

    goto :goto_28

    :pswitch_4e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v5, 0x1

    const-string v4, "MDCoreMessageListSubscriptionImpl"

    if-eqz v1, :cond_b8

    if-ne v1, v5, :cond_b7

    :try_start_20
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_31
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_c

    :cond_b7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v1, "[LoadMoreTrace] paginateOlderMessages running: threadId="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_21
    iget-object v1, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    const-string v1, "[LoadMoreTrace] routing to server pagination"

    invoke-interface {v2, v4, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    sget-object v2, LX/Nmn;->A03:LX/Nmn;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/MpT;->A00:I

    invoke-static {v2, v3, p0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01(LX/Nmn;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d5

    return-object v0
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_c

    :catch_c
    move-exception v5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const-string v0, "[LoadMoreTrace] pagination cancelled: threadId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/OFp;

    invoke-direct {v0, v3, v2, v1}, LX/OFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :pswitch_4f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c3

    if-ne v1, v2, :cond_c4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b9
    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_c1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c1

    :cond_ba
    const/4 v5, 0x1

    :goto_29
    if-eqz v6, :cond_bf

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bf

    :cond_bb
    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_bd

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bd

    :cond_bc
    const/4 v2, 0x0

    :goto_2a
    const/4 v1, 0x0

    new-instance v0, LX/OFq;

    invoke-direct {v0, v1, v5, v2}, LX/OFq;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_bd
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_be
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A0G:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_be

    goto :goto_2a

    :cond_bf
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFq;

    iget-boolean v0, v0, LX/OFq;->A01:Z

    if-eqz v0, :cond_c0

    goto :goto_2a

    :cond_c1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFq;

    iget-boolean v0, v0, LX/OFq;->A02:Z

    if-nez v0, :cond_c2

    const/4 v5, 0x0

    goto :goto_29

    :cond_c3
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iput v2, p0, LX/MpT;->A00:I

    invoke-static {v1, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b9

    return-object v0

    :cond_c4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_50
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c5

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iput v4, p0, LX/MpT;->A00:I

    invoke-static {v2, v1, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListPrefetcherImpl;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_51
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c6

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUF;

    invoke-interface {v1}, LX/PUF;->CnH()LX/DsM;

    move-result-object v5

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_2c

    :pswitch_52
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_c9

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v0, LX/5O4;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A06:LX/5O4;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v3, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v3, LX/5O4;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c7
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v1, v3, LX/5O4;->A00:Ljava/util/Map;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c7

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_c8
    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v0, "authoritative store updated, going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads for "

    invoke-static {v3, v1, v0, v2}, LX/MnF;->A15(LX/Dtd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-static {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/MpT;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_cb

    if-eq v1, v4, :cond_ca

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_cb
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUF;

    invoke-interface {v1}, LX/PUF;->CnH()LX/DsM;

    move-result-object v5

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    :goto_2c
    new-instance v3, LX/MpK;

    invoke-direct {v3, v2, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/MpT;->A00:I

    invoke-interface {v5, v3, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2d
    if-ne v1, v0, :cond_d5

    :cond_cc
    return-object v0

    :pswitch_54
    iget v0, p0, LX/MpT;->A00:I

    if-nez v0, :cond_d7

    invoke-static {v3, p0}, LX/MpT;->A01(Ljava/lang/Object;LX/MpT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OvO;

    iget-object v6, v0, LX/OvO;->A09:LX/OIa;

    iget-object v1, p0, LX/MpT;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_d2

    invoke-static {v6}, LX/OIa;->A00(LX/OIa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6RK;

    if-nez v5, :cond_cf

    :cond_cd
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    iget-object v0, v6, LX/OIa;->A04:LX/PUY;

    invoke-interface {v0, v1}, LX/PUY;->GCM(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ce

    :goto_2e
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_d2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6RK;

    :cond_cf
    iget v4, v5, LX/6RK;->A00:I

    iget v3, v6, LX/OIa;->A00:I

    if-eq v4, v3, :cond_d0

    iget-object v2, v6, LX/OIa;->A01:LX/Dtd;

    const-string v1, "Thread match found with unexpected sync group: subscription="

    const-string v0, ", matched thread="

    invoke-static {v3, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadMatchingResolver"

    invoke-interface {v2, v0, v1}, LX/Dtd;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/OIa;->A02:LX/7WZ;

    if-eqz v2, :cond_d0

    iget-object v1, v5, LX/6RK;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/6RK;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v3, v4}, LX/7WZ;->Fhn(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_d0
    iget-object v1, v5, LX/6RK;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/6RK;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_2f
    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/OvO;

    if-eqz v0, :cond_d3

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/OvO;->A00(LX/OvO;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    :cond_d1
    move-object v2, v4

    goto :goto_2e

    :cond_d2
    invoke-virtual {v6}, LX/OIa;->A01()LX/0Cn;

    move-result-object v0

    goto :goto_2f

    :cond_d3
    const/4 v3, 0x0

    iput-object v3, v2, LX/OvO;->A0H:LX/0Cn;

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v2, v0, LX/OvO;->A02:LX/Dtd;

    const-string v1, "MDCoreThreadSubscriptionImplV2"

    const-string v0, "no local thread match"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/OvO;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v1

    const-string v0, "onLocalThreadNotFound"

    invoke-static {v2, v0, v1}, LX/OvO;->A01(LX/OvO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v2, LX/OvO;

    iget-object v0, v2, LX/OvO;->A0A:LX/PUY;

    invoke-interface {v0}, LX/PUY;->DPx()Z

    move-result v0

    if-eqz v0, :cond_d5

    iget-boolean v0, v2, LX/OvO;->A0J:Z

    if-nez v0, :cond_d5

    iget-object v0, v2, LX/OvO;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_d5

    iget-object v1, v2, LX/OvO;->A0D:LX/DxS;

    const/16 v0, 0x39

    invoke-static {v2, v3, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, LX/OvO;->A0I:LX/3F6;

    goto :goto_31

    :cond_d4
    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v0, v0, LX/OvO;->A0G:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iput-object v4, v0, LX/OvO;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v0, LX/OvO;

    iget-object v0, v0, LX/OvO;->A0H:LX/0Cn;

    iget-object v4, p0, LX/MpT;->A02:Ljava/lang/Object;

    check-cast v4, LX/OvO;

    if-eqz v0, :cond_d6

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v1, LX/MrS;

    invoke-direct {v1, v2, v4, v3, v0}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "onUpdate"

    :goto_30
    invoke-static {v4, v0, v1}, LX/OvO;->A01(LX/OvO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d5
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d6
    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v1

    const-string v0, "onLocalThreadNotFound"

    goto :goto_30

    :cond_d7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_2e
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
    .end packed-switch
.end method
