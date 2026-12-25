.class public final LX/MpU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OYW;LX/NZu;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/MpU;->$t:I

    rsub-int/lit8 p5, p5, 0x25

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MpU;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MpU;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/PTU;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xa

    .line 268435457
    .line 268435458
    iput v0, p0, LX/MpU;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MpU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1342177280
    iput p3, p0, LX/MpU;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/MpU;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/MpU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/MpU;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/MpU;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/MpU;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/MpU;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/MpU;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/MpU;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/MpU;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/MpU;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p3, p0, LX/MpU;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MpU;->A03:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(LX/MpU;LX/j4H;LX/DsM;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iput v1, p0, LX/MpU;->A00:I

    invoke-static {p0, p1, p2}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;
    .locals 1

    new-instance v0, LX/MpU;

    invoke-direct/range {v0 .. v5}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MpU;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_0
    invoke-static {v1, v3, v2, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/MpU;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v3, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v2, v3, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    new-instance v3, LX/MpU;

    invoke-direct {v3, v0, p2}, LX/MpU;-><init>(LX/PTU;LX/4I3;)V

    iput-object p1, v3, LX/MpU;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_10
    iget-object v3, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v3, v1, v2, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v3, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v3, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpU;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v3, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v2, v1, v3, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpU;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_19
    iget-object v3, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v2, v3, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpU;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v3, LX/MpU;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpU;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v2, v3, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_22
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_26
    iget-object v4, p0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/OYW;

    iget-object v5, p0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, LX/NZu;

    iget-object v6, p0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const/16 v8, 0x25

    new-instance v3, LX/MpU;

    invoke-direct/range {v3 .. v8}, LX/MpU;-><init>(LX/OYW;LX/NZu;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;I)V

    return-object v3

    :pswitch_27
    iget-object v6, p0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v4, p0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/OYW;

    iget-object v5, p0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, LX/NZu;

    const/16 v8, 0x26

    new-instance v3, LX/MpU;

    invoke-direct/range {v3 .. v8}, LX/MpU;-><init>(LX/OYW;LX/NZu;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;I)V

    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, p2, v2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_3

    :pswitch_2d
    iget-object v3, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v3, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_1
    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, p2, v2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/MpU;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2f
    iget-object v3, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v3, v2, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_30
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v2, v3, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v3, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_3

    :pswitch_33
    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_2
    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_34
    iget-object v3, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v3, v1, v2, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpU;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_36
    iget-object v3, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v3, v1, v2, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_3
    new-instance v3, LX/MpU;

    invoke-direct {v3, v2, p2, v1, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_4
    new-instance v3, LX/MpU;

    invoke-direct {v3, v2, p2, v1, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/MpU;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpU;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_3b
    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v3, LX/MpU;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MpU;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_3c
    iget-object v3, p0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v2, v3, v1, p2, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_4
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
        :pswitch_5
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MpU;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/MpU;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/MpU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_1
    new-instance v2, LX/MpU;

    invoke-direct {v2, v1, p2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x4 -> :sswitch_1
        0x5 -> :sswitch_2
        0x21 -> :sswitch_3
        0x23 -> :sswitch_4
        0x2a -> :sswitch_5
        0x33 -> :sswitch_6
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/MpU;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_1

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0C:LX/BqS;

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/34A;

    iget-object v8, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v8, LX/Nmg;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/OKU;

    iget-object v1, v5, LX/OKU;->A01:LX/OSf;

    iget-boolean v11, v1, LX/OSf;->A04:Z

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v7, LX/O1E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/O1E;->A01:LX/34A;

    iput-object v1, v7, LX/O1E;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    new-instance v6, LX/OSf;

    invoke-direct/range {v6 .. v11}, LX/OSf;-><init>(LX/O1E;LX/Nmg;Ljava/util/Set;ZZ)V

    iget-object v11, v5, LX/OKU;->A02:Ljava/lang/Integer;

    iget-object v9, v5, LX/OKU;->A00:LX/O1D;

    iget-boolean v13, v5, LX/OKU;->A05:Z

    iget-object v12, v5, LX/OKU;->A03:Ljava/lang/String;

    iget-boolean v14, v5, LX/OKU;->A04:Z

    move-object v10, v6

    invoke-static/range {v9 .. v14}, LX/OKU;->A00(LX/O1D;LX/OSf;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/OKU;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ODu;

    iget-object v0, v0, LX/ODu;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1b412f2f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v1, 0x3

    new-instance v0, LX/PKb;

    invoke-direct {v0, v2, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A02(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_4

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QM;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v2, v14}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QM;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    invoke-static {v1, v0}, LX/7FI;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_2

    return-object v7

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v5

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/SgZ;

    invoke-direct {v1, v3, v4, v2}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/MpU;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mw4;

    invoke-static {v1}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v1

    iget-object v4, v1, LX/Mtx;->A0F:LX/Dvv;

    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/PHX;

    invoke-direct {v2, v3, v1}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    invoke-static {v0, v2, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_9

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/MpU;

    invoke-direct {v1, v3, v4, v2}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v2, v4, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MwH;

    invoke-static {v1}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    iget-object v5, v1, LX/MuW;->A0L:LX/Dvv;

    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/MrM;

    invoke-direct {v1, v4, v3, v2}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1, v5}, LX/MpU;->A02(LX/MpU;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :cond_b
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v1, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MwH;

    invoke-static {v1}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v1

    iget-object v5, v1, LX/MuW;->A0J:LX/Dvv;

    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/MrM;

    invoke-direct {v1, v4, v3, v2}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1, v5}, LX/MpU;->A02(LX/MpU;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v6, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v6, LX/OJH;

    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_15

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    if-eqz v6, :cond_10

    iget-object v2, v6, LX/OJH;->A00:Ljava/lang/Integer;

    :cond_10
    check-cast v1, LX/OJH;

    iget-object v1, v1, LX/OJH;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_14

    if-eqz v6, :cond_13

    iget-object v2, v6, LX/OJH;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_12

    :cond_11
    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v3, LX/MwH;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_12

    new-instance v1, LX/P46;

    invoke-direct {v1, v3, v6}, LX/P46;-><init>(LX/MwH;LX/OJH;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_0
    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v3, LX/MwH;

    iget-object v1, v6, LX/OJH;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v5, v1

    iget-object v4, v3, LX/MwH;->rpgOverlayView:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_13

    iget-object v1, v3, LX/MwH;->colorScheme$delegate:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v2, LX/CCZ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v5, v2, LX/CCZ;->A01:I

    iput-object v3, v2, LX/CCZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, v2, LX/CCZ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_13
    iget-object v0, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v6, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    if-eqz v6, :cond_13

    goto :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;

    iget-object v5, v6, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;->A0C:LX/BqS;

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/Pks;

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    const/4 v2, 0x2

    new-instance v1, LX/P7o;

    invoke-direct {v1, v6, v3, v4, v2}, LX/P7o;-><init>(Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiFolderGraphQLRepository;LX/2yF;LX/Pks;I)V

    iput v8, v0, LX/MpU;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :cond_17
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_8
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    goto :goto_1

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    new-instance v1, LX/kuo;

    invoke-direct {v1, v4, v3, v5, v2}, LX/kuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v6, v0, LX/MpU;->A00:I

    invoke-static {v0, v1}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_1b

    return-object v7

    :goto_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Conversation id lookup failed; rows carry a null conversation_id"

    const-string v1, "CreatorAssistantConversationId"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v14, v5

    :goto_2
    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v3, LX/NvQ;

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "metagen_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :cond_1c
    iput-object v5, v3, LX/NvQ;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v4, :cond_df

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OkS;

    iget-object v3, v1, LX/OkS;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput v4, v0, LX/MpU;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_f7

    return-object v7

    :pswitch_a
    iget-object v8, v0, LX/MpU;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v6, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1e
    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v4, LX/O3Z;

    goto :goto_3

    :cond_1f
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/DWT;

    invoke-direct {v3}, LX/DWT;-><init>()V

    const/4 v2, 0x2

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v2}, LX/YqZ;-><init>(I)V

    invoke-static {v3, v5, v4, v1}, LX/O9r;->A00(LX/c56;LX/PTU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/O3Z;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4}, LX/O3Z;->A00()LX/1nS;

    move-result-object v3

    const/16 v1, 0x10

    invoke-static {v8, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    iput v6, v0, LX/MpU;->A00:I

    invoke-virtual {v3, v2, v0}, LX/1nS;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    return-object v7

    :goto_3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, LX/O3Z;->A01()V

    throw v1

    :pswitch_b
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v5, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/OEM;

    iget-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/OEM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    if-nez v1, :cond_22

    invoke-static {v3}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BqS;

    if-nez v3, :cond_23

    :cond_22
    move-object v3, v1

    :cond_23
    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/Msm;

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    iput v5, v0, LX/MpU;->A00:I

    invoke-interface {v3, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_25

    return-object v7

    :cond_24
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const/16 v0, 0x2af

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "streaming-state collector failed; badge frozen at last state"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_3b

    :pswitch_c
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v2, :cond_27

    if-eq v1, v3, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/MpU;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_28

    return-object v7

    :cond_27
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    iget-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_d
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v8, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v6

    iget-object v5, v0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    invoke-static {v5, v4, v3, v2, v1}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v1

    iput v8, v0, LX/MpU;->A00:I

    invoke-static {v0, v6, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_e
    iget-object v5, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v5, LX/20n;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2a

    if-eq v1, v4, :cond_2d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2a
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/206;

    sget-object v1, LX/206;->A0j:Ljava/util/List;

    iget-object v1, v2, LX/206;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2b
    iget-object v1, v2, LX/206;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    if-eqz v5, :cond_fa

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    invoke-interface {v5}, LX/20n;->BWI()LX/Dvv;

    move-result-object v3

    const/4 v1, 0x7

    invoke-static {v5, v2, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v4, v0, LX/MpU;->A00:I

    invoke-interface {v3, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2e

    return-object v7

    :cond_2d
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_f
    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_30

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v1, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2f
    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/Nw6;

    iget-object v1, v2, LX/Nw6;->A00:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    if-eqz v1, :cond_fa

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    iget-object v4, v2, LX/Nw6;->A01:LX/PUy;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v6

    const/4 v11, 0x0

    const-string v8, "rendercore"

    new-instance v1, LX/Vv0;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v11}, LX/Vv0;-><init>(Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto/16 :goto_3b

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v4, :cond_33

    if-ne v1, v5, :cond_31

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ooq;

    sget v1, LX/Ooq;->A0l:I

    iget-object v1, v2, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v3

    if-eqz v3, :cond_34

    const/4 v2, 0x0

    iput-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v4, v0, LX/MpU;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_34

    return-object v7

    :cond_33
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    invoke-static {v0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_35

    return-object v7

    :pswitch_11
    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_36

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/4Xn;

    sget v1, LX/Ooq;->A0l:I

    iget-object v2, v2, LX/4Xn;->A03:Ljava/lang/String;

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v3

    if-eqz v3, :cond_35

    const-string v2, "clicked_dialog_to_end_ongoing_call_to_start_ai_bot_voice_call"

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_35
    :goto_4
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    iget-object v0, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/O0u;

    invoke-static {v0, v1}, LX/Ooq;->A07(LX/O0u;LX/Ooq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v3, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v3, LX/20n;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v2, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ooq;

    sget v1, LX/Ooq;->A0l:I

    iget-object v4, v4, LX/Ooq;->A0I:LX/NzO;

    if-eqz v4, :cond_38

    iget-object v5, v4, LX/NzO;->A02:Ljava/lang/String;

    move-object v1, v3

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iput-object v3, v4, LX/NzO;->A00:LX/20n;

    :goto_5
    move-object v1, v3

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v6, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0g:LX/Dvv;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DsM;

    invoke-interface {v3}, LX/20n;->BWI()LX/Dvv;

    move-result-object v3

    sget-object v1, LX/PHb;->A00:LX/PHb;

    invoke-static {v1, v6, v5, v3}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v5

    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v4, v3, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v2, v0, LX/MpU;->A00:I

    invoke-virtual {v5, v3, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_38
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/NzO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/NzO;->A00:LX/20n;

    move-object v5, v3

    check-cast v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0G:Ljava/lang/String;

    iput-object v1, v4, LX/NzO;->A02:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0g:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, LX/NzO;->A03:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v4, LX/NzO;->A04:Ljava/util/Set;

    iget-object v1, v4, LX/NzO;->A00:LX/20n;

    invoke-interface {v1}, LX/20n;->BWI()LX/Dvv;

    move-result-object v1

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/Oo4;

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v4, LX/NzO;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/Ooq;

    iput-object v4, v1, LX/Ooq;->A0I:LX/NzO;

    goto :goto_5

    :pswitch_13
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_3a

    if-eq v1, v5, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKk;

    iget-object v1, v1, LX/OKk;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/OKk;

    iget-object v1, v1, LX/OKk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput v3, v0, LX/MpU;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/aibot/voice/viewcreator/setting/AiVoiceSettingFetchAndMutateService;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_3b

    return-object v7

    :cond_3a
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3b
    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v1, 0x1b

    invoke-static {v14, v2, v4, v1}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v1

    iput-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    invoke-static {v0, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v7, :cond_fa

    return-object v7

    :pswitch_14
    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v3, LX/82l;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3d

    if-ne v1, v5, :cond_3c

    goto :goto_7

    :cond_3c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/Oko;

    iget-object v3, v3, LX/82l;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    invoke-virtual {v4, v3}, LX/Oko;->A01(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    move-result-object v14

    if-ne v14, v2, :cond_3e

    return-object v2

    :goto_7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    move-object v0, v14

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3f

    goto :goto_8

    :cond_3f
    move-object v14, v6

    goto :goto_9

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_9
    check-cast v14, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;

    return-object v14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not decode Instant send"

    const-string v0, "CloseFriendsFeedSelfPostSources"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_15
    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_40

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/OH9;

    iget-object v0, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    if-ne v2, v4, :cond_41

    goto :goto_a

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x36

    invoke-static {v3, v5, v2}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v2

    iput v4, v0, LX/MpU;->A00:I

    invoke-static {v0, v2}, LX/MnE;->A0k(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_43

    return-object v1

    :goto_a
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v14, Lcom/facebook/user/model/User;

    move-object v5, v14

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Could not rehydrate own author"

    const-string v1, "CloseFriendsFeedSelfPostSources"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    const/4 v1, 0x0

    new-instance v0, LX/cPD;

    invoke-direct {v0, v5, v3, v1}, LX/cPD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v3, :cond_48

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_44
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fa

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    iget-object v3, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v3, LX/O2y;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_45
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/SiI;

    iget-object v5, v6, LX/SiI;->A08:Ljava/util/Map;

    iget-object v0, v6, LX/SiI;->A07:Ljava/util/Map;

    new-instance v7, LX/OUO;

    invoke-direct {v7, v5, v0}, LX/OUO;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v9, v3, LX/O2y;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/O2y;->A01:LX/Vdy;

    iget-boolean v12, v3, LX/O2y;->A04:Z

    iget-wide v10, v3, LX/O2y;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/OUO;->A00(Ljava/lang/Object;Ljava/lang/String;JZ)LX/OUO;

    move-result-object v0

    if-eq v0, v7, :cond_46

    iget-object v13, v0, LX/OUO;->A01:Ljava/util/Map;

    const v20, 0x1bfff

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v5 .. v23}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v6

    :cond_46
    invoke-interface {v1, v4, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_3b

    :cond_47
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/PSl;

    iput v3, v0, LX/MpU;->A00:I

    invoke-interface {v2, v0}, LX/PSl;->AVk(LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_44

    return-object v1

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/PRN;

    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_4b

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ol;

    iget-object v6, v0, LX/MpU;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/Opz;

    if-nez v0, :cond_fa

    instance-of v0, v2, LX/Pkb;

    if-eqz v0, :cond_49

    check-cast v2, LX/Pkb;

    invoke-interface {v2}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_c
    iget-object v4, v1, LX/6ol;->A00:Landroid/util/LruCache;

    if-eqz v5, :cond_4a

    iget-object v0, v1, LX/6ol;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    new-instance v1, LX/NwD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/NwD;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide v2, v1, LX/NwD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_49
    const/4 v5, 0x0

    goto :goto_c

    :cond_4a
    invoke-virtual {v4, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_4b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v8, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v8, LX/DIt;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4c

    if-eq v1, v3, :cond_4d

    if-eq v1, v5, :cond_4e

    iget-object v8, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v8, LX/DJF;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, LX/3XF;

    iget-object v7, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    instance-of v0, v14, LX/2I1;

    const-string v2, "PasskeySilentRestoreManager"

    if-eqz v0, :cond_50

    iget-object v2, v8, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v8, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v0, v7, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_PASSKEY_SILENT_RESTORE_SUCCESS"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/NZ7;->A00:LX/NZ7;

    return-object v0

    :cond_4c
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A04:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    const v1, 0xdca2611

    invoke-static {v2, v1}, LX/DJF;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;I)LX/Byw;

    move-result-object v14

    goto :goto_e

    :cond_4d
    iget-object v8, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v8, LX/DIt;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, LX/DHJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    invoke-virtual {v8, v14, v0}, LX/DIt;->A00(LX/DHJ;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_4f

    return-object v7

    :cond_4e
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    check-cast v14, LX/DJF;

    const-string v1, "PASSKEY_RESTORE"

    new-instance v5, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v5, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iget-object v3, v14, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v14, LX/DJF;->A00:J

    invoke-interface {v3, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    iget-object v2, v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_PASSKEY_SILENT_RESTORE_START"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v14, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v4, v0, LX/MpU;->A00:I

    invoke-virtual {v3, v14, v2, v0}, Lcom/facebook/messaging/encryptedbackups/passkey/vdapi/EbPasskeyRestoreApi;->A02(LX/DJF;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_56

    move-object v8, v14

    move-object v14, v1

    goto/16 :goto_d

    :cond_50
    instance-of v0, v14, LX/2I0;

    if-eqz v0, :cond_53

    check-cast v14, LX/2I0;

    iget-object v6, v14, LX/2I0;->A00:Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Passkey restore failed"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v8, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/messaging/encryptedbackups/passkey/restore/PasskeySilentRestoreManager;->A03:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_PASSKEY_SILENT_RESTORE_FAIL"

    invoke-virtual {v1, v5, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    instance-of v0, v6, LX/hQY;

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_PASSKEY_SILENT_RESTORE_NO_SECRETS"

    invoke-virtual {v1, v5, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_51
    instance-of v0, v6, LX/hQW;

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_PASSKEY_SILENT_RESTORE_NO_VD"

    invoke-virtual {v1, v5, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_f
    new-instance v1, LX/ZBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZBY;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_52
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_53
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_54
    :goto_10
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_55

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/7WZ;->FG5(Ljava/lang/Integer;)V

    :cond_55
    sget-object v1, LX/28M;->A00:LX/Gq7;

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;

    move-result-object v1

    new-instance v4, LX/28M;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81093a00d5402cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_5c

    const/4 v2, 0x0

    new-instance v1, LX/Mon;

    invoke-direct {v1, v4, v3, v2}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    :goto_11
    invoke-static {v0, v2}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_57

    :cond_56
    return-object v7

    :pswitch_1a
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v8, :cond_59

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v14, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/8Dn;

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/8Dn;->GiI()Ljava/util/ArrayList;

    move-result-object v1

    :goto_12
    if-nez v1, :cond_e6

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_58
    const/4 v1, 0x0

    goto :goto_12

    :cond_59
    :try_start_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5a
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_5b

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/7WZ;->FG6(Ljava/lang/Integer;)V

    :cond_5b
    :try_start_6
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Ol;

    iput v8, v0, LX/MpU;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_54

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5c
    new-instance v1, LX/Mon;

    invoke-direct {v1, v4, v3, v8}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v6, v0, LX/MpU;->A00:I

    goto :goto_11

    :goto_13
    return-object v7

    :catchall_2
    move-exception v1

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_ff

    iget-object v0, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/7WZ;->FG5(Ljava/lang/Integer;)V

    throw v1

    :pswitch_1b
    iget-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_61

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/C0S;

    invoke-static {v1}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v3, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0xc124

    invoke-static {v4, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    sget-object v0, LX/OSx;->A00:LX/OSx;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0x7f1416d8

    :goto_14
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_3b

    :cond_5d
    sget-object v0, LX/OSw;->A00:LX/OSw;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x7f1416d6

    goto :goto_14

    :cond_5e
    sget-object v0, LX/OSz;->A00:LX/OSz;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x7f1416d7

    :goto_15
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    goto/16 :goto_3b

    :cond_5f
    sget-object v0, LX/OSy;->A00:LX/OSy;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x7f1416d5

    goto :goto_15

    :cond_60
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1c
    iget-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_68

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nb8;

    iget-object v1, v3, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    const-string v9, "viewData"

    const/4 v7, 0x0

    if-nez v1, :cond_62

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_62
    iget-object v2, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0S:LX/Dvv;

    if-nez v2, :cond_63

    const-string v0, "_settingModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0R:LX/Dvv;

    if-nez v1, :cond_64

    const-string v0, "_contentModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_64
    const/4 v6, 0x6

    invoke-static {v3, v2, v1, v6}, LX/PH7;->A02(Ljava/lang/Object;LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v1

    invoke-static {v5, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/Nb8;

    iget-object v2, v1, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v2, :cond_65

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v8, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    invoke-static {v1}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0O:LX/BqS;

    const/4 v4, 0x1

    new-instance v1, LX/PHE;

    invoke-direct {v1}, LX/PHE;-><init>()V

    invoke-static {v1, v8, v3, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    new-instance v2, LX/PHX;

    invoke-direct {v2, v1, v4}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v2, v6}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v4, LX/Nb8;

    iget-object v1, v4, LX/Nb8;->A02:Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    if-nez v1, :cond_66

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0N:LX/DsM;

    const/4 v1, 0x2

    new-instance v2, LX/PHX;

    invoke-direct {v2, v4, v1}, LX/PHX;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v2, v6}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v4, LX/Nb8;

    iget-object v1, v4, LX/Nb8;->A01:LX/ByB;

    if-nez v1, :cond_67

    const-string v0, "minosViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_67
    iget-object v3, v1, LX/ByB;->A07:LX/4N8;

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/MpU;

    invoke-direct {v1, v4, v7, v2, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    new-instance v0, LX/3BY;

    invoke-direct {v0, v3, v1, v6}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6a

    if-ne v2, v4, :cond_6b

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    invoke-interface {v3, v14}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mtw;

    iget-object v3, v2, LX/Mtw;->A06:LX/8Ol;

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v4, v0, LX/MpU;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_69

    return-object v1

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_6e

    if-ne v2, v6, :cond_70

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    check-cast v14, LX/NoD;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    sget-object v0, LX/NoD;->A02:LX/NoD;

    if-ne v14, v0, :cond_6d

    const/4 v7, 0x1

    :cond_6d
    iput-boolean v7, v1, LX/20w;->element:Z

    invoke-static {v14}, LX/OO8;->A00(LX/NoD;)LX/PQv;

    move-result-object v0

    return-object v0

    :cond_6e
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    instance-of v2, v3, LX/Oj5;

    const/4 v4, 0x0

    if-eqz v2, :cond_6f

    move-object v4, v3

    :cond_6f
    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    iput v6, v0, LX/MpU;->A00:I

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_6c

    return-object v1

    :cond_70
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_71

    if-eq v2, v6, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;

    iget-object v5, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0N:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/O0y;

    iget-object v3, v2, LX/O0y;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v6, v0, LX/MpU;->A00:I

    invoke-interface {v5, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_72

    if-eq v2, v4, :cond_73

    if-eq v2, v5, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput v4, v0, LX/MpU;->A00:I

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_74

    return-object v1

    :cond_73
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_fa

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, LX/NZk;

    iget-object v3, v2, LX/NZk;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/NZk;->A00:LX/OXy;

    iget-object v2, v2, LX/OXy;->A03:Ljava/lang/String;

    iput v5, v0, LX/MpU;->A00:I

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Ame(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2f

    :pswitch_21
    iget-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_75

    if-eq v2, v3, :cond_df

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwA;

    iget-object v2, v2, LX/MwA;->A0E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/ViewModel;

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nty;

    check-cast v2, LX/NZT;

    iget-object v5, v2, LX/NZT;->A00:LX/O3n;

    const/4 v7, 0x0

    iput-object v7, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v8, 0x7

    new-instance v3, LX/PGu;

    invoke-direct/range {v3 .. v8}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MpU;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_76

    if-eq v3, v2, :cond_77

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/MwA;

    invoke-static {v2}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0Y:LX/Dvv;

    iget-object v5, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v5, LX/MwA;

    const/4 v4, 0x0

    const/16 v3, 0x38

    new-instance v2, LX/MrM;

    invoke-direct {v2, v5, v4, v3}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v6}, LX/MpU;->A02(LX/MpU;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_78

    return-object v1

    :cond_77
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_78
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "uiState collection failed"

    const-string v0, "HomebaseCalendarFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3b

    :pswitch_23
    iget-object v6, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v6, LX/OKh;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_79

    if-eq v2, v3, :cond_df

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwD;

    invoke-static {v2}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v5

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/OJb;

    const/4 v8, 0x0

    iput-object v8, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    iget-object v7, v4, LX/OJb;->A00:LX/O3n;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v3, LX/PGh;

    invoke-direct/range {v3 .. v8}, LX/PGh;-><init>(LX/OJb;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OKh;LX/O3n;LX/4I3;)V

    invoke-static {v3, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MpU;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7a

    if-eq v3, v2, :cond_7b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwD;

    invoke-static {v2}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l:LX/Dvv;

    iget-object v5, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x3f

    new-instance v2, LX/MrM;

    invoke-direct {v2, v5, v4, v3}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v6}, LX/MpU;->A02(LX/MpU;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    return-object v1

    :cond_7b
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7e

    if-ne v2, v6, :cond_80

    iget-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, LX/MwD;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/MwD;->A0J:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7e
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/MwD;

    iget-object v4, v5, LX/MwD;->A0V:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v3, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/MwD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7f
    iput-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v6, v0, LX/MpU;->A00:I

    invoke-virtual {v4, v3, v2, v0, v6}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7d

    return-object v1

    :cond_80
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_81

    if-eq v2, v4, :cond_df

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A00:Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    iget-object v6, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v6, LX/OYW;

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v3, LX/NZu;

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v9, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput v4, v0, LX/MpU;->A00:I

    iget-object v8, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v7, v3, LX/NZu;->A01:LX/OSW;

    move-object v10, v0

    move v11, v4

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A03(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_27
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MpU;->A00:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_83

    if-ne v3, v2, :cond_82

    goto :goto_16

    :cond_82
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v5, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v5, LX/OYW;

    iget-object v6, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v6, LX/NZu;

    iget-object v7, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    const/16 v9, 0x25

    new-instance v4, LX/MpU;

    invoke-direct/range {v4 .. v9}, LX/MpU;-><init>(LX/OYW;LX/NZu;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;I)V

    iput v2, v0, LX/MpU;->A00:I

    const-wide/16 v2, 0x4e20

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_84

    return-object v1

    :goto_16
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_84
    check-cast v14, LX/Ntz;

    if-nez v14, :cond_85

    sget-object v14, LX/NZo;->A00:LX/NZo;

    goto :goto_17
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v3

    const-string v2, "Failed to resolve daily summary destination"

    const-string v1, "HomebaseDashboardViewModel"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v14, LX/NZo;->A00:LX/NZo;

    :cond_85
    :goto_17
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/NZu;

    if-eqz v1, :cond_87

    check-cast v2, LX/NZu;

    :goto_18
    if-eqz v2, :cond_86

    iget-object v1, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_86

    iget-object v8, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :cond_86
    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/OYW;

    iget-object v1, v1, LX/OYW;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fa

    iget-object v0, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v14, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_3b

    :cond_87
    move-object v2, v8

    goto :goto_18

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_89

    if-ne v2, v6, :cond_8a

    iget-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v4, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_89
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v4, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v5, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v6, v0, LX/MpU;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->DfO(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_88

    return-object v1

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v10, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_8d

    if-ne v2, v8, :cond_90

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    check-cast v14, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8c
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_8c

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_8d
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/MpU;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/MpU;

    invoke-direct {v2, v7, v9, v4, v3}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v10}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_1a

    :cond_8e
    iput-object v9, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v8, v0, LX/MpU;->A00:I

    invoke-static {v6, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_8b

    return-object v1

    :cond_8f
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_90
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_92

    if-ne v2, v3, :cond_91

    goto :goto_1b

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_93

    return-object v1

    :goto_1b
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_93
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1c
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    const/4 v4, 0x0

    :goto_1c
    invoke-static {v5}, LX/1F3;->A06(LX/DxS;)V

    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v3, LX/Nfz;

    iget-boolean v1, v3, LX/Nfz;->A0J:Z

    if-nez v1, :cond_fa

    iget-object v2, v3, LX/Nfz;->A0Z:LX/BqS;

    invoke-static {v3}, LX/Nfz;->A0G(LX/Nfz;)Z

    move-result v1

    invoke-static {v2, v1}, LX/Dw3;->A0w(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v0, LX/Nfz;

    iget-object v0, v0, LX/Nfz;->A0Y:LX/BqS;

    invoke-static {v0, v1, v4}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_3b

    :catch_6
    move-exception v1

    throw v1

    :pswitch_2b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MpU;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_94

    if-eq v3, v2, :cond_95

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwC;

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0a:LX/Dvv;

    iget-object v5, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x45

    new-instance v2, LX/MrM;

    invoke-direct {v2, v5, v4, v3}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v6}, LX/MpU;->A02(LX/MpU;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_96

    return-object v1

    :cond_95
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_96
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_98

    if-ne v2, v7, :cond_9a

    iget-object v6, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v6, LX/MwC;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_97
    invoke-static {v14}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, LX/MwC;->A03:Z

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/MwC;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01(LX/MwC;)LX/OZo;

    move-result-object v0

    invoke-static {v1, v0}, LX/MwC;->A0B(LX/MwC;LX/OZo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_98
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MwC;

    iget-object v5, v6, LX/MwC;->A0C:Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v6, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_99

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v6}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v2

    iput-object v6, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v7, v0, LX/MpU;->A00:I

    invoke-virtual {v5, v4, v3, v0, v2}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_97

    return-object v1

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9b

    if-eq v2, v6, :cond_9c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9b
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v5, LX/4N8;

    if-eqz v5, :cond_fa

    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/MpU;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    invoke-static {v3, v4, v2}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v2

    iput v6, v0, LX/MpU;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9d

    return-object v1

    :cond_9c
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :pswitch_2e
    iget-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9f

    if-ne v1, v3, :cond_9e

    :try_start_a
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9f
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a0

    return-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_a0
    :goto_1d
    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v1, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0A:Z

    if-eqz v1, :cond_fa

    iget-boolean v1, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v1, :cond_a1

    invoke-static {v2}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    :goto_1e
    if-eqz v1, :cond_fa

    iget-object v0, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    goto/16 :goto_3b

    :cond_a1
    const/4 v1, 0x0

    goto :goto_1e

    :catchall_3
    move-exception v1

    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v2, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0A:Z

    if-eqz v2, :cond_ff

    iget-boolean v2, v3, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A0B:Z

    if-eqz v2, :cond_a2

    invoke-static {v3}, LX/MnD;->A0W(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarSetupViewModel;->A03:Ljava/lang/String;

    :goto_1f
    if-eqz v2, :cond_ff

    iget-object v0, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A05(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    throw v1

    :cond_a2
    const/4 v2, 0x0

    goto :goto_1f

    :pswitch_2f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a3

    if-eq v2, v5, :cond_df

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/OLg;

    iput v5, v0, LX/MpU;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A03(Landroid/content/Context;LX/OLg;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    :goto_20
    if-ne v2, v1, :cond_f7

    return-object v1

    :pswitch_30
    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_aa

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v3, v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v7, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v7, LX/OLg;

    monitor-enter v3

    :try_start_c
    iget-object v5, v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v4, v6, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A03:Ljava/util/Map;

    iget v8, v7, LX/OLg;->A00:I

    invoke-static {v4, v8}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O2V;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    monitor-exit v5

    if-nez v2, :cond_a8

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "homebase_custom_widget_ui_lib"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string v2, "v"

    const-string v1, ".json"

    invoke-static {v2, v1, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v9, v1}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "version"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/Integer;

    if-nez v1, :cond_a4

    instance-of v1, v11, Ljava/lang/Long;

    if-nez v1, :cond_a4

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_21
    throw v0

    :cond_a4
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v1, "content_hash"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    const-string v1, "css"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    const-string v1, "js"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    new-instance v1, LX/O2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/O2V;->A00:I

    iput-object v12, v1, LX/O2V;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/O2V;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/O2V;->A03:Ljava/lang/String;

    goto :goto_22

    :cond_a5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_21
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_22
    :try_start_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_23

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_23
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a6

    move-object v1, v2

    :cond_a6
    check-cast v1, LX/O2V;

    if-eqz v1, :cond_a7

    iget v0, v1, LX/O2V;->A00:I

    if-ne v0, v8, :cond_a7

    invoke-static {v1}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02(LX/O2V;)Z

    move-result v0

    if-eqz v0, :cond_a7

    move-object v2, v1

    goto :goto_24

    :cond_a7
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_a8
    :goto_24
    monitor-enter v5

    if-eqz v2, :cond_a9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-static {v4, v8}, LX/5NA;->A0s(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a9

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a9
    invoke-static {v6, v7}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;LX/OLg;)LX/O2V;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    monitor-exit v3

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v5

    goto :goto_25

    :catchall_6
    move-exception v0

    monitor-exit v5

    :goto_25
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_aa
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_ae

    if-ne v2, v7, :cond_b0

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v5, v1, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OSV;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A06:Z

    if-eqz v0, :cond_ad

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_ad

    :cond_ac
    const/4 v3, 0x1

    :goto_26
    iget-object v2, v6, LX/OSV;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-boolean v1, v6, LX/OSV;->A01:Z

    new-instance v0, LX/OSV;

    invoke-direct {v0, v2, v3, v1}, LX/OSV;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;ZZ)V

    invoke-static {v5, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ad
    const/4 v3, 0x0

    goto :goto_26

    :cond_ae
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseDailySummaryPauseViewModel;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-gez v2, :cond_af

    const-wide/16 v5, 0x0

    :cond_af
    iput v7, v0, LX/MpU;->A00:I

    invoke-static {v0, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ab

    return-object v1

    :cond_b0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_b1

    if-eq v2, v5, :cond_bf

    if-eq v2, v6, :cond_bf

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b1
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Na8;

    iget-object v2, v4, LX/Na8;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_b2

    const-string v0, "mode"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v11, "repository"

    if-eq v2, v3, :cond_b8

    if-ne v2, v5, :cond_b7

    iget-object v12, v4, LX/NaB;->A00:LX/OQl;

    if-eqz v12, :cond_b6

    iget-object v10, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v10, LX/OSs;

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v9, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/OSs;->A01:LX/OSL;

    move-object v8, v7

    if-nez v7, :cond_b3

    iget-object v2, v10, LX/OSs;->A00:LX/OKj;

    iget-object v7, v2, LX/OKj;->A01:LX/OSL;

    :cond_b3
    iget-object v4, v7, LX/OSL;->A01:Ljava/util/Set;

    if-nez v8, :cond_b4

    iget-object v2, v10, LX/OSs;->A00:LX/OKj;

    iget-object v8, v2, LX/OKj;->A01:LX/OSL;

    :cond_b4
    iget-object v2, v8, LX/OSL;->A00:Ljava/util/Set;

    invoke-static {v10, v2}, LX/OSs;->A01(LX/OSs;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-static {v9, v4}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :goto_27
    iget-object v2, v7, LX/OSL;->A00:Ljava/util/Set;

    new-instance v10, LX/OSL;

    invoke-direct {v10, v4, v2}, LX/OSL;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/Na8;

    iget-object v4, v2, LX/Na8;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v4, :cond_bc

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v9, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    goto :goto_27

    :cond_b6
    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_b8
    iget-object v12, v4, LX/NaB;->A00:LX/OQl;

    if-eqz v12, :cond_c1

    iget-object v8, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v8, LX/OSs;

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v7, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/OSs;->A02:LX/OSM;

    if-nez v2, :cond_b9

    iget-object v2, v8, LX/OSs;->A00:LX/OKj;

    iget-object v2, v2, LX/OKj;->A02:LX/OSM;

    :cond_b9
    iget-object v4, v2, LX/OSM;->A01:Ljava/util/Set;

    iget-object v6, v2, LX/OSM;->A00:Ljava/util/Set;

    invoke-static {v8, v6}, LX/OSs;->A01(LX/OSs;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ba

    invoke-static {v7, v4}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_28
    new-instance v10, LX/OSM;

    invoke-direct {v10, v2, v6}, LX/OSM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/Na8;

    iget-object v4, v2, LX/Na8;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v4, :cond_bb

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v7, v4}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto :goto_28

    :cond_bb
    const/4 v2, 0x6

    new-instance v9, LX/PKM;

    invoke-direct {v9, v4, v2}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/MpU;->A00:I

    const/16 v2, 0x7a

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v15

    const/16 v2, 0x3b

    new-instance v8, LX/Skq;

    invoke-direct {v8, v2}, LX/Skq;-><init>(I)V

    const/16 v2, 0x3c

    new-instance v7, LX/Skq;

    invoke-direct {v7, v2}, LX/Skq;-><init>(I)V

    const/4 v4, 0x0

    const/16 v2, 0xc

    new-instance v6, LX/PH7;

    invoke-direct {v6, v9, v4, v2}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v9, v12, LX/OQl;->A00:LX/OSs;

    const/4 v14, 0x0

    if-eqz v9, :cond_bd

    iget-object v2, v9, LX/OSs;->A00:LX/OKj;

    iget-object v13, v2, LX/OKj;->A07:Ljava/lang/String;

    invoke-interface {v15, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v9, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OSs;

    invoke-static {v2, v12}, LX/OQl;->A00(LX/OSs;LX/OQl;)V

    if-eqz v4, :cond_be

    goto :goto_29

    :cond_bc
    const/4 v2, 0x5

    new-instance v9, LX/PKR;

    invoke-direct {v9, v4, v2}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/MpU;->A00:I

    const/16 v2, 0x79

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v15

    const/16 v2, 0x39

    new-instance v8, LX/Skq;

    invoke-direct {v8, v2}, LX/Skq;-><init>(I)V

    const/16 v2, 0x3a

    new-instance v7, LX/Skq;

    invoke-direct {v7, v2}, LX/Skq;-><init>(I)V

    const/4 v4, 0x0

    const/16 v2, 0xb

    new-instance v6, LX/PH7;

    invoke-direct {v6, v9, v4, v2}, LX/PH7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v9, v12, LX/OQl;->A00:LX/OSs;

    const/4 v14, 0x0

    if-eqz v9, :cond_bd

    iget-object v2, v9, LX/OSs;->A00:LX/OKj;

    iget-object v13, v2, LX/OKj;->A07:Ljava/lang/String;

    invoke-interface {v15, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8, v9, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OSs;

    invoke-static {v2, v12}, LX/OQl;->A00(LX/OSs;LX/OQl;)V

    if-eqz v4, :cond_be

    :cond_bd
    :goto_29
    if-ne v14, v1, :cond_c0

    return-object v1

    :cond_be
    sget-object v2, LX/7Bo;->A00:LX/7Bo;

    new-instance v11, LX/PGD;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v18}, LX/PGD;-><init>(LX/OQl;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v2, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_29

    :cond_bf
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c0
    check-cast v14, LX/0BS;

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0S;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_fa

    if-eqz v14, :cond_d2

    iget-object v0, v14, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v0, LX/04R;

    if-ne v0, v5, :cond_d2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14249e

    invoke-static {v1, v0, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_2e

    :cond_c1
    const-string v0, "store"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_33
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c3

    if-ne v1, v6, :cond_c2

    iget-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    goto :goto_2a

    :cond_c2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/Na7;

    invoke-virtual {v1}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x24005

    invoke-static {v2, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/OSs;

    iget-object v1, v1, LX/OSs;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v6, v0, LX/MpU;->A00:I

    invoke-interface {v4, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->BM7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_c4

    return-object v7

    :goto_2a
    invoke-static {v14}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_c4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/O3K;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/OSs;

    iget-object v9, v1, LX/OSs;->A00:LX/OKj;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/O3K;->A04:Z

    if-eqz v1, :cond_d0

    iget-object v6, v5, LX/O3K;->A03:Ljava/util/List;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_c5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cf

    :cond_c5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1w;

    iget-boolean v1, v1, LX/O1w;->A02:Z

    if-eqz v1, :cond_c6

    invoke-static {v6}, LX/O85;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_cf

    iget-object v2, v5, LX/O3K;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ce

    :cond_c7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O1x;

    iget-object v1, v1, LX/O1x;->A00:Ljava/lang/String;

    iget-object v8, v9, LX/OKj;->A05:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    iget-object v1, v5, LX/O3K;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/OKj;

    iget-object v2, v6, LX/OKj;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    iget-object v1, v6, LX/OKj;->A05:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    :goto_2b
    check-cast v10, LX/OKj;

    if-eqz v10, :cond_cc

    iget-object v2, v9, LX/OKj;->A04:Ljava/lang/String;

    if-eqz v2, :cond_ca

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ca

    iget-object v1, v10, LX/OKj;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_ca

    const-string v1, "Reauthorization returned a different Google account"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2c
    throw v1

    :cond_ca
    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/Na7;

    iget-object v2, v1, LX/NaB;->A00:LX/OQl;

    if-eqz v2, :cond_cb

    iget-object v13, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v13, LX/OSs;

    iget-object v15, v5, LX/O3K;->A03:Ljava/util/List;

    iget-object v14, v5, LX/O3K;->A00:Ljava/lang/String;

    const/16 v16, 0x337

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v16}, LX/OSs;->A00(LX/OKj;LX/OSL;LX/OSM;LX/OSs;Ljava/lang/String;Ljava/util/List;I)LX/OSs;

    move-result-object v1

    iput-object v1, v2, LX/OQl;->A00:LX/OSs;

    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/OSs;

    iget-object v2, v1, LX/OSs;->A05:Ljava/lang/String;

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F:LX/Gph;

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_cb
    const-string v1, "store"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_2c

    :cond_cc
    :try_start_15
    const-string v1, "Original calendar connection is unavailable"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2c

    :cond_cd
    const/4 v10, 0x0

    goto :goto_2b

    :cond_ce
    const-string v1, "Original calendar access is unavailable"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2c

    :cond_cf
    const-string v1, "Required Google permissions are not confirmed"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2c

    :cond_d0
    const-string v1, "Google account access is unavailable"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2c
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catch_7
    move-exception v4

    :try_start_16
    const-string v2, "HomebaseGoogleCalendarFragment"

    const-string v1, "Calendar reauthorization verification failed"

    invoke-static {v2, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, LX/Na7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d1

    const v1, 0x7f14249b

    invoke-static {v2, v1, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_d1
    :goto_2d
    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/Na7;

    iput-boolean v3, v2, LX/Na7;->A00:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_fa

    :cond_d2
    :goto_2e
    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto/16 :goto_3b

    :catch_8
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v1

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, LX/Na7;

    iput-boolean v3, v2, LX/Na7;->A00:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-virtual {v2}, LX/C0S;->A1x()V

    throw v1

    :pswitch_34
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_d6

    if-eq v2, v9, :cond_d7

    if-eq v2, v8, :cond_da

    invoke-static {v14, v14}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_d3
    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    instance-of v6, v3, LX/04R;

    xor-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_d4

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A07:LX/BqS;

    const/4 v2, 0x0

    new-instance v1, LX/OSX;

    invoke-direct {v1, v9, v5, v2}, LX/OSX;-><init>(ZZZ)V

    invoke-static {v4, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d4
    if-eqz v6, :cond_fa

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    :cond_d5
    iget-object v1, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A06:LX/Gph;

    sget-object v0, LX/OT3;->A00:LX/OT3;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_3b

    :cond_d6
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iput v9, v0, LX/MpU;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_d8

    return-object v1

    :cond_d7
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d8
    move-object v4, v14

    check-cast v4, Ljava/lang/Number;

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    if-eqz v4, :cond_d5

    iget-object v2, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OSX;

    iget-boolean v2, v2, LX/OSX;->A02:Z

    if-nez v2, :cond_d9

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ON3;

    monitor-enter v5

    :try_start_18
    iget-object v2, v5, LX/ON3;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    monitor-exit v5

    if-eqz v3, :cond_d9

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A07:LX/BqS;

    const/4 v3, 0x0

    new-instance v2, LX/OSX;

    invoke-direct {v2, v9, v7, v3}, LX/OSX;-><init>(ZZZ)V

    invoke-static {v5, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d9
    iget-object v5, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput v8, v0, LX/MpU;->A00:I

    invoke-static {v5, v0, v2, v3}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_db

    return-object v1

    :cond_da
    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v14, v14}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_db
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_d3

    iget-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    if-eqz v3, :cond_dc

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    :cond_dc
    iget-object v5, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v6, v0, LX/MpU;->A00:I

    invoke-static {v5, v0, v3, v4}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d3

    return-object v1

    :catchall_9
    move-exception v1

    :try_start_19
    monitor-exit v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    throw v1

    :pswitch_35
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_dd

    if-eq v2, v5, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/MpU;->A03:Ljava/lang/Object;

    const/16 v2, 0x36

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput v5, v0, LX/MpU;->A00:I

    invoke-interface {v4, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2f
    if-ne v0, v1, :cond_fa

    return-object v1

    :pswitch_36
    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_de

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;->A0M:LX/2Ri;

    new-instance v3, LX/6rP;

    invoke-direct {v3}, LX/6rP;-><init>()V

    iget-object v0, v0, LX/MpU;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6rP;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v5, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    invoke-direct/range {v3 .. v25}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_fa

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v7

    sget-object v0, LX/4wT;->A1C:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    sget-object v10, LX/NnV;->A02:LX/NnV;

    move-object v9, v3

    move-object v6, v1

    move-object v8, v2

    invoke-interface/range {v5 .. v13}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3b

    :cond_de
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_e0

    if-eq v1, v5, :cond_e1

    if-eq v1, v3, :cond_df

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_e0
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0H:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    iput v5, v0, LX/MpU;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e2

    return-object v2

    :cond_e1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e2
    const/4 v9, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v9}, LX/1Fd;-><init>(LX/3F6;)V

    sget-object v4, LX/28M;->A00:LX/Gq7;

    iget-object v4, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;

    move-result-object v4

    new-instance v8, LX/28M;

    invoke-direct {v8, v4}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    sget-object v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A03:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v11, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-static {}, LX/1F7;->A01()I

    move-result v12

    if-ge v12, v5, :cond_e3

    const/4 v12, 0x1

    :cond_e3
    sget-object v4, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v4}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v9

    :cond_e4
    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/7xh;

    iget-wide v13, v4, LX/7xh;->A00:J

    iget-wide v15, v4, LX/7xh;->A01:J

    const/16 v4, 0x10

    new-instance v6, LX/On1;

    invoke-direct {v6, v1, v4}, LX/On1;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    new-instance v7, LX/2ex;

    invoke-direct {v7, v4}, LX/2ex;-><init>(LX/3B6;)V

    const-string v5, "loadMdcoreThreadListPageWithParticipants"

    invoke-static {v6, v7, v5}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v10

    new-instance v6, LX/bAk;

    invoke-direct/range {v6 .. v16}, LX/bAk;-><init>(LX/2ex;LX/28M;Ljava/lang/Number;IIIJJ)V

    invoke-static {v7, v4, v6}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v4

    invoke-static {v4, v10}, LX/19w;->A1X(ZI)V

    const/4 v4, 0x0

    iput-object v4, v0, LX/MpU;->A02:Ljava/lang/Object;

    iput v3, v0, LX/MpU;->A00:I

    invoke-virtual {v1, v0}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e6

    return-object v2

    :cond_e5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v3, LX/NmT;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MpU;->A03:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    invoke-interface {v6, v3, v4, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Fu9(LX/NmT;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e7

    :cond_e6
    return-object v1

    :pswitch_38
    iget-object v6, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MpU;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e5

    if-ne v2, v5, :cond_e8

    invoke-static {v14, v14}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_e7
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_e8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v2, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v2, LX/PRN;

    iget v1, v0, LX/MpU;->A00:I

    if-nez v1, :cond_f2

    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    sget-object v3, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0Q:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    instance-of v4, v2, LX/MoU;

    const/16 v3, 0x2ac

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_f8

    sget-object v4, LX/3le;->A05:LX/3le;

    move-object v4, v2

    check-cast v4, LX/MoU;

    iget-object v5, v4, LX/MoU;->A00:Ljava/lang/Object;

    check-cast v5, LX/3bW;

    iget-object v4, v5, LX/3bW;->A00:Ljava/util/List;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-boolean v8, v5, LX/3bW;->A01:Z

    iget-boolean v9, v5, LX/3bW;->A02:Z

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/3le;

    invoke-direct/range {v5 .. v10}, LX/3le;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;ZZZ)V

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0I:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-eqz v4, :cond_ed

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v4, v4, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_30

    :cond_e9
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_ea
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_eb
    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/facebook/user/model/UserKey;

    iget-object v5, v4, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    if-ne v5, v4, :cond_eb

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_ec
    invoke-static {v8}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ed

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6pU;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2VQ;

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2W9;

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A06:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v5, v4}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/2VQ;->A01(LX/4EQ;)LX/3BW;

    move-result-object v5

    sget-object v4, LX/2V3;->A00:LX/2V3;

    invoke-static {v4, v5, v8, v7}, LX/6pU;->A00(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pU;Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_ed
    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v11, v4, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0F:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v4, :cond_ef

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0E:LX/2yb;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Wk;

    if-eqz v8, :cond_ef

    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0B:LX/25J;

    invoke-virtual {v4}, LX/25J;->A03()LX/1Cr;

    move-result-object v7

    iget-object v6, v7, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v5, "Writing "

    const-string v4, " hybrid thread summaries to ThreadsCacheWriter for "

    invoke-static {v9, v5, v4, v6}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x13e

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4, v5}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ee

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v8, v4}, LX/2Wk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_33

    :cond_ee
    invoke-virtual {v8, v7}, LX/2Wk;->A06(LX/1Cr;)V

    :cond_ef
    invoke-static {v1}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v5

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridResultReady;

    invoke-direct {v4}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridResultReady;-><init>()V

    invoke-static {v4, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v5, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    const-string v4, "MSYS db change"

    invoke-interface {v5, v3, v4}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v8, v3, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0D:LX/27c;

    if-eqz v7, :cond_f9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f0

    sget-object v1, LX/2VI;->A05:LX/2VI;

    :goto_34
    invoke-virtual {v7, v1, v8}, LX/27c;->A02(LX/2VI;Ljava/util/List;)V

    goto/16 :goto_3a

    :cond_f0
    sget-object v3, LX/2VI;->A05:LX/2VI;

    sget-object v3, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-boolean v1, v1, LX/3le;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v6, v3, v1}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_f1

    iget-wide v4, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :goto_35
    sget-object v3, LX/2VK;->A03:LX/2VK;

    sget-object v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v1, v6, v3, v4, v5}, LX/2VI;->A00(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/2VK;J)LX/2VI;

    move-result-object v1

    goto :goto_34

    :cond_f1
    const-wide/16 v4, 0x0

    goto :goto_35

    :cond_f2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_3a
    iget-object v6, v0, LX/MpU;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f3

    if-eq v1, v5, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f3
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_36

    :pswitch_3b
    iget-object v6, v0, LX/MpU;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f4

    if-eq v1, v5, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f4
    invoke-static {v14}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    iget-object v3, v0, LX/MpU;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    :goto_36
    invoke-static {v6, v3, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v3

    const/4 v1, 0x0

    iput-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    iput v5, v0, LX/MpU;->A00:I

    invoke-interface {v4, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_37

    :pswitch_3c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MpU;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f6

    if-eq v1, v3, :cond_f5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3b

    :cond_f6
    invoke-static {v14, v0}, LX/MpU;->A01(Ljava/lang/Object;LX/MpU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;

    iget-object v8, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/MpU;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nwa;

    iget-object v7, v1, LX/Nwa;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/Nwa;->A00:Landroid/graphics/Bitmap;

    iput v3, v0, LX/MpU;->A00:I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_fa

    const v1, 0x28172

    invoke-static {v8, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QxN;

    const-wide/32 v3, 0x17bb00

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00(Landroid/graphics/Bitmap;Ljava/lang/Long;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v3, v5}, LX/OW2;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/QxN;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_fa

    invoke-static {v1, v8, v9, v7, v0}, Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/magicmod/service/MagicModUploadImageService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_37
    if-ne v0, v2, :cond_fa

    :cond_f7
    return-object v2

    :cond_f8
    instance-of v4, v2, LX/Mpe;

    if-eqz v4, :cond_fc

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-boolean v4, v4, LX/3le;->A03:Z

    if-nez v4, :cond_f9

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    const/4 v6, 0x0

    iget-object v5, v4, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v4, LX/3le;->A02:Z

    iget-boolean v8, v4, LX/3le;->A04:Z

    iget-boolean v9, v4, LX/3le;->A03:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/3le;

    invoke-direct/range {v4 .. v9}, LX/3le;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;ZZZ)V

    iput-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_fb

    const-string v1, "on subscribe"

    :goto_39
    invoke-interface {v4, v3, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f9
    :goto_3a
    iget-object v1, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v1, v1, LX/20w;->element:Z

    if-nez v1, :cond_fa

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v2, LX/Mpe;

    if-nez v1, :cond_fa

    invoke-static {v2}, LX/Mpk;->A00(LX/PRN;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v1, "mdcore/thread_list/hybrid_data_initialization_complete"

    iput-object v1, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v1, "_end"

    iput-object v1, v2, LX/3Ep;->A01:Ljava/lang/String;

    const-string v1, "mdcore/thread_list/hybrid_data_initialization_complete/result"

    invoke-virtual {v2, v1, v3}, LX/3Ep;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridDataInitializationComplete;

    invoke-direct {v3, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iget-object v2, v0, LX/MpU;->A01:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v1, v0, LX/MpU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/20w;->element:Z

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A00(Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;)LX/1Hk;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :cond_fa
    :goto_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_fb
    const-string v1, "MSYS db change"

    goto :goto_39

    :cond_fc
    instance-of v4, v2, LX/Opy;

    if-eqz v4, :cond_fe

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    move-object v4, v2

    check-cast v4, LX/Opy;

    iget-object v7, v4, LX/Opy;->A01:Ljava/lang/String;

    const-string v4, "Inbox thread list error: "

    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v4, 0x13e

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v6, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-boolean v4, v4, LX/3le;->A03:Z

    if-nez v4, :cond_f9

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    if-nez v7, :cond_fd

    const-string v7, "MDCore inbox load failed"

    :cond_fd
    new-instance v6, Ljava/lang/RuntimeException;

    invoke-direct {v6, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, LX/3le;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v7, v4, LX/3le;->A02:Z

    iget-boolean v8, v4, LX/3le;->A04:Z

    iget-boolean v9, v4, LX/3le;->A03:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/3le;

    invoke-direct/range {v4 .. v9}, LX/3le;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;ZZZ)V

    iput-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0O:LX/3le;

    iget-object v4, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/itemsupplier/ModularSyncThreadListItemSupplierImplementation;->A0A:LX/4EW;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_38

    :cond_fe
    sget-object v1, LX/Opz;->A00:LX/Opz;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f9

    sget-object v1, LX/Oq0;->A00:LX/Oq0;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f9

    instance-of v1, v2, LX/Pkb;

    if-nez v1, :cond_f9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_ff
    throw v1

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
        :pswitch_8
        :pswitch_9
        :pswitch_7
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
        :pswitch_38
        :pswitch_36
        :pswitch_1a
        :pswitch_37
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
