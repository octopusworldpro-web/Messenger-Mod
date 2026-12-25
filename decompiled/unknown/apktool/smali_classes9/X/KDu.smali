.class public final LX/KDu;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/KMv;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/KDu;->$t:I

    rsub-int/lit8 p4, p4, 0x2b

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/KDu;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/KDu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/KDu;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/MuT;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/KDu;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p4, p4, 0x35

    .line 805306371
    .line 805306372
    if-eqz p4, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/KDu;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/KDu;->A02:Ljava/lang/Object;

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
    iput-object p2, p0, LX/KDu;->A02:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/KDu;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/KDu;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/KDu;->A02:Ljava/lang/Object;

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/KDu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/KDu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/KDu;->A01:Ljava/lang/Object;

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

.method public static A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/KDu;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/KDu;LX/4N8;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/KDf;

    invoke-direct {v1, p0, p3}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/KDu;->A01:Ljava/lang/Object;

    iput v2, p1, LX/KDu;->A00:I

    invoke-interface {p2, v1, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/KDu;

    invoke-direct {v1, p0, p1, v0, p3}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/KDu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x54

    :goto_0
    new-instance v3, LX/KDu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x51

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v0, 0x53

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_2e
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_31
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_32
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_33
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_34
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_35
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_36
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_37
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_39
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_3f
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_40
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_41
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_3

    :pswitch_42
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_3

    :pswitch_43
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/KMv;

    const/16 v0, 0x2b

    new-instance v3, LX/KDu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/KDu;-><init>(Landroid/view/View;LX/KMv;LX/4I3;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/KMv;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x2c

    new-instance v3, LX/KDu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/KDu;-><init>(Landroid/view/View;LX/KMv;LX/4I3;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_46
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_47
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_48
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_49
    iget-object v2, p0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    iget-object v1, p0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_4a
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/MuT;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v0, 0x36

    :goto_1
    new-instance v3, LX/KDu;

    invoke-direct {v3, v1, v2, p2, v0}, LX/KDu;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/MuT;LX/4I3;I)V

    return-object v3

    :pswitch_4b
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_4c
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_4d
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_3

    :pswitch_4e
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_3

    :pswitch_4f
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_3

    :pswitch_50
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_4

    :pswitch_51
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_2
    new-instance v3, LX/KDu;

    invoke-direct {v3, v1, p2, v0}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/KDu;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_52
    iget-object v2, p0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x50

    :goto_3
    new-instance v3, LX/KDu;

    invoke-direct {v3, v2, v1, p2, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_53
    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x52

    :goto_4
    new-instance v3, LX/KDu;

    invoke-direct {v3, v1, p2, v0}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2e
        :pswitch_4
        :pswitch_5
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
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3b
        :pswitch_3c
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_3d
        :pswitch_e
        :pswitch_f
        :pswitch_3e
        :pswitch_10
        :pswitch_11
        :pswitch_3f
        :pswitch_40
        :pswitch_12
        :pswitch_41
        :pswitch_42
        :pswitch_13
        :pswitch_14
        :pswitch_43
        :pswitch_44
        :pswitch_15
        :pswitch_16
        :pswitch_45
        :pswitch_17
        :pswitch_46
        :pswitch_47
        :pswitch_18
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_19
        :pswitch_1a
        :pswitch_4c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4d
        :pswitch_22
        :pswitch_23
        :pswitch_4e
        :pswitch_4f
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_50
        :pswitch_27
        :pswitch_28
        :pswitch_51
        :pswitch_29
        :pswitch_2a
        :pswitch_52
        :pswitch_2b
        :pswitch_53
        :pswitch_2c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/KDu;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/KDu;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/KDu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v0, 0x52

    :goto_1
    new-instance v2, LX/KDu;

    invoke-direct {v2, v1, p2, v0}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x3a -> :sswitch_1
        0x4a -> :sswitch_2
        0x52 -> :sswitch_3
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/KDu;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_61

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    :goto_0
    if-eqz v2, :cond_0

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14576e

    :goto_1
    invoke-static {v2, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/KDu;

    invoke-direct {v1, v5, v7, v4, v2}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v8, v0, LX/KDu;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_5f

    goto :goto_2

    :cond_2
    instance-of v1, v5, LX/04R;

    if-eqz v1, :cond_3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v4, v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A08:LX/BqS;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/9kj;

    new-instance v1, LX/9kd;

    invoke-direct {v1, v2}, LX/9kd;-><init>(LX/9kj;)V

    iput v6, v0, LX/KDu;->A00:I

    invoke-interface {v4, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v2, v1, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A07:LX/Gph;

    sget-object v1, LX/AJ3;->A00:LX/AJ3;

    iput v7, v0, LX/KDu;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_b5

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20141

    invoke-static {v2, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;

    iput v6, v0, LX/KDu;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aiagent/disconnect/HatchDisconnectApi;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_27

    :goto_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    iget-object v2, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A01:LX/MfN;

    const/16 v1, 0x86

    invoke-interface {v2, v1}, LX/MfN;->FkG(I)V

    goto :goto_4

    :cond_8
    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2408d

    invoke-static {v2, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/drl;

    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    iget-object v3, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A00:Landroid/content/Context;

    const v2, 0x7f1404a5

    new-instance v1, LX/837;

    invoke-direct {v1, v2}, LX/837;-><init>(I)V

    invoke-virtual {v5, v3, v1}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "HatchDisconnectClickHandler"

    const-string v1, "Failed to handle completed AI agent disconnect"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v4, :cond_b6

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/KwE;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/Lla;

    iput-object v5, v2, LX/KwE;->A02:LX/Lla;

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, LX/KwE;

    iput-boolean v4, v0, LX/KwE;->A06:Z

    invoke-virtual {v0}, LX/C0S;->A1x()V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KwE;

    iget-object v1, v2, LX/KwE;->A03:LX/8Oi;

    if-eqz v1, :cond_b7

    iput-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/KDu;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-ne v1, v6, :cond_b8

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KMI;

    iget-object v1, v4, LX/KMI;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;

    iget-object v1, v4, LX/KMI;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b9

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iput v6, v0, LX/KDu;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :pswitch_5
    iget-object v7, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v7, LX/20n;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_ba

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/20n;->CaH()LX/Dvv;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/16 v1, 0xa

    invoke-static {v4, v6, v1}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/3BY;

    invoke-direct {v2, v5, v3, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    :cond_d
    check-cast v7, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v7, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzK;

    iget-object v4, v1, LX/NzK;->A04:LX/Dvv;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0xb

    invoke-static {v3, v6, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v4, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    goto/16 :goto_2

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v7, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x14

    goto :goto_5

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x15

    goto :goto_5

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    goto :goto_5

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v7, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    :goto_5
    invoke-static {v4, v2, v1}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v1

    iput v7, v0, LX/KDu;->A00:I

    invoke-static {v6, v5, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_a
    iget v2, v0, LX/KDu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LF9;

    iget-object v6, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iput v1, v0, LX/KDu;->A00:I

    :try_start_2
    iget-object v0, v4, LX/LF9;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ux;

    iget-object v5, v4, LX/LF9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5}, LX/1ux;->A0L(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    sget-object v3, LX/fav;->A00:LX/fav;

    iget-object v0, v4, LX/LF9;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vz;

    invoke-virtual {v0}, LX/2vz;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_13

    goto :goto_6

    :cond_13
    move-object v1, v3

    goto :goto_7

    :goto_6
    invoke-static {v0, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_7
    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1, v3}, LX/UB0;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/LMU;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/Ub0;->A02(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v3, v3}, LX/UAt;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/LF9;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UOh;

    monitor-enter v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-boolean v0, v5, LX/UOh;->A01:Z

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/UOh;->A00:Ljava/util/List;

    iget-object v4, v5, LX/UOh;->A04:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    :try_start_4
    monitor-exit v5

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Friends feed preview seed failed"

    const-string v0, "CloseFriendsStoryPreviewSeeder"

    goto/16 :goto_1a

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EPX;

    iget-object v5, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v5, LX/KMY;

    iget-object v1, v5, LX/KMY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_16

    const-string v0, "folderThreadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LX/EPX;->A00(J)LX/DsM;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v7

    const/16 v1, 0x14

    goto :goto_8

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    sget v1, LX/KN0;->A0z:I

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EPX;

    iget-object v5, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v5, LX/KN0;

    iget-object v1, v5, LX/KN0;->A0J:Ljava/lang/Long;

    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LX/EPX;->A00(J)LX/DsM;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v7

    const/16 v1, 0x17

    :goto_8
    new-instance v2, LX/KDf;

    invoke-direct {v2, v5, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_18

    :pswitch_d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_bc

    goto :goto_9

    :cond_18
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/KDu;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_19

    goto/16 :goto_28

    :goto_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/0BS;

    iget-object v1, v5, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_2
    :try_start_8
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/KwL;

    invoke-static {v1}, LX/KwL;->A05(LX/KwL;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_a
    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/KwL;

    const/4 v1, 0x0

    sget-object v0, LX/KwL;->A07:LX/Lj3;

    iput-boolean v1, v2, LX/KwL;->A04:Z

    goto/16 :goto_e

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v2, 0x19

    goto/16 :goto_1d

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const-string v12, "fbUserSession"

    const/4 v8, 0x1

    const-string v11, "earlyAccessSettingsRepository"

    const/4 v6, 0x0

    if-eqz v1, :cond_1b

    if-ne v1, v8, :cond_bd

    goto :goto_c

    :cond_1b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v4, LX/KwL;

    sget-object v1, LX/KwL;->A07:LX/Lj3;

    iget-object v10, v4, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-nez v10, :cond_1c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1c
    sget-object v2, LX/KwL;->A07:LX/Lj3;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Lj3;->A00(Landroid/content/Context;LX/Lj3;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/KwL;->A08:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/KwL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1d

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    iget-object v1, v4, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-nez v1, :cond_1e

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    iget-object v1, v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gXm;

    const/4 v5, 0x0

    sget-object v1, LX/gXm;->A03:LX/gXm;

    if-eq v2, v1, :cond_1f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81099e0002424fL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v5, 0x1

    :cond_20
    iput v8, v0, LX/KDu;->A00:I

    invoke-virtual {v10, v9, v7, v0, v5}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A0B(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_21

    goto/16 :goto_29

    :goto_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    check-cast v2, LX/KwL;

    if-eqz v4, :cond_22

    :try_start_a
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_22
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_d
    sget-object v1, LX/KwL;->A07:LX/Lj3;

    iput-object v3, v2, LX/KwL;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    iget-object v1, v2, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-nez v1, :cond_23

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    iget-object v1, v1, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A04:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_25

    iget-object v1, v2, LX/KwL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_24

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    invoke-static {v6, v1}, LX/LNN;->A00(LX/gXm;LX/PTU;)LX/gXm;

    move-result-object v1

    iput-object v1, v2, LX/KwL;->A01:LX/gXm;

    goto :goto_e
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/KwL;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/KwL;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/KwL;->A05(LX/KwL;)V

    :cond_25
    :goto_e
    invoke-virtual {v2}, LX/C0S;->A1x()V

    goto/16 :goto_2

    :pswitch_10
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_be

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x102db

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9gE;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    sget-object v0, LX/2sj;->A04:LX/2sj;

    invoke-virtual {v2, v1, v0}, LX/9gE;->A01(Lcom/facebook/ui/emoji/model/Emoji;LX/2sj;)V

    goto/16 :goto_2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to update recent emoji"

    const-string v0, "QuickEmojiPickerDataRepository"

    goto/16 :goto_1a

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_26

    if-ne v1, v6, :cond_bf

    :try_start_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_26
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    move-result-object v5

    iget-object v4, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/8qF;

    iget-object v2, v1, LX/8qF;->A0C:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput v6, v0, LX/KDu;->A00:I

    invoke-static {v4, v5, v2, v1, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_2a
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v2

    const/16 v0, 0x160

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to dismiss a PYMK suggestion"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v2, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTu;

    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;

    iget-object v5, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A00:Landroid/content/Context;

    iget-object v7, v1, Lcom/facebook/messaging/hatchkit/plugins/threadlistclickhandler/HatchKitThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/OQP;->A04:LX/NsB;

    iput v2, v0, LX/KDu;->A00:I

    const/4 v8, 0x0

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, LX/PTu;->Ft0(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_13
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v9, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x4

    goto :goto_f

    :pswitch_14
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_29

    if-eq v1, v9, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x5

    :goto_f
    new-instance v1, LX/MXO;

    invoke-direct {v1, v5, v8, v4, v2}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v9, v0, LX/KDu;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_15
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2a

    if-ne v1, v6, :cond_c0

    :try_start_e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_2a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    const/4 v2, 0x0

    const/16 v1, 0x44

    invoke-static {v4, v2, v1}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v4

    iput v6, v0, LX/KDu;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v4, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2b

    goto/16 :goto_2b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_2b
    :goto_10
    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_16
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v7, :cond_5f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v7, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v7, LX/5On;

    iget v5, v7, LX/5On;->A01:I

    iget-object v4, v7, LX/5On;->A03:LX/YoH;

    const-wide v1, 0x81093a00d5402cL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v2, 0x28

    new-instance v1, LX/YYT;

    invoke-direct {v1, v7, v5, v2}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x29

    :goto_11
    new-instance v8, LX/j4k;

    invoke-direct {v8, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/faw;->A00:LX/faw;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v2, LX/KF0;

    invoke-direct {v2, v6, v1}, LX/KF0;-><init>(ILX/4I3;)V

    const/4 v1, 0x0

    new-instance v4, LX/3BZ;

    invoke-direct {v4, v1, v5, v2, v8}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v2, LX/j4k;

    invoke-direct {v2, v4, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v5, LX/j4k;

    invoke-direct {v5, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/MVt;

    invoke-direct {v1, v4, v7, v2}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/KDu;->A00:I

    invoke-virtual {v5, v1, v0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_2d
    const/16 v2, 0x29

    new-instance v1, LX/YYT;

    invoke-direct {v1, v7, v5, v2}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/2fT;->A01(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x2a

    goto :goto_11

    :cond_2e
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5On;

    iget-object v4, v1, LX/5On;->A03:LX/YoH;

    const-wide v1, 0x82093a003517aeL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/30B;->A03(J)J

    move-result-wide v1

    iput v7, v0, LX/KDu;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A02(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2c

    return-object v3

    :pswitch_17
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v6, :cond_c1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v4, LX/L2s;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v3, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v0, v4, LX/L2s;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/L2s;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x0

    const/16 v0, 0x58

    invoke-static {v4, v1, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/L2s;->A09:LX/3F6;

    goto/16 :goto_2

    :cond_30
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/L2s;

    iget-object v1, v5, LX/L2s;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;

    iget-object v2, v5, LX/L2s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/L2s;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v6, v0, LX/KDu;->A00:I

    invoke-virtual {v4, v2, v1, v0, v6}, Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2f

    return-object v3

    :pswitch_18
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v9, :cond_c2

    :try_start_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :cond_31
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v8, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v8, LX/KMv;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v2, 0x2b

    new-instance v1, LX/KDu;

    invoke-direct {v1, v5, v8, v4, v2}, LX/KDu;-><init>(Landroid/view/View;LX/KMv;LX/4I3;I)V

    iput v9, v0, LX/KDu;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_2c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Error collecting background error channel"

    const-string v0, "MomentViewerFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_19
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_37

    if-ne v1, v6, :cond_c3

    invoke-static {v5}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_32
    iget-object v3, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v3, LX/KIy;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_35

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v6, v3, LX/KIy;->A0F:LX/BqS;

    :cond_33
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Lto;

    const/16 v0, 0x37ff

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/Lto;->A06(LX/Lto;I)LX/Lto;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v3, v1}, LX/KIy;->A04(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    iget-object v0, v3, LX/KIy;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/ANX;

    iget-object v8, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/KIy;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v6, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-gtz v0, :cond_34

    const/4 v15, 0x0

    :cond_34
    new-instance v10, LX/ANY;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/KIy;->A06:J

    iget-object v4, v3, LX/KIy;->A0D:Ljava/lang/String;

    const-wide/16 v23, 0x24

    move-object/from16 v20, v10

    move-wide/from16 v25, v0

    move-object/from16 v22, v4

    invoke-static/range {v20 .. v26}, LX/ANX;->A07(LX/ANY;LX/ANX;Ljava/lang/String;JJ)V

    :cond_35
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MomentViewerVM"

    const-string v0, "Failed to join moment"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v3, LX/KIy;->A0F:LX/BqS;

    :cond_36
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Lto;

    const/16 v0, 0x37ff

    invoke-static {v1, v0}, LX/Lto;->A06(LX/Lto;I)LX/Lto;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_2

    :cond_37
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KIy;

    iget-object v1, v1, LX/KIy;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/KvF;

    iget-object v2, v1, LX/KvF;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/KvF;->A02:Ljava/lang/String;

    iput v6, v0, LX/KDu;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_32

    return-object v3

    :pswitch_1a
    const-string v6, "Failed to unsave moment"

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/KDu;->A00:I

    const-string v1, "MomentViewerVM"

    const/4 v14, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v14, :cond_c4

    goto :goto_12

    :cond_38
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/KIy;

    iget-object v2, v2, LX/KIy;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/KvG;

    iget-object v2, v2, LX/KvG;->A03:Ljava/lang/String;

    iput v14, v0, LX/KDu;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_39

    goto/16 :goto_2d

    :goto_12
    invoke-static {v5}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_39
    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v4, LX/KIy;

    iget-object v8, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v8, LX/KvG;

    instance-of v2, v5, LX/04R;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3b

    iget-object v10, v4, LX/KIy;->A0F:LX/BqS;

    :cond_3a
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/Lto;

    sget-object v2, LX/KvC;->A00:LX/KvC;

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v7}, LX/Lto;->A03(LX/L8Y;LX/Lto;)LX/Lto;

    move-result-object v2

    invoke-interface {v10, v9, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v7, v8, LX/KvG;->A03:Ljava/lang/String;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/MBN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/MBN;->A00:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    sget-object v2, LX/LSZ;->A00:LX/Gph;

    invoke-interface {v2, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/KIy;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ANX;

    iget-object v2, v8, LX/KvG;->A02:Ljava/lang/String;

    invoke-static {v4, v7, v2}, LX/KIy;->A01(LX/KIy;Ljava/lang/String;Ljava/lang/String;)LX/ANY;

    move-result-object v10

    iget-wide v12, v4, LX/KIy;->A06:J

    invoke-virtual/range {v9 .. v14}, LX/ANX;->A0I(LX/ANY;Ljava/lang/Long;JZ)V

    :cond_3b
    iget-object v8, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v8, LX/KvG;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v1, v6, v10}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v4, LX/KIy;->A0F:LX/BqS;

    :cond_3c
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/Lto;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3d

    move-object v2, v6

    :cond_3d
    new-instance v3, LX/KvB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/KvB;->A00:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    const/4 v11, 0x0

    invoke-static {v3, v5}, LX/Lto;->A03(LX/L8Y;LX/Lto;)LX/Lto;

    move-result-object v2

    invoke-interface {v9, v7, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v4, LX/KIy;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ANX;

    iget-object v3, v8, LX/KvG;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/KvG;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/KIy;->A01(LX/KIy;Ljava/lang/String;Ljava/lang/String;)LX/ANY;

    move-result-object v7

    iget-wide v9, v4, LX/KIy;->A06:J

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/ANX;->A0I(LX/ANY;Ljava/lang/Long;JZ)V

    goto/16 :goto_2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :catch_6
    move-exception v8

    const-string v7, "Unexpected error during unsave"

    invoke-static {v1, v7, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v5, LX/KIy;

    iget-object v6, v5, LX/KIy;->A0F:LX/BqS;

    :cond_3e
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Lto;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    move-object v1, v7

    :cond_3f
    new-instance v2, LX/KvB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/KvB;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    invoke-static {v2, v3}, LX/Lto;->A03(LX/L8Y;LX/Lto;)LX/Lto;

    move-result-object v1

    invoke-interface {v6, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v5, LX/KIy;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ANX;

    iget-object v0, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v0, LX/KvG;

    iget-object v1, v0, LX/KvG;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/KvG;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/KIy;->A01(LX/KIy;Ljava/lang/String;Ljava/lang/String;)LX/ANY;

    move-result-object v7

    iget-wide v9, v5, LX/KIy;->A06:J

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/ANX;->A0I(LX/ANY;Ljava/lang/Long;JZ)V

    goto/16 :goto_2

    :pswitch_1b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_40

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v2, LX/kwy;

    invoke-direct {v2, v4, v5, v1}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/KDu;->A00:I

    const/4 v1, 0x0

    invoke-static {v1, v5, v1, v0, v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A01(LX/LJe;Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_1c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_41

    if-ne v1, v4, :cond_c5

    goto :goto_13

    :cond_41
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/LIL;

    iget-object v2, v1, LX/LIL;->A01:LX/j4H;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/La5;

    iget-object v1, v1, LX/La5;->A01:Ljava/lang/String;

    iput v4, v0, LX/KDu;->A00:I

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_42

    goto/16 :goto_2e

    :goto_13
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v5, LX/Io8;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/La5;

    iget-object v1, v2, LX/La5;->A01:Ljava/lang/String;

    if-nez v1, :cond_43

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_14
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_43
    iget-object v8, v2, LX/La5;->A02:Ljava/util/List;

    goto :goto_14

    :cond_44
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/LIL;

    iget-object v7, v1, LX/LIL;->A03:LX/BqS;

    iget-object v1, v5, LX/Io8;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v6, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_45
    invoke-static {v4, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v5, LX/Io8;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_46

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/La5;

    iget-object v4, v1, LX/La5;->A00:Ljava/lang/Integer;

    :cond_46
    iget-object v3, v5, LX/Io8;->A01:Ljava/lang/String;

    iget-boolean v2, v5, LX/Io8;->A03:Z

    new-instance v1, LX/La5;

    invoke-direct {v1, v4, v3, v6, v2}, LX/La5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7

    :catch_7
    iget-object v6, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v6, LX/LIL;

    iget-object v5, v6, LX/LIL;->A03:LX/BqS;

    iget-object v0, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v0, LX/La5;

    iget-object v4, v0, LX/La5;->A02:Ljava/util/List;

    iget-object v3, v0, LX/La5;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/La5;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/La5;

    invoke-direct {v0, v3, v2, v4, v1}, LX/La5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v6, LX/LIL;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuT;

    iget-object v7, v1, LX/MuT;->A0R:LX/DsM;

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_17

    :pswitch_1e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v7, v1, LX/MuT;->A0U:LX/DsM;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    :goto_17
    new-instance v2, LX/Vsk;

    invoke-direct {v2, v4, v1}, LX/Vsk;-><init>(Ljava/lang/Object;I)V

    :goto_18
    iput v6, v0, LX/KDu;->A00:I

    invoke-interface {v7, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_1f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_49

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v2, 0x32

    goto/16 :goto_1d

    :pswitch_20
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4a

    if-ne v1, v6, :cond_c6

    goto :goto_19

    :cond_4a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v6, v0, LX/KDu;->A00:I

    invoke-static {v2, v1, v0}, LX/UC0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4b

    goto/16 :goto_2f

    :goto_19
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_4d

    :cond_4c
    const/4 v1, 0x0

    :cond_4d
    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    invoke-static {v4, v1}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Z)V

    if-eqz v1, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0o:LX/3F6;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v1

    if-ne v1, v6, :cond_4e

    goto/16 :goto_2

    :cond_4e
    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x20

    invoke-static {v4, v3, v1}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v1

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0o:LX/3F6;

    goto/16 :goto_2
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    :catch_8
    move-exception v2

    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Z)V

    const-string v1, "Failed to load Moments gallery upsell"

    const/16 v0, 0x17d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :pswitch_21
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4f

    if-ne v1, v7, :cond_c7

    :try_start_17
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    :cond_4f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_18
    sget-object v2, LX/LSZ;->A01:LX/4N8;

    const/16 v1, 0x4a

    new-instance v6, LX/j4k;

    invoke-direct {v6, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v5, LX/j79;

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    const/16 v2, 0x9

    new-instance v1, LX/MVt;

    invoke-direct {v1, v4, v5, v2}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/KDu;->A00:I

    invoke-virtual {v6, v1, v0}, LX/j4k;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_30
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "Failed to collect moment unsave events"

    const/4 v0, 0x5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_22
    iget v1, v0, LX/KDu;->A00:I

    if-eqz v1, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget v1, v0, LX/KDu;->A00:I

    if-eqz v1, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4N;

    iget-object v0, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/KDC;->A1K(LX/Vsu;LX/c4N;)V

    goto/16 :goto_2

    :pswitch_24
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_51

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KHG;

    iget-object v1, v4, LX/KHG;->A0j:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v1, v4, LX/KHG;->A0A:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_52

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_52
    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v4, v4, LX/KHG;->A0B:LX/4ee;

    if-nez v4, :cond_53

    invoke-static {}, LX/KD9;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v9, v4, LX/4ee;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v8, LX/gXn;

    iput v6, v0, LX/KDu;->A00:I

    move-object v10, v0

    move-wide v11, v1

    invoke-interface/range {v7 .. v12}, Lcom/facebook/presence/note/repository/NotesRepository;->GQH(LX/gXn;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_25
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_c8

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1442a1

    goto/16 :goto_1

    :pswitch_26
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_c9

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    goto/16 :goto_0

    :pswitch_27
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_ca

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    goto/16 :goto_21

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v5, v1, LX/MuT;->A0R:LX/DsM;

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_1b

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_55

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/MuT;

    iget-object v5, v1, LX/MuT;->A0U:LX/DsM;

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    :goto_1b
    new-instance v4, LX/fcL;

    invoke-direct {v4, v2, v1}, LX/fcL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :pswitch_2a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_57

    if-ne v1, v4, :cond_cb

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    :goto_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_57
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Kpb;

    iget-boolean v1, v2, LX/Kpb;->A0D:Z

    if-eqz v1, :cond_58

    iget-wide v1, v2, LX/Kpb;->A01:J

    iput v4, v0, LX/KDu;->A00:I

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_56

    return-object v3

    :cond_58
    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v4, 0x0

    goto :goto_1c

    :pswitch_2b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_59

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KjE;

    iget-object v5, v1, LX/KjE;->A04:LX/DsM;

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v2, 0x35

    :goto_1d
    new-instance v1, LX/KDf;

    invoke-direct {v1, v4, v2}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/KDu;->A00:I

    invoke-interface {v5, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5a

    if-eq v1, v7, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v5}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v6

    iget-object v5, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v5, LX/ftL;

    invoke-static {v5}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A1E:LX/Dvv;

    const/4 v2, 0x6

    new-instance v1, LX/fbv;

    invoke-direct {v1, v4, v2}, LX/fbv;-><init>(LX/DsM;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/VIE;

    invoke-direct {v1, v5, v2, v6}, LX/VIE;-><init>(LX/ftL;LX/4I3;LX/2yF;)V

    iput-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    iput v7, v0, LX/KDu;->A00:I

    invoke-static {v0, v1, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_2d
    iget-object v7, v0, LX/KDu;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5b

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KoO;

    iget-object v4, v1, LX/KoO;->A09:LX/Dvv;

    const/16 v2, 0x55

    new-instance v1, LX/j4k;

    invoke-direct {v1, v4, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v5

    const/16 v1, 0x37

    new-instance v4, LX/KDf;

    invoke-direct {v4, v7, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    goto :goto_1f

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5c

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v1}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v1

    iget-object v5, v1, LX/KIZ;->A0S:LX/DsM;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto :goto_1e

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5d

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v1}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v1

    iget-object v5, v1, LX/KIZ;->A0Q:LX/DsM;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    :goto_1e
    new-instance v4, LX/KDf;

    invoke-direct {v4, v2, v1}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    :goto_1f
    iput v6, v0, LX/KDu;->A00:I

    invoke-interface {v5, v4, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :pswitch_30
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5e

    if-eq v1, v6, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v5, LX/Ub4;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;

    invoke-static {v4}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v1

    iget-object v2, v1, LX/KIZ;->A0V:LX/Dvv;

    invoke-static {v4}, Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;->A03(Lcom/facebook/presence/status/creation/voice/StatusVoiceRecorderSheetFragment;)LX/KIZ;

    move-result-object v1

    iget-object v1, v1, LX/KIZ;->A0H:LX/XOy;

    iget-object v1, v1, LX/XOy;->A06:LX/Dvv;

    iput v6, v0, LX/KDu;->A00:I

    invoke-static {v5, v0, v2, v1}, Lcom/facebook/presence/status/creation/voice/StatusVoicePreviewAuraKt;->A00(LX/Ub4;LX/4I3;LX/DsM;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :pswitch_31
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v9, :cond_5f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_60
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x24

    new-instance v1, LX/KDg;

    invoke-direct {v1, v8, v4, v5, v2}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v9, v0, LX/KDu;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_32
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_cc

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    :goto_21
    if-eqz v2, :cond_0

    new-instance v1, LX/hNf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14574d

    goto/16 :goto_1

    :cond_61
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_62

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A07:LX/4KR;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/MetaAiBotThreadsFolderClickHandler;->A08:LX/2TL;

    invoke-interface {v2, v0, v1}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v3, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_64

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mw7;

    iget-object v0, v4, LX/Mw7;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/Mw7;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810793000f3727L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_63

    const/16 v0, 0x9

    invoke-static {v4, v3, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    :cond_63
    const/4 v1, 0x4

    new-instance v0, LX/KDg;

    invoke-direct {v0, v4, v2, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0xc

    invoke-static {v4, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_65

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1e

    invoke-static {v3, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x1f

    invoke-static {v3, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_66

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lu0;

    iget-object v0, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lu0;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_66
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_37
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_67

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lu0;

    iget-object v0, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Lu0;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_38
    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_68

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v2, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_68
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_69

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v2, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3a
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_6b

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/schedulemessage/ui/ScheduledMessagesListBottomSheet;->A01:LX/fag;

    if-eqz v2, :cond_6a

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    iget-object v0, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v0, v0, LX/O6Y;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    const-string v0, "scheduled_send_now"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6a
    sget-object v0, LX/9gq;->A0B:LX/2Ri;

    invoke-static {}, LX/9gr;->A00()V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_6c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/OMW;

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v2, v0, LX/O6Y;->A03:Ljava/lang/String;

    sget-object v1, LX/NnC;->A02:LX/NnC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OMW;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/OMW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_6e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    instance-of v1, v1, LX/6PY;

    if-eqz v1, :cond_6d

    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/OMW;

    iget-object v3, v1, LX/OMW;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, LX/jr8;

    check-cast v1, LX/6PY;

    iget-object v2, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6d
    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, LX/OMW;

    iget-object v0, v0, LX/OMW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    iget-object v7, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v7, LX/L8Z;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_70

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    iget-object v8, v9, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v8, :cond_6f

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6f
    iget-object v0, v9, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/16 v0, 0x4c

    invoke-static {v9, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v4, LX/Mam;

    invoke-direct {v4, v7, v9, v0}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    invoke-static {v9, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v3

    const/16 v0, 0x4e

    invoke-static {v9, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/MaS;

    invoke-direct {v0, v9, v1}, LX/MaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KkL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KkL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/KkL;->A00:LX/L8Z;

    iput-object v5, v1, LX/KkL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/KkL;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/KkL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/KkL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/KkL;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_70
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3e
    iget-object v3, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_72

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_71

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_22
    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_71
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0S:Z

    invoke-static {v2}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A08(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;)V

    goto :goto_22

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_73

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    invoke-static {v0, v2}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0A(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_73
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_40
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_74

    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LmF;

    iget-object v1, v2, LX/LmF;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, v2, LX/LmF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "SafeWebsiteBrowsingPresenter.onLearnMoreClick"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_74
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_75

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/Lqq;->A00:LX/Lqq;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, LX/L8d;

    check-cast v0, LX/L0Y;

    iget-object v0, v0, LX/L0Y;->A00:LX/Lgf;

    invoke-virtual {v2, v1, v0}, LX/Lqq;->A01(Landroid/app/Activity;LX/Lgf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_76

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_19
    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x102db

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9gE;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    sget-object v0, LX/2sj;->A04:LX/2sj;

    invoke-virtual {v2, v1, v0}, LX/9gE;->A01(Lcom/facebook/ui/emoji/model/Emoji;LX/2sj;)V

    goto :goto_23
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    iget v1, v0, LX/KDu;->A00:I

    if-nez v1, :cond_77

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1a
    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/KlQ;

    iget-object v2, v1, LX/KlQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x102db

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9gE;

    invoke-virtual {v1}, LX/9gE;->A00()Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    move-result-object v1

    iget-object v3, v1, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x4b

    new-instance v0, LX/VUS;

    invoke-direct {v0, v3, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    :catch_a
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_77
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v7, :cond_79

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_78
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kw9;

    iget-object v1, v6, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KIf;

    iget-object v5, v1, LX/KIf;->A05:LX/Dvv;

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/MVt;

    invoke-direct {v1, v4, v6, v2}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/KDu;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7a

    return-object v3

    :cond_79
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_45
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_81

    if-ne v1, v6, :cond_85

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7b
    check-cast v5, LX/LJw;

    iget-object v11, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/litho/LithoView;

    iget-object v14, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v14, LX/KMI;

    const/4 v12, 0x0

    if-eqz v5, :cond_7f

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v14, LX/KMI;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/NnU;->A02:LX/NnU;

    const/4 v13, 0x0

    const v0, 0x7f145033

    if-ne v2, v1, :cond_7c

    const/4 v13, 0x1

    const v0, 0x7f145035

    :cond_7c
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x2

    new-instance v10, LX/PKv;

    invoke-direct {v10, v14, v0}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v9, LX/PLG;

    invoke-direct {v9, v3, v14, v0}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_80

    move-object v1, v12

    :goto_24
    new-instance v15, LX/PKv;

    invoke-direct {v15, v14, v6}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/KMI;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, v5, LX/LJw;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/LJw;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/LJw;->A00:Ljava/lang/String;

    iget-object v5, v5, LX/LJw;->A01:Ljava/lang/String;

    if-nez v13, :cond_7d

    const/16 v0, 0x136

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v15

    :cond_7d
    const/16 v0, 0x2b

    new-instance v2, LX/byZ;

    invoke-direct {v2, v14, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_7e

    move-object v9, v12

    :cond_7e
    xor-int/lit8 v14, v13, 0x1

    invoke-static {v6, v7, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/Klf;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v8, v12, LX/Klf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v12, LX/Klf;->A02:Ljava/lang/String;

    iput-object v4, v12, LX/Klf;->A06:Ljava/lang/String;

    iput-object v3, v12, LX/Klf;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/Klf;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/Klf;->A03:Ljava/lang/String;

    iput-object v15, v12, LX/Klf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/Klf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/Klf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/Klf;->A04:Ljava/lang/String;

    iput-object v9, v12, LX/Klf;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v12, LX/Klf;->A0B:Z

    iput-boolean v13, v12, LX/Klf;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7f
    invoke-virtual {v11, v12}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_80
    const v0, 0x7f145034

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_81
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KMI;

    iget-object v1, v8, LX/KMI;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/NnU;

    iput v6, v0, LX/KDu;->A00:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_82

    if-eq v2, v6, :cond_83

    const/4 v1, 0x2

    if-eq v2, v1, :cond_83

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    :cond_82
    iget-object v1, v8, LX/KMI;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v8, LX/KMI;->A04:LX/0T4;

    invoke-static {v1}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A03(LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_25

    :cond_83
    iget-object v1, v8, LX/KMI;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v8, LX/KMI;->A04:LX/0T4;

    invoke-static {v5}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1JG;->A0h(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v8, LX/KMI;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;

    if-eqz v2, :cond_84

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v5}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    invoke-virtual {v4, v7, v0, v1, v2}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A00(LX/NnU;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    :goto_25
    if-ne v5, v3, :cond_7b

    return-object v3

    :cond_84
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v8, LX/KMI;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/aibot/rpg/ScenesRPGInfoLoader;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_25

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_86
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :pswitch_46
    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v4, LX/20n;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/KDu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_87

    if-eq v2, v1, :cond_89

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_87
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v4, :cond_88

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ooq;

    invoke-static {v0}, LX/Ooq;->A03(LX/Ooq;)LX/OXE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OXE;->A02(Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_88
    invoke-interface {v4}, LX/20n;->BWI()LX/Dvv;

    move-result-object v4

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v2, v0, v4, v1}, LX/KDu;->A02(Ljava/lang/Object;LX/KDu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8a

    return-object v3

    :cond_89
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_47
    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v4, LX/20n;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/KDu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8b

    if-eq v2, v1, :cond_8d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_8b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v4, :cond_8c

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/KDB;->A0x(Ljava/lang/Object;)LX/OXE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OXE;->A02(Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8c
    invoke-interface {v4}, LX/20n;->BWI()LX/Dvv;

    move-result-object v4

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v2, v0, v4, v1}, LX/KDu;->A02(Ljava/lang/Object;LX/KDu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8e

    return-object v3

    :cond_8d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_48
    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/KDu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8f

    if-eq v2, v1, :cond_90

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_8f
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TPl;

    iget-object v1, v1, LX/TPl;->A01:LX/Tw6;

    iget-object v2, v1, LX/Tw6;->A00:LX/BqS;

    const/16 v1, 0xd

    invoke-static {v4, v0, v2, v1}, LX/KDu;->A02(Ljava/lang/Object;LX/KDu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_91

    return-object v3

    :cond_90
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_91
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_49
    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/KDu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_92

    if-eq v2, v1, :cond_93

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_92
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TPl;

    iget-object v1, v1, LX/TPl;->A02:Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A03:LX/Dvv;

    const/16 v1, 0xe

    invoke-static {v4, v0, v2, v1}, LX/KDu;->A02(Ljava/lang/Object;LX/KDu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_94

    return-object v3

    :cond_93
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_94
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_4a
    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/KDu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_95

    if-eq v2, v1, :cond_96

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_95
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TNl;

    iget-object v1, v1, LX/TNl;->A01:LX/Tw6;

    iget-object v2, v1, LX/Tw6;->A00:LX/BqS;

    const/16 v1, 0xf

    invoke-static {v4, v0, v2, v1}, LX/KDu;->A02(Ljava/lang/Object;LX/KDu;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_97

    return-object v3

    :cond_96
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_97
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_4b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_99

    if-ne v1, v4, :cond_9a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_98
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/AFF;

    invoke-direct {v3}, LX/AFF;-><init>()V

    invoke-virtual {v3, v5}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/4wT;->A1O:LX/4wT;

    iput-object v1, v3, LX/AFF;->A0H:LX/4wT;

    const/16 v1, 0xc8f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A08(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    iput-object v1, v3, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A03:LX/4KR;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_99
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iput v4, v0, LX/KDu;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A00(Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_98

    return-object v3

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9c

    if-ne v1, v2, :cond_9e

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9b
    check-cast v5, Lcom/facebook/presence/api/model/Note;

    if-eqz v5, :cond_9d

    iget-object v0, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-virtual {v5, v0}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-eqz v0, :cond_9d

    new-instance v1, LX/MAY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MAY;->A00:Lcom/facebook/presence/api/model/Note;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9c
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/KDu;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9b

    return-object v3

    :cond_9d
    sget-object v0, LX/MAa;->A00:LX/MAa;

    return-object v0

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_9f

    if-eq v1, v7, :cond_a0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_9f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/Lky;->A00:LX/4N8;

    iget-object v5, v0, LX/KDu;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/KDu;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/MVt;

    invoke-direct {v1, v5, v4, v2}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/KDu;->A00:I

    invoke-interface {v6, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a1

    return-object v3

    :cond_a0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_4e
    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a3

    if-ne v1, v4, :cond_a2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;

    invoke-static {v1, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCaptionDiceController;LX/DxS;)LX/8Oi;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    iput v4, v0, LX/KDu;->A00:I

    invoke-interface {v2, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b2

    return-object v0

    :pswitch_4f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a4

    if-eq v1, v7, :cond_a5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_a4
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/6E3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Dvv;

    move-result-object v5

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/MVt;

    invoke-direct {v1, v4, v6, v2}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/KDu;->A00:I

    invoke-interface {v5, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a6

    return-object v3

    :cond_a5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :pswitch_50
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a8

    if-ne v1, v6, :cond_aa

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a7
    check-cast v5, LX/5fh;

    iget-object v1, v5, LX/5fh;->A00:Ljava/util/List;

    invoke-static {v4, v1}, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A00(Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v1, v2, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0A:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_26

    :cond_a8
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v1, v4, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v1, v4, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    iput v6, v0, LX/KDu;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->AwQ(Landroid/content/Context;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a7

    return-object v3

    :goto_26
    :try_start_1b
    iget-boolean v0, v2, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A0D:Z

    if-eqz v0, :cond_a9

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKY;

    invoke-virtual {v0, v3}, LX/LKY;->A01(Ljava/util/Map;)V

    :cond_a9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v3

    monitor-exit v1

    throw v3

    :cond_aa
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_51
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_ac

    if-ne v1, v7, :cond_ad

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, LX/Lbt;

    iget-object v6, v1, LX/Lbt;->A04:LX/8Fv;

    iget-object v4, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v3, v1, LX/Lbt;->A07:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v7, v6, v4, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/KN8;

    invoke-direct {v2}, LX/KN8;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "note_prompt_response"

    invoke-static {v1, v4, v5, v3, v0}, LX/KDC;->A17(Landroid/os/Bundle;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "NotePromptResponseConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v6, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ac
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lbt;

    iget-object v2, v6, LX/Lbt;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v5, v1, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iput v7, v0, LX/KDu;->A00:I

    new-instance v4, LX/8iG;

    invoke-direct {v4, v2}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iget-object v1, v6, LX/Lbt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1, v5, v2}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_ab

    return-object v3

    :cond_ad
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_af

    if-ne v1, v7, :cond_b0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ae
    check-cast v5, Lcom/facebook/presence/api/model/NotePromptResponse;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "mutation_result_response"

    invoke-static {v2, v5, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lbu;

    invoke-static {v2, v0}, LX/Lbu;->A00(Landroid/os/Bundle;LX/Lbu;)V

    new-instance v2, LX/hNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/Lbu;->A00:Landroid/content/Context;

    const v0, 0x7f144bcd

    invoke-static {v1, v2, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_af
    invoke-static {v5, v0}, LX/KDu;->A01(Ljava/lang/Object;LX/KDu;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lbu;

    iget-object v1, v6, LX/Lbu;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/note/mutator/NotePromptMutator;

    iget-object v4, v6, LX/Lbu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/LJD;

    iget-object v1, v6, LX/Lbu;->A07:Lcom/facebook/presence/api/model/NotePrompt;

    iput v7, v0, LX/KDu;->A00:I

    invoke-virtual {v5, v4, v1, v2, v0}, Lcom/facebook/presence/note/mutator/NotePromptMutator;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NotePrompt;LX/LJD;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_ae

    return-object v3

    :cond_b0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_53
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/KDu;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_b1

    if-eq v1, v7, :cond_b3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_b1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v6, LX/2MW;->element:I

    iget-object v5, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v5, LX/KIZ;

    iget-object v1, v5, LX/KIZ;->A0I:Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v4, v1, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0P:LX/Dvv;

    const/16 v1, 0xa

    new-instance v2, LX/MVt;

    invoke-direct {v2, v6, v5, v1}, LX/MVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/KDu;->A01:Ljava/lang/Object;

    iput v7, v0, LX/KDu;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b4

    :cond_b2
    return-object v3

    :cond_b3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b4
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v3

    throw v3

    :cond_b5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_27
    return-object v3

    :catch_b
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v3

    iget-object v1, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3

    :cond_b6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_b7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_b8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_28
    return-object v3

    :catch_c
    move-exception v1

    :try_start_1d
    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v2, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v2, LX/KwL;

    const/4 v1, 0x0

    sget-object v0, LX/KwL;->A07:LX/Lj3;

    iput-boolean v1, v2, LX/KwL;->A04:Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    throw v3

    :cond_bd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_29
    return-object v3

    :cond_be
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2a
    return-object v3

    :cond_c0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2b
    return-object v3

    :catchall_5
    move-exception v3

    iget-object v2, v0, LX/KDu;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v0, LX/KDu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_c1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2c
    return-object v3

    :cond_c3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2d
    return-object v3

    :cond_c5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2e
    return-object v3

    :cond_c6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2f
    return-object v3

    :cond_c7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_30
    return-object v3

    :catch_d
    move-exception v3

    throw v3

    :cond_c8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_44
        :pswitch_0
        :pswitch_33
        :pswitch_3
        :pswitch_4
        :pswitch_45
        :pswitch_5
        :pswitch_34
        :pswitch_6
        :pswitch_46
        :pswitch_7
        :pswitch_8
        :pswitch_47
        :pswitch_9
        :pswitch_35
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_37
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4b
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_17
        :pswitch_4c
        :pswitch_4d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3d
        :pswitch_1b
        :pswitch_3e
        :pswitch_3f
        :pswitch_1c
        :pswitch_4e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_4f
        :pswitch_50
        :pswitch_21
        :pswitch_40
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_51
        :pswitch_25
        :pswitch_41
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_52
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_42
        :pswitch_43
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_53
        :pswitch_32
    .end packed-switch
.end method
