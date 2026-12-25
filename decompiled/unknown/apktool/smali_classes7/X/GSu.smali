.class public final LX/GSu;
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
.method public constructor <init>(LX/DwQ;LX/4I3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/GSu;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GSu;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Fve;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GSu;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p5, p5, 0x5

    .line 536870915
    .line 536870916
    if-eqz p5, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/GSu;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/GSu;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p2, p0, LX/GSu;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/GSu;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/GSu;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GSu;->$t:I

    iput-object p1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/GSu;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p3, p0, LX/GSu;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/GSu;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/GSu;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p2, p0, LX/GSu;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/GSu;->A02:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/GSu;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/GSu;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/GSu;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/GSu;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;
    .locals 1

    new-instance v0, LX/GSu;

    invoke-direct/range {v0 .. v5}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSu;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_4
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, p0, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v6, LX/Fve;

    iget-object v5, p0, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x5

    new-instance v3, LX/GSu;

    invoke-direct/range {v3 .. v8}, LX/GSu;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Fve;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v6, p0, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v6, LX/Fve;

    iget-object v4, p0, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x6

    new-instance v3, LX/GSu;

    invoke-direct/range {v3 .. v8}, LX/GSu;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Fve;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v0, LX/DwQ;

    new-instance v3, LX/GSu;

    invoke-direct {v3, v0, p2}, LX/GSu;-><init>(LX/DwQ;LX/4I3;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_f
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v3, v2, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v3, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GSu;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v3, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v3, v2, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v3, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v2, v3, v1, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_17
    iget-object v3, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v3, LX/GSu;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_0
    iput-object p1, v3, LX/GSu;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v3, LX/GSu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_1a
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1b
    iget-object v3, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v3, v2, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_1e
    iget-object v3, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v3, v2, v1, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_1
    new-instance v3, LX/GSu;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_2
    invoke-static {v2, v1, v3, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_22
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_23
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_24
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GSu;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_25
    iget-object v3, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v3, v1, v2, p2, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_3
    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/GSu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_28
    iget-object v3, p0, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    :goto_4
    invoke-static {v2, v0, v3, p2, v1}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v3

    return-object v3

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GSu;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/GSu;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GSu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_1
    new-instance v2, LX/GSu;

    invoke-direct {v2, v1, p2, v0}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_0
        0xe -> :sswitch_1
        0x1d -> :sswitch_2
        0x21 -> :sswitch_3
        0x22 -> :sswitch_4
        0x23 -> :sswitch_5
        0x26 -> :sswitch_6
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget v0, v11, LX/GSu;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v0, LX/20h;

    iput v3, v11, LX/GSu;->A00:I

    invoke-interface {v1, v0, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_84

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v6, v11, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v5, v1, LX/20w;->element:Z

    iput v3, v11, LX/GSu;->A00:I

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:LX/Gmc;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v1, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/GRs;

    invoke-direct {v1, v6, v3, v2, v5}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v11, v4, v1}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_1
    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_2
    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2, v3}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :pswitch_2
    iget-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v4, LX/FYk;

    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/FYk;->A06:Z

    if-nez v0, :cond_5

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v3, :cond_5

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    new-instance v1, LX/FuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FuE;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A2a(LX/Gik;)V

    :cond_5
    iget-boolean v0, v4, LX/FYk;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v7, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    sget-object v0, LX/FuG;->A00:LX/FuG;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A2a(LX/Gik;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v4, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/GSu;

    invoke-direct {v1, v4, v3, v6, v2}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v3, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v7, v11, LX/GSu;->A00:I

    invoke-static {v11, v1, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v1, 0x46

    invoke-static {v2, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v1

    new-instance v5, LX/533;

    invoke-direct {v5, v1, v6}, LX/533;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/G7P;

    invoke-direct {v1, v3, v4, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/GSu;->A00:I

    invoke-virtual {v5, v1, v11}, LX/533;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_5
    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_10

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/Fve;

    iget-object v6, v0, LX/Fve;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/16 v0, 0x61

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_f

    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :try_start_8
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v1, "display_name"

    const/16 v0, 0x73

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v11

    const v13, 0x34d58c8a

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :cond_b
    :try_start_b
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_c
    move-object v3, v9

    goto :goto_0

    :cond_d
    move-object v2, v9

    :goto_1
    if-nez v3, :cond_e

    if-nez v2, :cond_e

    move-object v1, v9

    goto :goto_2

    :cond_e
    new-instance v1, LX/ERI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ERI;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/ERI;->A01:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    :try_start_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catchall_4
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    move-object v9, v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    :cond_f
    :goto_4
    invoke-interface {v4, v9}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v3, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v7, LX/Fve;

    iget-object v1, v7, LX/Fve;->A00:Ljava/lang/String;

    if-nez v1, :cond_85

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/5bB;->A01:LX/5bB;

    iget-object v5, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/GSu;

    invoke-direct/range {v4 .. v9}, LX/GSu;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Fve;LX/4I3;I)V

    iput v3, v11, LX/GSu;->A00:I

    invoke-static {v11, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_7
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, v11, LX/GSu;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_14

    if-ne v3, v1, :cond_17

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/ELf;

    const/16 v3, 0xc8

    const/16 v0, 0x12b

    new-instance v6, LX/1IL;

    invoke-direct {v6, v3, v0}, LX/1IL;-><init>(II)V

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/ELf;->A00:LX/FVT;

    iget v0, v0, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    const-string v5, "hatch:call "

    const-string v4, "AuraHtmlHostCallClient"

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_f

    :cond_13
    move-object v0, v3

    goto :goto_5

    :cond_14
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/aPT;->A00:LX/32Z;

    sget-object v5, LX/GJq;->A00:LX/GJq;

    iget-object v2, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v2, LX/EMC;

    iget-object v4, v2, LX/EMC;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/EMC;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/ui/fileviewer/AuraHtmlHostCallBody;->A01:Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v5}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/FTB;->A05:Ljava/lang/String;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v6, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v6, LX/GnR;

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v2, 0x0

    iput-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    iput v1, v11, LX/GSu;->A00:I

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    return-object v0

    :cond_15
    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v0, LX/EMC;

    iget-object v1, v0, LX/EMC;->A00:Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/ELf;->A00:LX/FVT;

    iget v0, v0, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_16
    invoke-static {v5, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": HTTP failed code="

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v6, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_1a

    iget-object v6, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/1FQ;->A00:LX/3F1;

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x46

    invoke-static {v3, v2, v1}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v1

    iput-object v2, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/GSu;->A03:Ljava/lang/Object;

    iput v5, v11, LX/GSu;->A00:I

    invoke-static {v11, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    return-object v0

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1f

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_1b
    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_85

    instance-of v0, v7, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v4, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-wide v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    iget-object v8, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_1d

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v0, LX/DwQ;

    iget-object v5, v0, LX/DwQ;->A03:Ljava/lang/String;

    iget-wide v3, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1c

    const-wide/16 v3, 0x0

    :cond_1c
    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v6, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/SsN;

    invoke-direct {v0, v2, v7, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_25

    :cond_1e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v3, v11, LX/GSu;->A00:I

    invoke-static {v2, v1, v11}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_20

    return-object v0

    :cond_1f
    iget-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, LX/DwQ;

    iget-object v3, v1, LX/DwQ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v5, v11, LX/GSu;->A00:I

    invoke-virtual {v4, v2, v3, v11}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1b

    return-object v0

    :pswitch_a
    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_21

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0xcf

    new-instance v2, LX/Shm;

    invoke-direct {v2, v1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/Faw;

    invoke-direct {v1, v3, v2, v0}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "(function() {\n  var container = document.querySelector(\'#document-container\');\n  var slide = document.querySelector(\'.slide\');\n  var visualViewport = window.visualViewport;\n  var slideRect = slide ? slide.getBoundingClientRect() : null;\n  return JSON.stringify({\n    innerWidth: window.innerWidth,\n    outerWidth: window.outerWidth,\n    documentClientWidth: document.documentElement.clientWidth,\n    bodyClientWidth: document.body.clientWidth,\n    containerClientWidth: container ? container.clientWidth : null,\n    visualViewportWidth: visualViewport ? visualViewport.width : null,\n    visualViewportScale: visualViewport ? visualViewport.scale : null,\n    bodyZoom: document.body.style.zoom,\n    slideStyle: slide ? slide.getAttribute(\'style\') : null,\n    slideRectWidth: slideRect ? slideRect.width : null,\n    slideRectHeight: slideRect ? slideRect.height : null,\n    slideScrollWidth: slide ? slide.scrollWidth : null,\n    slideScrollHeight: slide ? slide.scrollHeight : null\n  });\n})();"

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-object v5, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    iget-object v4, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v0, 0xd0

    new-instance v3, LX/Shm;

    invoke-direct {v3, v4, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v2, LX/KEi;

    invoke-direct {v2, v0, v5, v1, v4}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/Fax;

    invoke-direct {v1, v0, v5, v3, v2}, LX/Fax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "(function() {\n  var container = document.querySelector(\'#document-container\');\n  var slide = document.querySelector(\'.slide\');\n  if (!container || !slide) {\n    return null;\n  }\n  var containerWidth = container.clientWidth;\n  var slideWidth = slide.getBoundingClientRect().width;\n  if (containerWidth <= 0 || !Number.isFinite(slideWidth) || slideWidth <= 0) {\n    return null;\n  }\n  return Math.max(0.01, Math.min(containerWidth * 0.95 / slideWidth, 1));\n})();"

    invoke-virtual {v5, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_25

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_22

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A:LX/j4H;

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_f
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileActionRepository"

    const-string v0, "Host share failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_22
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/16 v18, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_24

    iget-object v15, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_23
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    iput v3, v11, LX/GSu;->A00:I

    invoke-static {v1, v11}, LX/FzZ;->A00(LX/FzZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_25

    return-object v0

    :cond_24
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    move-object v3, v2

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v1, "url"

    invoke-static {v1, v3}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Eba;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    if-nez v15, :cond_26

    :try_start_11
    sget-object v13, LX/EG9;->A09:LX/EG9;

    const/4 v15, 0x0

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v12, LX/FNS;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_d

    :cond_26
    iget-boolean v2, v1, LX/FzZ;->A0F:Z

    if-nez v2, :cond_2d

    iget-object v7, v1, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v6, "fs/stat"

    sget-object v5, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v4

    const-string v2, "path"

    iget-object v1, v1, LX/FzZ;->A05:Ljava/lang/String;

    invoke-static {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iput-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v15, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v8, v11, LX/GSu;->A00:I

    invoke-static {v5, v7, v6, v11, v1}, LX/Dw3;->A0u(LX/EFr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    return-object v0

    :goto_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "modified_ms"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_7

    :cond_28
    move-object v2, v1

    :goto_7
    if-eqz v2, :cond_29

    goto :goto_8

    :cond_29
    move-object v4, v1

    goto :goto_9

    :goto_8
    invoke-static {v2}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v4

    :goto_9
    const-string v0, "last_updated"

    invoke-static {v0, v3}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :try_start_12
    invoke-static {v3}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    :try_start_13
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/04R;

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    move-object v1, v2

    :cond_2a
    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2c
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    :try_start_14
    invoke-static {v3}, LX/Dw4;->A0h(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    :try_start_15
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_b
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_2b

    move-object v2, v1

    :cond_2b
    move-object v1, v2

    check-cast v1, Ljava/lang/Long;

    :cond_2c
    if-eqz v4, :cond_2d

    if-eqz v1, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2d

    const/16 v18, 0x1

    :cond_2d
    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    check-cast v1, LX/FzZ;

    if-eqz v18, :cond_2e

    :try_start_16
    sget-object v13, LX/EG9;->A02:LX/EG9;

    goto :goto_c

    :cond_2e
    sget-object v13, LX/EG9;->A0A:LX/EG9;

    :goto_c
    const/16 v16, 0x0

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v12, LX/FNS;

    move-object/from16 v17, v16

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_d
    invoke-static {v1, v12}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    goto/16 :goto_25
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    :catch_2
    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/FzZ;

    sget-object v2, LX/EG9;->A09:LX/EG9;

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v1, LX/FNS;

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    goto/16 :goto_25

    :pswitch_d
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v4, :cond_31

    iget-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_30
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_85

    iput-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    iput v4, v11, LX/GSu;->A00:I

    invoke-static {v11}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v4, v11, LX/GSu;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_33

    if-eq v4, v1, :cond_35

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_32
    :goto_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    new-instance v4, LX/EKa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/EKa;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v8, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v2, LX/Eey;->A00:LX/2wd;

    const-string v9, "api/idea-cards"

    sget-object v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/0T4;

    sget-object v12, LX/GKQ;->A00:LX/GKQ;

    const/4 v13, 0x0

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    const-string v6, "iconPalette"

    const-string v2, "color"

    invoke-virtual {v7, v6, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v10

    iput-object v4, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput v1, v11, LX/GSu;->A00:I

    sget-object v7, LX/EFr;->A03:LX/EFr;

    const-wide/32 v14, 0xea60

    invoke-static/range {v7 .. v15}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/EFr;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/4I3;LX/cHm;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_36

    return-object v0

    :cond_34
    move-object v4, v3

    goto :goto_10

    :cond_35
    iget-object v4, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v4, LX/EKa;

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_36
    instance-of v2, v6, LX/04R;

    if-nez v2, :cond_37

    move-object v3, v6

    :cond_37
    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-nez v3, :cond_38

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v1, 0x0

    iput-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v5, v11, LX/GSu;->A00:I

    invoke-static {v2, v11}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    return-object v0

    :cond_38
    if-eqz v4, :cond_39

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    sget-object v0, LX/Eey;->A00:LX/2wd;

    const-string v6, "api/idea-cards"

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    const-string v2, "iconPalette"

    const-string v0, "color"

    invoke-virtual {v5, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v3, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01(LX/EKa;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_39
    invoke-static {v3}, LX/Dw4;->A0t(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/j43;

    move-result-object v13

    iget-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;

    const/4 v15, 0x0

    if-eqz v0, :cond_3d

    iget-boolean v5, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsViewerStateJson;->A00:Z

    :goto_11
    iget-object v3, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v12, 0x0

    if-eqz v3, :cond_3b

    iget-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    move-object v12, v2

    :cond_3a
    iget-boolean v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A01:Z

    if-ne v0, v1, :cond_3b

    const/4 v15, 0x1

    :cond_3b
    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN1;

    iget-object v0, v0, LX/FN1;->A04:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOp;

    iget-object v2, v0, LX/FOp;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/FOp;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v2, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_3c
    invoke-static {v6, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_3d
    const/4 v5, 0x0

    goto :goto_11

    :cond_3e
    invoke-static {v8, v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    sget-object v11, LX/EG5;->A04:LX/EG5;

    new-instance v10, LX/FNK;

    move v14, v5

    move/from16 v16, v4

    invoke-direct/range {v10 .. v16}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-static {v0, v10}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_f
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_40

    if-ne v1, v3, :cond_41

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v2, LX/EMF;

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gjd;

    invoke-static {v1, v2}, LX/FQX;->A00(LX/Gjd;LX/EMF;)J

    move-result-wide v1

    iput v3, v11, LX/GSu;->A00:I

    invoke-static {v11, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_43

    if-ne v1, v5, :cond_44

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v2, 0xdc

    new-instance v1, LX/Shm;

    invoke-direct {v1, v3, v2}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x3a

    new-instance v1, LX/GQk;

    invoke-direct {v1, v2, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput v5, v11, LX/GSu;->A00:I

    invoke-static {v11, v1, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_42

    return-object v0

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    if-eq v1, v6, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/iYe;

    invoke-direct {v1, v3, v2}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v5

    iget-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/G7P;

    invoke-direct {v1, v4, v3, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/GSu;->A00:I

    invoke-interface {v5, v1, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_12
    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_48

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    if-nez v0, :cond_85

    iget-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v4, LX/FTR;

    if-eqz v4, :cond_85

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_85

    invoke-virtual {v4}, LX/FTR;->A03()Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_46
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FZA;

    iget-object v0, v4, LX/FTR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FZA;->A0B(Ljava/lang/String;)LX/FTR;

    move-result-object v0

    if-nez v0, :cond_47

    iget-object v0, v1, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/FZA;->A06(LX/FZA;Ljava/util/List;)LX/FZA;

    move-result-object v1

    :cond_47
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_25

    :cond_48
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, LX/EPj;

    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_4a

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/EPj;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/FTR;->A02:Ljava/lang/String;

    :goto_14
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_49
    const/4 v0, 0x0

    goto :goto_14

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v6, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0a;

    iget-object v5, v1, LX/E0a;->A05:LX/DsM;

    iget-object v4, v11, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/G7P;

    invoke-direct {v1, v3, v4, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/GSu;->A00:I

    invoke-interface {v5, v1, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_18

    :pswitch_15
    iget v0, v11, LX/GSu;->A00:I

    if-nez v0, :cond_4c

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    if-eqz v4, :cond_85

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/ShW;

    invoke-direct {v0, v2, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4e

    if-ne v1, v4, :cond_50

    iget-object v3, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v3, LX/F32;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    if-nez v2, :cond_4f

    invoke-virtual {v3}, LX/F32;->A00()V

    goto/16 :goto_25

    :cond_4e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02:LX/F32;

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v4, v11, LX/GSu;->A00:I

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4d

    return-object v0

    :cond_4f
    iget-object v1, v3, LX/F32;->A01:LX/BqS;

    check-cast v1, LX/3Db;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {v0, v2, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto/16 :goto_25

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v3, :cond_55

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v5, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0C:LX/DxS;

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v3, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03:Ljava/io/File;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_52

    move-object v1, v4

    :cond_52
    invoke-static {v1}, LX/7IH;->A0B(Ljava/io/File;)Z

    :cond_53
    iget-object v2, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    const/16 v0, 0x90

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_56

    iput v3, v11, LX/GSu;->A00:I

    invoke-interface {v1, v11}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    return-object v0

    :cond_55
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iput v4, v11, LX/GSu;->A00:I

    invoke-static {v1, v11}, LX/2K6;->A01(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    return-object v0

    :pswitch_18
    iget-object v5, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_57

    if-eq v1, v4, :cond_7c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v2, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/4 v1, 0x0

    iput-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v4, v11, LX/GSu;->A00:I

    invoke-static {v3, v2, v5, v11}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7f

    return-object v1

    :pswitch_19
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v7, 0x0

    const-wide/16 v3, 0xfa

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v5, :cond_58

    goto :goto_16

    :cond_58
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_15

    :cond_59
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_85

    iput v5, v11, LX/GSu;->A00:I

    invoke-static {v11, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    return-object v0

    :cond_5a
    :goto_15
    :try_start_17
    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_3

    check-cast v1, LX/hW8;

    :try_start_18
    invoke-static {v1}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_25
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_3

    :catch_3
    :try_start_19
    iput-object v7, v11, LX/GSu;->A03:Ljava/lang/Object;

    iput v6, v11, LX/GSu;->A00:I

    invoke-static {v11, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    return-object v0

    :goto_16
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_4

    check-cast v0, LX/hW8;

    :try_start_1a
    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    goto/16 :goto_25
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t request focus on HatchSettingsMenu "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchSettingsMenu"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_1a
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5c

    if-eq v1, v5, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, LX/FOt;

    invoke-virtual {v1}, LX/FOt;->A00()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/iYe;

    invoke-direct {v1, v3, v2}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v4

    iget-object v3, v11, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/G7J;

    invoke-direct {v1, v3, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v5, v11, LX/GSu;->A00:I

    invoke-interface {v4, v1, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :pswitch_1b
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5d

    if-eq v1, v6, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0A:LX/DsM;

    iget-object v4, v11, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/G7P;

    invoke-direct {v1, v3, v4, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/GSu;->A00:I

    invoke-interface {v5, v1, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :pswitch_1c
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_60

    if-ne v1, v7, :cond_7a

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5e
    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v5}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v4

    instance-of v2, v2, LX/04R;

    if-eqz v2, :cond_5f

    const-string v1, "connectivity"

    :goto_17
    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/FX9;->A03(LX/FX9;Ljava/lang/String;)LX/FX9;

    move-result-object v1

    invoke-interface {v5, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_85

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/4OK;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v3, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v6, v11, LX/GSu;->A00:I

    invoke-interface {v2, v1, v11}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    if-ne v1, v0, :cond_85

    return-object v0

    :cond_5f
    const/4 v1, 0x0

    goto :goto_17

    :cond_60
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v1, LX/FX9;

    iget-object v2, v1, LX/FX9;->A08:Ljava/util/Set;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput v7, v11, LX/GSu;->A00:I

    invoke-virtual {v5, v3, v1, v2, v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5e

    return-object v0

    :pswitch_1d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_62

    if-eq v1, v0, :cond_61

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_1a

    :cond_61
    iget-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    goto :goto_19

    :cond_62
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A06:LX/PUj;

    iput-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v0, v11, LX/GSu;->A00:I

    invoke-interface {v3, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_63

    return-object v5

    :cond_63
    :goto_19
    :try_start_1b
    iput-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v6, v11, LX/GSu;->A00:I

    invoke-static {v1, v11}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_64

    return-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :goto_1a
    :try_start_1c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_8
    move-exception v0

    goto :goto_1b

    :catchall_9
    move-exception v0

    :goto_1b
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_65

    if-eq v0, v6, :cond_66

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_65
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N8;

    iget-object v3, v11, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/G7P;

    invoke-direct {v0, v3, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v11, LX/GSu;->A00:I

    invoke-interface {v4, v0, v11}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_67

    return-object v5

    :cond_66
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_67
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_1f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_69

    if-ne v0, v4, :cond_68

    iget-object v6, v11, LX/GSu;->A02:Ljava/lang/Object;

    check-cast v6, LX/BqS;

    goto :goto_1c

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1d
    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/E0W;

    iget-object v6, v0, LX/E0W;->A03:LX/BqS;

    iget-object v1, v0, LX/E0W;->A02:LX/j4H;

    iget-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iput-object v6, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v4, v11, LX/GSu;->A00:I

    invoke-interface {v1, v0, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6a

    return-object v5

    :goto_1c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v1, LX/FyC;->A00:LX/FyC;

    :goto_1d
    invoke-interface {v6, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_6b
    new-instance v1, LX/Fy9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fy9;->A00:LX/ERZ;
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch LX/EDB; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :catch_5
    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/E0W;

    iget-object v2, v0, LX/E0W;->A03:LX/BqS;

    goto :goto_1e

    :catch_6
    move-exception v3

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/E0W;

    iget-object v2, v0, LX/E0W;->A03:LX/BqS;

    iget-object v1, v3, LX/EDB;->title:Ljava/lang/String;

    iget-object v0, v3, LX/EDB;->body:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/ERZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/ERZ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/ERZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    new-instance v1, LX/Fy9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fy9;->A00:LX/ERZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :catch_7
    move-exception v2

    throw v2

    :pswitch_20
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6c

    if-eq v0, v4, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOt;

    invoke-virtual {v0}, LX/FOt;->A00()Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v2, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/iYe;

    invoke-direct {v0, v2, v1}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v3

    iget-object v2, v11, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v4, v11, LX/GSu;->A00:I

    invoke-interface {v3, v0, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_21
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6d

    if-eq v0, v6, :cond_6e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v4, LX/E1J;

    iget-object v0, v4, LX/E1J;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/Dvv;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/GSq;

    invoke-direct {v1, v4, v2, v0}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v6, v11, LX/GSu;->A00:I

    invoke-static {v11, v1, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6f

    return-object v5

    :cond_6e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_70

    if-eq v0, v4, :cond_71

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/BqS;

    const/4 v2, 0x0

    const/16 v0, 0x37

    invoke-static {v1, v2, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v4, v11, LX/GSu;->A00:I

    invoke-static {v11, v1, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_72

    return-object v5

    :cond_71
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_73

    if-eq v0, v7, :cond_74

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_73
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/16 v0, 0xe

    new-instance v1, LX/G7M;

    invoke-direct {v1, v0, v6, v4, v3}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v7, v11, LX/GSu;->A00:I

    invoke-interface {v2, v1, v11}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_75

    return-object v5

    :cond_74
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_75
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_24
    iget-object v9, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_80

    if-ne v1, v7, :cond_80

    goto/16 :goto_22

    :pswitch_25
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_76

    if-eq v0, v4, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v11, LX/GSu;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v2, LX/igj;

    const/16 v1, 0x36

    new-instance v0, LX/VQv;

    invoke-direct {v0, v3, v2, v1}, LX/VQv;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/igj;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    iget-object v2, v11, LX/GSu;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/G7J;

    invoke-direct {v0, v2, v1}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput v4, v11, LX/GSu;->A00:I

    invoke-virtual {v3, v0, v11}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :pswitch_26
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_77

    if-eq v0, v6, :cond_78

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A05:LX/Dvv;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/GSq;

    invoke-direct {v1, v4, v2, v0}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v6, v11, LX/GSu;->A00:I

    invoke-static {v11, v1, v3}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_79

    return-object v5

    :cond_78
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_79
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/GSu;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v0, :cond_7a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_7b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, LX/GSu;->A01:Ljava/lang/Object;

    iget-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v11, LX/GSu;->A03:Ljava/lang/Object;

    iput v0, v11, LX/GSu;->A00:I

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/1ze;->A00:LX/4BT;

    const/16 v1, 0x16

    new-instance v0, LX/GSq;

    invoke-direct {v0, v4, v6, v3, v1}, LX/GSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v11, v2, v0}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v5, :cond_85

    return-object v5

    :pswitch_28
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GSu;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7d

    if-eq v0, v3, :cond_7c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/F4O;

    iget-object v1, v0, LX/F4O;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/GSu;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v15, v11, LX/GSu;->A03:Ljava/lang/Object;

    iget-object v14, v11, LX/GSu;->A02:Ljava/lang/Object;

    iget-object v13, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput v3, v11, LX/GSu;->A00:I

    const/16 v16, 0x0

    const/16 v17, 0x22

    new-instance v12, LX/GT1;

    invoke-direct/range {v12 .. v17}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v12}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7f

    return-object v5

    :catchall_a
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_20
    iget-object v10, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7e

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_86

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Computer subscription dropped: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DesktopViewModel"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/Fyg;

    if-eqz v1, :cond_7e

    iget-object v1, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A00:LX/GmV;

    invoke-interface {v1}, LX/GmV;->C5U()Z

    move-result v1

    if-nez v1, :cond_83

    iget-object v2, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A08:LX/BqS;

    sget-object v1, LX/Fyh;->A00:LX/Fyh;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_7e
    :goto_21
    invoke-static {v9}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_81

    iput-object v9, v11, LX/GSu;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v8, v11, LX/GSu;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v11, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_81

    :cond_7f
    return-object v0

    :cond_80
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_81
    invoke-static {v9}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v5, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    :try_start_1e
    iget-object v6, v5, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v4, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/GSl;

    invoke-direct {v1, v6, v4, v2}, LX/GSl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v2

    iget-object v1, v6, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/3F1;

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/G7J;

    invoke-direct {v1, v5, v2}, LX/G7J;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v11, LX/GSu;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/GSu;->A02:Ljava/lang/Object;

    iput v7, v11, LX/GSu;->A00:I

    invoke-interface {v3, v1, v11}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    goto :goto_23

    :goto_22
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_82
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :cond_83
    iget-object v1, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0E:LX/3F6;

    invoke-static {v1}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v6

    iget-object v1, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    iget-object v2, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A03:LX/3F1;

    new-instance v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    invoke-direct {v1, v10, v6, v3, v4}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;-><init>(Lcom/meta/hatch/ui/status/browser/DesktopViewModel;LX/4I3;J)V

    invoke-static {v2, v1, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v10, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;->A0E:LX/3F6;

    goto :goto_21

    :goto_23
    return-object v0

    :cond_84
    :goto_24
    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/Glm;

    invoke-interface {v0}, LX/Glm;->release()V

    :cond_85
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_b
    move-exception v2

    iget-object v0, v11, LX/GSu;->A03:Ljava/lang/Object;

    check-cast v0, LX/Glm;

    invoke-interface {v0}, LX/Glm;->release()V

    :cond_86
    throw v2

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
    .end packed-switch
.end method
