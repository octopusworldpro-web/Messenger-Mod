.class public final LX/GSv;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;LX/4I3;LX/DsM;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/GSv;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p6, p6, 0xe

    .line 536870915
    .line 536870916
    if-eqz p6, :cond_0

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/GSv;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/GSv;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    iput-object p3, p0, LX/GSv;->A04:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p5, p0, LX/GSv;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/GSv;->A03:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/GSv;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Gnp;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/GSv;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/GSv;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    rsub-int/lit8 p6, p6, 0x8

    .line 805306373
    .line 805306374
    if-eqz p6, :cond_0

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/GSv;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    iput-object p4, p0, LX/GSv;->A04:Ljava/lang/String;

    .line 805306381
    .line 805306382
    const/4 v0, 0x2

    .line 805306383
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306384
    .line 805306385
    .line 805306386
    return-void

    .line 805306387
    :cond_0
    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p3, p0, LX/GSv;->A03:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1613238982
    iput p5, p0, LX/GSv;->$t:I

    rsub-int/lit8 p5, p5, 0x6

    if-eqz p5, :cond_0

    .line 1613238983
    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GSv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/GSv;->A03:Ljava/lang/Object;

    .line 1613238984
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    .line 1613238985
    :cond_0
    iput-object p2, p0, LX/GSv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GSv;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/GSv;->$t:I

    iput-object p1, p0, LX/GSv;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GSv;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GSv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GSv;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GSv;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GSv;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p5, p0, LX/GSv;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/GSv;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p3, p0, LX/GSv;->A04:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1342177280
    iput p5, p0, LX/GSv;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p3, p0, LX/GSv;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p2, p0, LX/GSv;->A04:Ljava/lang/String;

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/GSv;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    const/4 v0, 0x2

    .line 1342177289
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177290
    .line 1342177291
    .line 1342177292
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/GSv;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v7, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0x22

    new-instance v3, LX/GSv;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GSv;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto/16 :goto_4

    :pswitch_3
    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto/16 :goto_4

    :pswitch_4
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto/16 :goto_4

    :pswitch_5
    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    goto/16 :goto_4

    :pswitch_6
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v9, 0x6

    new-instance v3, LX/GSv;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_7
    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/4 v9, 0x7

    new-instance v3, LX/GSv;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/GSv;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x9

    :goto_0
    new-instance v3, LX/GSv;

    invoke-direct/range {v3 .. v9}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Gnp;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_a
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    goto/16 :goto_4

    :pswitch_b
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0xb

    goto/16 :goto_4

    :pswitch_c
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto/16 :goto_4

    :pswitch_d
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    goto/16 :goto_4

    :pswitch_e
    iget-object v9, p0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v9, LX/DsM;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, LX/Gnf;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v10, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v9, p0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v9, LX/DsM;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, LX/Gnf;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v10, 0xf

    :goto_1
    new-instance v3, LX/GSv;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/GSv;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;LX/4I3;LX/DsM;I)V

    return-object v3

    :pswitch_10
    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/GSv;->A02:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_2

    :pswitch_11
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x11

    goto/16 :goto_4

    :pswitch_12
    iget-object v6, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A02:Ljava/lang/Object;

    const/16 v9, 0x12

    goto :goto_2

    :pswitch_13
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x13

    goto/16 :goto_4

    :pswitch_14
    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x14

    goto/16 :goto_4

    :pswitch_15
    iget-object v7, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    :goto_2
    new-instance v3, LX/GSv;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_16
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x16

    goto :goto_4

    :pswitch_17
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    const/16 v9, 0x17

    goto :goto_4

    :pswitch_18
    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x18

    goto :goto_5

    :pswitch_19
    iget-object v2, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v0, 0x1a

    :goto_3
    new-instance v3, LX/GSv;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSv;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_1b
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0x1b

    goto :goto_4

    :pswitch_1c
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x1c

    goto :goto_4

    :pswitch_1d
    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto :goto_5

    :pswitch_1e
    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0x1e

    goto :goto_4

    :pswitch_1f
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x1f

    goto :goto_5

    :pswitch_20
    iget-object v5, p0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v9, 0x20

    :goto_4
    new-instance v3, LX/GSv;

    invoke-direct/range {v3 .. v9}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_21
    iget-object v6, p0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v9, 0x21

    :goto_5
    new-instance v3, LX/GSv;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/GSv;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    iget v1, v0, LX/GSv;->A00:I

    if-nez v1, :cond_0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/5si;->A00:LX/5si;

    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v1, 0x99

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Read characteristic "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": Success"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x92

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/GSv;->A01:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v1, v2}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSv;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, LX/EOn;

    iget-object v1, v1, LX/EOn;->A01:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ELY;

    iget-object v8, v0, LX/GSv;->A04:Ljava/lang/String;

    iput v3, v0, LX/GSv;->A00:I

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v6, "app_page_id"

    invoke-static {v7, v8, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "input"

    invoke-static {v7, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/TJA;

    sget-object v11, LX/VKn;->A00:LX/VKn;

    const v12, 0x45ad3ded

    const-wide v14, 0xeebd7818L

    const-string v8, "MessengerGetGamesBotThreadCtaQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    invoke-virtual {v8}, LX/3Fu;->A03()V

    invoke-virtual {v8, v13}, LX/3Fu;->A0A(Z)V

    const/4 v1, 0x2

    iput v1, v8, LX/3Fu;->A01:I

    iget-object v6, v5, LX/ELY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    invoke-static {v6, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVK;

    const/16 v1, 0xa

    new-instance v6, LX/Ujc;

    invoke-direct {v6, v4, v1}, LX/Ujc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v3, LX/Fm6;

    invoke-direct {v3, v4, v1}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/ELY;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v7, v3, v6, v8, v1}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/U64;

    iget-object v1, v0, LX/GSv;->A02:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "getGamesBotThreadCta: failed"

    const-string v1, "GamesBotThreadCtaRepository"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/GSv;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSv;->A00:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_7

    if-eq v1, v10, :cond_9

    if-eq v1, v6, :cond_b

    if-ne v1, v9, :cond_a7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_5

    sget-object v4, LX/4q0;->A00:LX/4q0;

    const-string v3, "SurfaceViewVideoViewController"

    const-string v1, "Failed to release remote video renderer"

    invoke-virtual {v4, v3, v1, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v3, 0x39

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v5, v4, v3}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v8, v0, LX/GSv;->A00:I

    invoke-static {v5, v0, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/16 v1, 0xf

    invoke-static {v3, v7, v1}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v1

    iput v4, v0, LX/GSv;->A00:I

    invoke-static {v3, v7, v0, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    new-instance v1, LX/GQ4;

    invoke-direct {v1, v4, v3, v7, v9}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v7, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v10, v0, LX/GSv;->A00:I

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v2, :cond_a

    return-object v2

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/lang/Throwable;

    iget-object v4, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v3, v4, v7, v1}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v1

    iput-object v7, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v6, v0, LX/GSv;->A00:I

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ljava/lang/Throwable;

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v1, LX/SLw;

    invoke-direct {v1, v4, v6, v7, v3}, LX/SLw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v7, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v9, v0, LX/GSv;->A00:I

    invoke-static {v6, v5, v0, v1}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A00(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :pswitch_2
    iget v1, v0, LX/GSv;->A00:I

    if-nez v1, :cond_e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8H;

    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v1, v3, v2}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_d

    iget-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v2, LX/c8I;

    iget-object v0, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSv;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v6, :cond_11

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/GSv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_ad

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ad

    iget-object v4, v0, LX/GSv;->A02:Ljava/lang/Object;

    const/16 v3, 0x1e

    new-instance v1, LX/ShN;

    invoke-direct {v1, v4, v3}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x21

    new-instance v1, LX/GQk;

    invoke-direct {v1, v3, v4}, LX/GQk;-><init>(ILX/4I3;)V

    iput v6, v0, LX/GSv;->A00:I

    invoke-static {v0, v1, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v6, v0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v1, LX/G79;

    invoke-direct {v1, v4, v6, v5, v3}, LX/G79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/GSv;->A00:I

    invoke-interface {v7, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/DsM;

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/GSv;->A04:Ljava/lang/String;

    new-instance v3, LX/G7A;

    invoke-direct/range {v3 .. v8}, LX/G7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/GSv;->A00:I

    invoke-interface {v1, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSv;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v7, :cond_14

    iget-object v6, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ab

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v6, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GSv;->A00:I

    invoke-virtual {v3, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_16

    return-object v2

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Ljava/io/File;

    iget-object v0, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ELo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ELo;->A00:Landroid/net/Uri;

    iput-object v6, v2, LX/ELo;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_2
    move-exception v3

    const-string v2, "Failed to prepare share media"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiT;

    iget v1, v0, LX/GSv;->A00:I

    if-nez v1, :cond_1c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v4, v1, v2, v5, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Landroid/content/Context;LX/EJc;LX/EiT;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_24

    :cond_17
    iget-object v1, v2, LX/EiT;->A00:LX/ELo;

    if-eqz v1, :cond_19

    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v1, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v5, v1, LX/ELo;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/EiT;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v4, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v9, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-static/range {v3 .. v9}, LX/FXu;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3, v1, v7}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    :goto_3
    if-nez v1, :cond_ad

    :cond_18
    iget-object v0, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Landroid/content/Context;LX/EiT;)V

    goto/16 :goto_24

    :cond_19
    iget-object v6, v2, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v6, :cond_18

    iget-object v5, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "com.facebook.composer.shareintent.ImplicitShareIntentHandlerDefaultAlias"

    invoke-static {v6}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.instagram.android"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "DirectPrivateStoryRecipientFragment.SHOW_TEXT_IN_COMPOSER"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1a
    :goto_4
    invoke-static {v5, v4, v7}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    goto :goto_3

    :cond_1b
    const-string v1, "com.facebook.orca"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "show_composer"

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0xb

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0N:LX/DsM;

    iget-object v5, v0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/GSv;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    new-instance v4, LX/G7A;

    invoke-direct/range {v4 .. v9}, LX/G7A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v0, LX/GSv;->A00:I

    invoke-interface {v2, v4, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0O:LX/DsM;

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    const/4 v3, 0x2

    goto/16 :goto_1a

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    if-ne v2, v4, :cond_21

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1f
    invoke-static {v2}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EWB;

    iget-object v4, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v4, LX/Fzs;

    iget-object v3, v4, LX/Fzs;->A01:Landroid/os/Handler;

    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v1, LX/irZ;

    new-instance v0, LX/G4Y;

    invoke-direct {v0, v4, v1, v2, v5}, LX/G4Y;-><init>(LX/Fzs;LX/irZ;LX/Gnp;LX/EWB;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_24

    :cond_20
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/Fzs;->A02(Ljava/lang/Object;)Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    move-result-object v3

    iget-object v2, v0, LX/GSv;->A04:Ljava/lang/String;

    iput v4, v0, LX/GSv;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0H(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v1, v0, LX/GSv;->A00:I

    if-nez v1, :cond_47

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v3, LX/F7c;

    iget-object v14, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v14, LX/F49;

    const/16 v16, 0x0

    iget-object v1, v3, LX/F7c;->A06:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v13, v3, LX/F7c;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/F7c;->A0A:Ljava/util/List;

    iget-object v1, v3, LX/F7c;->A09:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/F7c;->A0D:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/F7c;->A0B:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v15, v3, LX/F7c;->A04:Ljava/lang/String;

    iget-boolean v11, v3, LX/F7c;->A0G:Z

    iget-object v10, v3, LX/F7c;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/F7c;->A0C:Ljava/util/Map;

    iget-object v8, v3, LX/F7c;->A00:LX/ET9;

    iget-object v7, v3, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v6, v3, LX/F7c;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/F7c;->A08:Ljava/util/List;

    iget-boolean v4, v3, LX/F7c;->A0F:Z

    move-object/from16 v1, v27

    invoke-static {v1, v13, v12}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v9, v1, v5}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/F7c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v1, LX/F7c;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/F7c;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/F7c;->A0A:Ljava/util/List;

    move-object/from16 v3, v20

    iput-object v3, v1, LX/F7c;->A09:Ljava/util/List;

    move-object/from16 v3, v19

    iput-object v3, v1, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v3, v18

    iput-object v3, v1, LX/F7c;->A0D:Ljava/util/Map;

    move-object/from16 v3, v17

    iput-object v3, v1, LX/F7c;->A0B:Ljava/util/Map;

    iput-object v15, v1, LX/F7c;->A04:Ljava/lang/String;

    iput-boolean v11, v1, LX/F7c;->A0G:Z

    iput-object v10, v1, LX/F7c;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/F7c;->A0C:Ljava/util/Map;

    iput-object v8, v1, LX/F7c;->A00:LX/ET9;

    iput-object v7, v1, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v6, v1, LX/F7c;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/F7c;->A08:Ljava/util/List;

    iput-object v14, v1, LX/F7c;->A01:LX/F49;

    iput-boolean v4, v1, LX/F7c;->A0F:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/F7c;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/F7c;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/F7c;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v0, v1, LX/F7c;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/FOy;->A01(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_22
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_26

    iget-object v14, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v14}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    iget-object v0, v1, LX/F7c;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-object v3, v0, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/F7c;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    iget-object v0, v1, LX/F7c;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/FOy;->A01(Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_5
    if-eqz v6, :cond_27

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-boolean v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    const/16 v50, 0x0

    if-nez v3, :cond_28

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_29

    :cond_28
    const/4 v3, 0x1

    :cond_29
    iget-object v6, v1, LX/F7c;->A01:LX/F49;

    const/4 v7, 0x0

    if-eqz v6, :cond_2a

    if-eqz v3, :cond_2b

    goto :goto_6

    :cond_2a
    move-object v6, v7

    goto :goto_7

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v3, v6, LX/F49;->A01:Ljava/lang/Long;

    if-nez v3, :cond_2b

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v3, v6, LX/F49;->A00:J

    new-instance v6, LX/F49;

    invoke-direct {v6, v3, v4, v8}, LX/F49;-><init>(JLjava/lang/Long;)V

    :cond_2b
    :goto_7
    iget-object v13, v1, LX/F7c;->A0A:Ljava/util/List;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const-string v20, "image/jpeg"

    const-string v21, ""

    const-string v22, "image"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/FP0;

    move-object/from16 v17, v16

    move-object/from16 v23, v21

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2c
    iget-object v12, v1, LX/F7c;->A09:Ljava/util/List;

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EQ8;

    iget-object v4, v9, LX/EQ8;->A01:Ljava/lang/String;

    iget-object v9, v9, LX/EQ8;->A00:Ljava/lang/String;

    const-string v21, ""

    const-string v22, "file"

    iget-object v10, v1, LX/F7c;->A0C:Ljava/util/Map;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/FP0;

    move-object/from16 v17, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v23, v21

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2d
    invoke-static {v8, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v39

    invoke-static {v14}, LX/FYk;->A07(LX/Dvv;)Ljava/util/List;

    move-result-object v4

    sget-object v18, LX/EEA;->A03:LX/EEA;

    iget-object v3, v1, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v8, v3, LX/FqA;

    if-eqz v8, :cond_2f

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q()LX/F7k;

    move-result-object v8

    invoke-static {v3, v8}, LX/F9y;->A00(Lcom/meta/hatch/model/ReplyAttribution;LX/F7k;)Lcom/meta/hatch/model/ReplyAttribution;

    move-result-object v3

    :cond_2e
    :goto_a
    sget-object v19, LX/EEo;->A03:LX/EEo;

    iget-object v11, v1, LX/F7c;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_35

    goto :goto_c

    :cond_2f
    instance-of v8, v3, LX/Fq8;

    if-eqz v8, :cond_2e

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v8}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v15

    :cond_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/Dwl;

    iget-object v9, v10, LX/Dwl;->A0D:Ljava/lang/String;

    move-object v8, v3

    check-cast v8, LX/Fq8;

    iget-object v8, v8, LX/Fq8;->A00:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    iget-object v9, v10, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    :cond_31
    :goto_b
    check-cast v11, LX/Dwl;

    if-eqz v11, :cond_2e

    check-cast v3, LX/Fq8;

    iget-object v9, v11, LX/Dwl;->A0J:Ljava/lang/String;

    if-nez v9, :cond_32

    iget-object v9, v11, LX/Dwl;->A0D:Ljava/lang/String;

    :cond_32
    iget-object v8, v11, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/FWH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v10, v3, LX/Fq8;->A01:Ljava/lang/String;

    :cond_33
    iget-object v8, v3, LX/Fq8;->A02:Ljava/lang/String;

    new-instance v3, LX/Fq8;

    invoke-direct {v3, v9, v10, v8}, LX/Fq8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_34
    const/4 v11, 0x0

    goto :goto_b

    :goto_c
    move-object v11, v7

    :cond_35
    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v10

    iget-object v8, v1, LX/F7c;->A0D:Ljava/util/Map;

    if-eqz v8, :cond_36

    invoke-virtual {v10, v8}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_36
    iget-object v8, v1, LX/F7c;->A04:Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_37

    const-string v8, "hidden_prompt"

    invoke-virtual {v10, v8, v9}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v9, v1, LX/F7c;->A0B:Ljava/util/Map;

    iget-object v8, v1, LX/F7c;->A00:LX/ET9;

    invoke-static {v8, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O(LX/ET9;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v10, v8}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_38
    iget-object v9, v1, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_39

    const-string v8, "product_context"

    invoke-virtual {v10, v8, v9}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static {v10}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v9

    invoke-virtual {v9}, LX/1Cu;->isEmpty()Z

    move-result v8

    move-object/from16 v47, v16

    if-nez v8, :cond_3a

    move-object/from16 v47, v9

    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    sget-object v40, LX/fay;->A00:LX/fay;

    sget-object v20, LX/EEp;->A03:LX/EEp;

    new-instance v15, LX/Dwl;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v0

    move-object/from16 v38, v16

    move-object/from16 v41, v40

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v11

    move-object/from16 v46, v16

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    move/from16 v54, v50

    invoke-direct/range {v15 .. v54}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    invoke-static {v15, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, LX/Dw2;->A1B(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    invoke-static {v8, v0}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v9

    if-eqz v9, :cond_3b

    const/4 v3, 0x1

    iput-boolean v3, v9, LX/F8v;->A06:Z

    iget-object v6, v9, LX/F8v;->A03:LX/FTa;

    const v4, 0x2bcd3d9d

    iget v3, v9, LX/F8v;->A01:I

    invoke-virtual {v6, v4, v3}, LX/FTa;->A0A(II)Z

    move-result v3

    if-eqz v3, :cond_3b

    const-string v3, "optimistic_inserted"

    invoke-virtual {v9, v3}, LX/F8v;->A00(Ljava/lang/String;)V

    :cond_3b
    monitor-enter v5

    :try_start_4
    invoke-static {v14}, LX/FYk;->A05(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Dwl;

    iget-object v3, v3, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :goto_d
    check-cast v4, LX/Dwl;

    goto :goto_e

    :cond_3d
    move-object v4, v7

    goto :goto_d

    :goto_e
    if-eqz v4, :cond_3e

    iget-object v7, v4, LX/Dwl;->A0M:Ljava/util/List;

    :cond_3e
    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_3f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v9, 0x0

    goto :goto_f

    :cond_3f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :cond_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/F7c;->A0C:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_40

    goto :goto_11

    :cond_41
    :goto_f
    instance-of v3, v12, Ljava/util/Collection;

    if-eqz v3, :cond_44

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    :cond_42
    add-int v9, v9, v50

    invoke-static {v2, v0, v7, v9}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/util/List;I)V

    iget-boolean v1, v1, LX/F7c;->A0F:Z

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-virtual {v8, v0}, LX/FOy;->A02(Ljava/lang/String;)V

    :cond_43
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    goto :goto_10

    :cond_44
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EQ8;

    iget-object v4, v1, LX/F7c;->A0C:Ljava/util/Map;

    iget-object v3, v3, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    add-int/lit8 v50, v50, 0x1

    if-gez v50, :cond_45

    goto :goto_11

    :goto_10
    if-eqz v1, :cond_46

    invoke-static {v8, v0}, LX/Dvz;->A0F(LX/FOy;Ljava/lang/Object;)LX/F8v;

    move-result-object v3

    if-eqz v3, :cond_46

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/F8v;->A07:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_46
    monitor-exit v5

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    goto/16 :goto_24

    :goto_11
    :try_start_5
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_12
    monitor-exit v5

    goto/16 :goto_24

    :catchall_0
    move-exception v4

    monitor-exit v5

    throw v4

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1h;

    iget-object v7, v2, LX/E1h;->A0D:LX/DsM;

    iget-object v6, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/G79;

    invoke-direct {v2, v4, v5, v6, v3}, LX/G79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/GSv;->A00:I

    invoke-interface {v7, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    if-ne v2, v3, :cond_4c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_49
    instance-of v1, v5, LX/Fsy;

    if-nez v1, :cond_ad

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, LX/E0l;

    iget-object v3, v1, LX/E0l;->A03:LX/BqS;

    iget-object v2, v0, LX/GSv;->A04:Ljava/lang/String;

    :cond_4a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_24

    :cond_4b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, LX/E0l;

    iget-object v4, v2, LX/E0l;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v6, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v2, LX/ESI;

    iget-object v7, v2, LX/ESI;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/ESI;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    iget-object v5, v2, LX/FT7;->A0F:Ljava/lang/Long;

    iput v3, v0, LX/GSv;->A00:I

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v0

    invoke-static/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_49

    return-object v1

    :cond_4c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    const/4 v3, 0x4

    goto/16 :goto_1a

    :pswitch_f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    const/4 v3, 0x5

    goto/16 :goto_1a

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSv;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_51

    if-eq v3, v7, :cond_52

    if-ne v3, v4, :cond_55

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4f
    move-object v0, v5

    check-cast v0, LX/aVB;

    iget v1, v0, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_50

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_50

    :goto_13
    check-cast v5, LX/aVB;

    if-eqz v5, :cond_9d

    iget-object v0, v5, LX/aVB;->A02:[B

    return-object v0

    :cond_50
    move-object v5, v2

    goto :goto_13

    :cond_51
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v5, v0, LX/GSv;->A04:Ljava/lang/String;

    iput v7, v0, LX/GSv;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3, v0, v3}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_53

    return-object v1

    :cond_52
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9d

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v3, 0x2ff57c

    if-eq v6, v3, :cond_56

    const v3, 0x5f008eb

    if-eq v6, v3, :cond_54

    const v1, 0x38b73479

    if-ne v6, v1, :cond_9d

    const-string v1, "content"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v0, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_9d

    goto :goto_14

    :cond_54
    const-string v3, "https"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "GET"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    const-wide/32 v11, 0x800000

    const/4 v15, 0x0

    const-wide/32 v13, 0xea60

    const/16 v16, 0x1

    new-instance v5, LX/aWg;

    move-object v10, v8

    move/from16 v17, v15

    invoke-direct/range {v5 .. v17}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v8, v0, LX/GSv;->A03:Ljava/lang/Object;

    iput v4, v0, LX/GSv;->A00:I

    invoke-interface {v3, v5, v0}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4f

    return-object v1

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_14
    :try_start_6
    invoke-static {v1}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_56
    const-string v0, "file"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v0

    return-object v0

    :cond_57
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSv;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_59

    if-ne v1, v4, :cond_58

    goto :goto_15

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_59
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v6, LX/EQ8;

    iget-object v1, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v1, LX/FSs;

    iget-object v3, v1, LX/FSs;->A03:Ljava/util/Map;

    iget-object v1, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5a

    const-string v5, ""

    :cond_5a
    iput v4, v0, LX/GSv;->A00:I

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x16

    invoke-static {v6, v7, v5, v3, v1}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5b

    return-object v2

    :goto_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    :cond_5c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FSs;

    iget-object v9, v1, LX/FSs;->A02:Ljava/util/List;

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_5e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5e

    :cond_5d
    :goto_16
    invoke-interface {v6, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto/16 :goto_17

    :cond_5e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EQ8;

    iget-object v2, v2, LX/EQ8;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v1, LX/FSs;->A06:Ljava/util/Set;

    invoke-static {v4, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    iget-object v2, v1, LX/FSs;->A04:Ljava/util/Map;

    invoke-static {v4, v5, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v7, v1, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v10, v1, LX/FSs;->A03:Ljava/util/Map;

    iget-object v13, v1, LX/FSs;->A05:Ljava/util/Set;

    iget-object v8, v1, LX/FSs;->A01:Ljava/lang/String;

    invoke-static/range {v7 .. v13}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v1

    goto :goto_16
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/EDI; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_3
    :try_start_9
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v1, LX/Fu8;->A00:LX/Fu8;

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    :cond_60
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FSs;

    iget-object v1, v2, LX/FSs;->A06:Ljava/util/Set;

    invoke-static {v4, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    iget-object v1, v2, LX/FSs;->A05:Ljava/util/Set;

    invoke-static {v4, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v8, v2, LX/FSs;->A02:Ljava/util/List;

    iget-object v6, v2, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v9, v2, LX/FSs;->A03:Ljava/util/Map;

    iget-object v10, v2, LX/FSs;->A04:Ljava/util/Map;

    iget-object v7, v2, LX/FSs;->A01:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    goto :goto_17

    :catch_4
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v1, LX/FuD;->A00:LX/FuD;

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_61
    :goto_17
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v1

    if-ne v2, v1, :cond_ad

    iget-object v0, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :catch_5
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v4

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A0g(LX/3Ar;)LX/8Oj;

    move-result-object v1

    if-ne v2, v1, :cond_62

    iget-object v0, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_63

    if-eq v2, v6, :cond_64

    if-eq v2, v4, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_62
    throw v4

    :cond_63
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iput v6, v0, LX/GSv;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_65

    return-object v1

    :cond_64
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_65
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v0, LX/EHn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_67

    if-eq v0, v6, :cond_66

    if-ne v0, v4, :cond_68

    const v0, 0x7f145789

    :goto_18
    invoke-static {v1, v0}, LX/Dw0;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_24

    :cond_66
    const v0, 0x7f145787

    goto :goto_18

    :cond_67
    const v0, 0x7f14578e

    goto :goto_18

    :cond_68
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4

    :cond_69
    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    sget-object v2, LX/EHn;->A04:LX/EHn;

    if-ne v3, v2, :cond_ad

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A09:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f14578f

    invoke-static {v3, v2}, LX/Dw0;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v2, v0, LX/GSv;->A04:Ljava/lang/String;

    iput v4, v0, LX/GSv;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A01(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6b

    if-ne v2, v6, :cond_6c

    iget-object v4, v0, LX/GSv;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_6b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object v4, v0, LX/GSv;->A03:Ljava/lang/Object;

    iput v6, v0, LX/GSv;->A00:I

    invoke-static {v3, v2, v4, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6a

    return-object v1

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6e

    if-ne v2, v7, :cond_6f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6d
    check-cast v5, LX/ER7;

    if-eqz v5, :cond_ad

    iget-object v6, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnf;

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    goto :goto_19

    :cond_6e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iput v7, v0, LX/GSv;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6d

    return-object v1

    :goto_19
    :try_start_b
    iget-object v1, v5, LX/ER7;->A00:Ljava/io/File;

    iget-object v0, v5, LX/ER7;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v0, v7}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A05(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_24
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchModelLockSupportSheet"

    const-string v0, "Could not share the appeal file (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v6, v3}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_24

    :cond_6f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_70

    if-eq v2, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1T;

    iget-object v7, v2, LX/E1T;->A04:LX/DsM;

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    const/4 v3, 0x6

    :goto_1a
    new-instance v2, LX/G79;

    invoke-direct {v2, v5, v6, v4, v3}, LX/G79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/GSv;->A00:I

    invoke-interface {v7, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_72

    if-ne v2, v6, :cond_74

    iget-object v4, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_71
    :goto_1b
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_72
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gl0;

    if-eqz v3, :cond_73

    iget-object v2, v0, LX/GSv;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/GSv;->A03:Ljava/lang/Object;

    iput v6, v0, LX/GSv;->A00:I

    invoke-interface {v3, v2, v0, v6}, LX/Gl0;->Een(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_71

    return-object v1

    :cond_73
    const/4 v5, 0x0

    goto :goto_1b

    :cond_74
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget v1, v0, LX/GSv;->A00:I

    if-nez v1, :cond_7a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pdf"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-object v1, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v2, 0x6400000

    cmp-long v1, v4, v2

    if-lez v1, :cond_75

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    const/4 v12, 0x1

    new-instance v0, LX/DwQ;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v0 .. v16}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_75
    iget-object v3, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    new-instance v0, LX/DwQ;

    move-object v2, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v0 .. v16}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_76
    iget-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v2, LX/EHP;

    sget-object v1, LX/EHP;->A03:LX/EHP;

    iget-object v4, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    if-ne v2, v1, :cond_77

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-wide v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/DwQ;

    move-result-object v0

    return-object v0

    :cond_77
    if-eqz v2, :cond_78

    iget-object v0, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-static {v2, v4, v0}, LX/FUK;->A01(LX/EHP;Ljava/io/File;Ljava/lang/String;)LX/ENw;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v4, ""

    new-instance v0, LX/DwQ;

    move-object v3, v2

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-direct/range {v0 .. v16}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_78
    invoke-static {v4}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3

    :try_start_c
    const/high16 v1, 0x100000

    invoke-static {v3, v1}, LX/FUK;->A00(Ljava/io/InputStream;I)LX/Gj2;

    move-result-object v2

    const/4 v4, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    instance-of v1, v2, LX/Fvn;

    if-eqz v1, :cond_79

    iget-object v1, v0, LX/GSv;->A04:Ljava/lang/String;

    check-cast v2, LX/Fvn;

    iget-object v0, v2, LX/Fvn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v3, LX/DwQ;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v3 .. v19}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v3

    :cond_79
    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v7, ""

    new-instance v3, LX/DwQ;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v3 .. v19}, LX/DwQ;-><init>(LX/ENw;LX/ETZ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v3

    :catchall_4
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v4

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_7a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7b

    if-eq v2, v4, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v3, v8, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A02:LX/EPY;

    iget-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    move-object v6, v2

    if-nez v2, :cond_7c

    iget-object v2, v0, LX/GSv;->A04:Ljava/lang/String;

    :cond_7c
    iget-object v7, v0, LX/GSv;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0xa

    new-instance v5, LX/GQ8;

    invoke-direct/range {v5 .. v10}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v4, v0, LX/GSv;->A00:I

    invoke-virtual {v3, v2, v0, v5}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_19
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7d

    if-eq v2, v4, :cond_7e

    if-eq v2, v3, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/GSv;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7f

    return-object v1

    :cond_7e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7f
    check-cast v5, LX/0BS;

    iget-object v4, v5, LX/0BS;->value:Ljava/lang/Object;

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1L;

    iget-object v2, v2, LX/E1L;->A09:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOm;

    instance-of v15, v4, LX/04R;

    iget-object v8, v0, LX/GSv;->A04:Ljava/lang/String;

    if-nez v15, :cond_80

    const/4 v8, 0x0

    :cond_80
    const/4 v4, 0x0

    const/4 v14, 0x0

    iget-object v6, v5, LX/FOm;->A00:LX/EOP;

    iget-object v7, v5, LX/FOm;->A01:LX/ERP;

    iget-boolean v10, v5, LX/FOm;->A07:Z

    iget-boolean v11, v5, LX/FOm;->A06:Z

    iget-boolean v12, v5, LX/FOm;->A05:Z

    iget-boolean v13, v5, LX/FOm;->A04:Z

    iget-object v9, v5, LX/FOm;->A03:Ljava/util/Set;

    new-instance v5, LX/FOm;

    invoke-direct/range {v5 .. v15}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v2, v4, v5}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_ad

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1L;

    iget-object v5, v2, LX/E1L;->A07:LX/4OK;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v4, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v3, v0, LX/GSv;->A00:I

    invoke-interface {v5, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_81

    if-eq v2, v6, :cond_82

    if-eq v2, v4, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput v6, v0, LX/GSv;->A00:I

    invoke-virtual {v5, v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_83

    return-object v1

    :cond_82
    invoke-static {v5}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_83
    invoke-static {v2}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v6, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    if-nez v9, :cond_85

    const/4 v5, 0x0

    const-string v4, "server_error"

    const-string v3, "link_code_failed"

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/EKY;

    if-eqz v2, :cond_84

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/FYA;

    invoke-virtual {v1, v2, v4, v3, v5}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v3}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v2

    const-string v1, "link_failed"

    invoke-static {v2, v1}, LX/FX9;->A03(LX/FX9;Ljava/lang/String;)LX/FX9;

    move-result-object v1

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    sget-object v0, LX/EIM;->A4p:LX/EIM;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(LX/EIM;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    goto/16 :goto_24

    :cond_85
    iget-object v3, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FX9;

    const/16 v14, 0x1fdf

    const/4 v6, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v5 .. v17}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v2

    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iput-object v6, v0, LX/GSv;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v4, v0, LX/GSv;->A00:I

    invoke-static {v2, v0, v15}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :pswitch_1b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v6, 0x4

    const/4 v9, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_86

    if-eq v2, v8, :cond_87

    if-eq v2, v9, :cond_a7

    if-eq v2, v7, :cond_a7

    if-eq v2, v6, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput v8, v0, LX/GSv;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_88

    return-object v1

    :cond_87
    invoke-static {v5}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_88
    instance-of v2, v8, LX/04R;

    if-eqz v2, :cond_89

    const/4 v8, 0x0

    :cond_89
    check-cast v8, LX/ETy;

    if-nez v8, :cond_8b

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v5, "pin_unlock_connectivity"

    const-string v4, "PIN unlock returned no response"

    const-string v3, "network_error"

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/EKY;

    if-eqz v2, :cond_8a

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/FYA;

    invoke-virtual {v1, v2, v3, v5, v4}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v0, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v2}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/FX9;->A03(LX/FX9;Ljava/lang/String;)LX/FX9;

    move-result-object v0

    :goto_1c
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_8b
    iget-boolean v2, v8, LX/ETy;->A04:Z

    if-eqz v2, :cond_8c

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/4 v2, 0x0

    iput-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v9, v0, LX/GSv;->A00:I

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :cond_8c
    iget v2, v8, LX/ETy;->A00:I

    if-lez v2, :cond_8d

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v8, LX/ETy;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2}, LX/FX9;->A01(LX/FX9;)LX/FX9;

    move-result-object v2

    invoke-interface {v4, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/4OK;

    iput-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GSv;->A00:I

    const-string v2, "rate_limited"

    :goto_1d
    invoke-interface {v4, v2, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :cond_8d
    iget-object v3, v8, LX/ETy;->A02:Ljava/lang/String;

    const-string v2, "two_factor_required"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    if-eqz v2, :cond_8e

    iget-object v6, v8, LX/ETy;->A03:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget-object v0, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v2}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v3

    const/16 v12, 0x1fe6

    const/4 v4, 0x0

    const/4 v13, 0x0

    const-string v5, "server"

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v13

    move v15, v13

    invoke-static/range {v3 .. v15}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    goto :goto_1c

    :cond_8e
    iget-object v2, v8, LX/ETy;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    iget-object v5, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v5}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "incorrect"

    invoke-static {v4, v2}, LX/FX9;->A03(LX/FX9;Ljava/lang/String;)LX/FX9;

    move-result-object v2

    invoke-interface {v5, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v8, LX/ETy;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_8f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_90

    :cond_8f
    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    if-lt v2, v7, :cond_ad

    :cond_90
    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/4OK;

    iput-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v6, v0, LX/GSv;->A00:I

    const-string v2, "too_many_attempts"

    goto :goto_1d

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_92

    if-ne v2, v3, :cond_91

    :try_start_e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_91
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v7, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v8, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v6, LX/FYA;

    iget-object v5, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v5, LX/EKY;

    const/4 v9, 0x0

    new-instance v4, LX/GQd;

    invoke-direct/range {v4 .. v9}, LX/GQd;-><init>(LX/EKY;LX/FYA;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/4I3;)V

    iput v3, v0, LX/GSv;->A00:I

    invoke-virtual {v2, v8, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_93

    return-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_93
    :goto_1e
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :catchall_6
    move-exception v4

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v4

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_94

    if-eq v2, v8, :cond_95

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_94
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A04:LX/4N8;

    iget-object v6, v0, LX/GSv;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GSv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    const/16 v3, 0x8

    new-instance v2, LX/G79;

    invoke-direct {v2, v5, v6, v4, v3}, LX/G79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v8, v0, LX/GSv;->A00:I

    invoke-interface {v7, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_96

    return-object v1

    :cond_95
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_96
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v4

    throw v4

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSv;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_98

    if-eq v1, v6, :cond_99

    if-eq v1, v7, :cond_97

    if-eq v1, v8, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    :try_start_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :cond_98
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v3, v0, LX/GSv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fy7;

    iget-object v1, v1, LX/Fy7;->A01:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, LX/E0X;

    iget-object v3, v1, LX/E0X;->A01:LX/j4H;

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v6, v0, LX/GSv;->A00:I

    invoke-interface {v3, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9a

    return-object v2

    :cond_99
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9a
    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, LX/E0X;

    iget-object v9, v1, LX/E0X;->A04:LX/BqS;

    :cond_9b
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/FSi;

    sget-object v5, LX/Fy8;->A00:LX/Fy8;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v1, v1, LX/FSi;->A02:Ljava/lang/String;

    invoke-static {v4, v5, v1, v3}, LX/FSi;->A00(LX/EFi;LX/GjE;Ljava/lang/String;Z)LX/FSi;

    move-result-object v1

    invoke-interface {v9, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, LX/E0X;

    iget-object v3, v1, LX/E0X;->A03:LX/Gph;

    sget-object v1, LX/FyE;->A00:LX/FyE;

    iput-object v4, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GSv;->A00:I

    invoke-interface {v3, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v4

    const-string v3, "summarizeChats: sendChatMessage failed"

    const-string v1, "HatchImportMemoryToHatchVM"

    invoke-static {v1, v4, v3}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, LX/E0X;

    iget-object v7, v1, LX/E0X;->A04:LX/BqS;

    :cond_9c
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/FSi;

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v1, v4, LX/FSi;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v1, v7, v3}, LX/FSi;->A01(LX/FSi;Ljava/lang/Object;Ljava/lang/String;LX/BqS;Z)Z

    move-result v1

    if-eqz v1, :cond_9c

    iget-object v1, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v1, LX/E0X;

    iget-object v4, v1, LX/E0X;->A03:LX/Gph;

    const v1, 0x7f145443

    new-instance v3, LX/FyD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/FyD;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v8, v0, LX/GSv;->A00:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v2, :cond_ad

    :cond_9d
    return-object v2

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9f

    if-ne v2, v6, :cond_a0

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9e
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_9f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    iget-object v5, v0, LX/GSv;->A02:Ljava/lang/Object;

    check-cast v5, LX/cHm;

    iget-object v4, v0, LX/GSv;->A04:Ljava/lang/String;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    sget-object v2, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->$redex_init_class:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v8, v3, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    iget-object v3, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v3, [LX/0Cn;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/0Cn;

    iput v6, v0, LX/GSv;->A00:I

    move-object v10, v4

    move-object v11, v0

    move-object v12, v5

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    invoke-virtual/range {v7 .. v16}, Lcom/meta/hatch/common/session/HatchHttpApi;->A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9e

    return-object v1

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_a1

    if-eq v2, v10, :cond_a2

    if-eq v2, v11, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v3, v2, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v2, v0, LX/GSv;->A01:Ljava/lang/Object;

    check-cast v2, LX/EUQ;

    iput v10, v0, LX/GSv;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01(LX/EUQ;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a3

    return-object v1

    :cond_a2
    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a3
    iget-object v7, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v12, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v6, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/BqS;

    if-nez v2, :cond_ac

    :cond_a4
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/FOj;

    iget-object v5, v14, LX/FOj;->A00:LX/ET2;

    if-eqz v5, :cond_a5

    iget-object v2, v5, LX/ET2;->A02:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/EUQ;

    iget-object v2, v2, LX/EUQ;->A02:Ljava/lang/String;

    invoke-static {v2, v12, v3, v8}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_a5
    const/4 v9, 0x0

    goto :goto_21

    :cond_a6
    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-object v3, v5, LX/ET2;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/ET2;->A01:LX/j43;

    invoke-static {v10, v11, v3, v2, v4}, LX/Dw0;->A1D(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/ET2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/ET2;->A00:Ljava/lang/String;

    iput-object v2, v9, LX/ET2;->A01:LX/j43;

    iput-object v4, v9, LX/ET2;->A02:LX/j43;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    const/4 v8, 0x0

    iget-object v5, v14, LX/FOj;->A04:LX/j43;

    iget-object v4, v14, LX/FOj;->A01:Ljava/lang/Integer;

    iget-object v3, v14, LX/FOj;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/FOj;->A02:Ljava/lang/String;

    invoke-static {v9, v4, v3, v2, v5}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v2

    invoke-interface {v6, v13, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    iput-object v8, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v11, v0, LX/GSv;->A00:I

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_23

    :pswitch_21
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSv;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_a8

    if-eq v2, v7, :cond_a7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_24

    :cond_a8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_12
    iget-object v3, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v2, v0, LX/GSv;->A04:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A00(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_a9

    move-object v3, v8

    :cond_a9
    if-eqz v3, :cond_aa

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_22
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :catch_8
    move-exception v4

    const-string v3, "checkVideoCache: cache probe failed"

    const-string v2, "SharedVideoActionHandler"

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_aa
    move-object v6, v8

    :goto_22
    iget-object v2, v0, LX/GSv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v5, v2, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iget-object v4, v0, LX/GSv;->A01:Ljava/lang/Object;

    const/16 v3, 0x3a

    new-instance v2, LX/GSt;

    invoke-direct {v2, v4, v6, v8, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v8, v0, LX/GSv;->A02:Ljava/lang/Object;

    iput v7, v0, LX/GSv;->A00:I

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    if-ne v0, v1, :cond_ad

    :cond_ab
    return-object v1

    :cond_ac
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FOj;

    const/4 v4, 0x0

    iget-object v3, v0, LX/FOj;->A00:LX/ET2;

    iget-object v2, v0, LX/FOj;->A04:LX/j43;

    iget-object v1, v0, LX/FOj;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/FOj;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0, v4, v2}, LX/FOj;->A00(LX/ET2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FOj;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v1, v7, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1459c2

    invoke-static {v1, v0}, LX/Dw0;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    :cond_ad
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_9
    move-exception v4

    throw v4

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
        :pswitch_12
        :pswitch_21
    .end packed-switch
.end method
