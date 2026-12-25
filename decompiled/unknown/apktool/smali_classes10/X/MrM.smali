.class public final LX/MrM;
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
.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/MrM;->$t:I

    rsub-int/lit8 p4, p4, 0x1f

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MrM;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MrM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/MrM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/MrM;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/MrM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/MrM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/MrM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/MrM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/MrM;->A01:Ljava/lang/Object;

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

.method public static A01(LX/MrM;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/MrM;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;
    .locals 1

    new-instance v0, LX/MrM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/MrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A04(LX/MrM;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/MrM;->A01:Ljava/lang/Object;

    iput p1, p0, LX/MrM;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/MrM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x50

    :goto_0
    invoke-static {v1, v2, p2, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_23
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_29
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_2e
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_2f
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_30
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_31
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_33
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_34
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_35
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_36
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/OH9;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, p0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH9;

    const/16 v0, 0x21

    :goto_1
    new-instance v3, LX/MrM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MrM;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;LX/4I3;I)V

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_5

    :pswitch_3a
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto :goto_5

    :pswitch_3c
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_4

    :pswitch_40
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_41
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto :goto_5

    :pswitch_42
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_44
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_45
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_46
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_4

    :pswitch_47
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_48
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_2
    new-instance v3, LX/MrM;

    invoke-direct {v3, v1, p2, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/MrM;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_49
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_3

    :pswitch_4a
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x47

    :goto_3
    invoke-static {v2, v1, p2, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v3

    return-object v3

    :pswitch_4b
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_4

    :pswitch_4c
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v1, 0x4b

    goto :goto_5

    :pswitch_4d
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v1, 0x4c

    goto :goto_5

    :pswitch_4e
    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_4
    new-instance v3, LX/MrM;

    invoke-direct {v3, v1, p2, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_4f
    iget-object v2, p0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v1, 0x4f

    :goto_5
    const/16 v0, 0x2a

    new-instance v3, LX/MrM;

    invoke-direct {v3, v2, p2, v1, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;II)V

    iput-object p1, v3, LX/MrM;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_21
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_4
        :pswitch_27
        :pswitch_28
        :pswitch_5
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_6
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
        :pswitch_7
        :pswitch_8
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_9
        :pswitch_a
        :pswitch_40
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_41
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_14
        :pswitch_15
        :pswitch_46
        :pswitch_47
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_1b
        :pswitch_1c
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_1d
        :pswitch_4f
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/MrM;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/MrM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/MrM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :sswitch_6
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :sswitch_7
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :sswitch_8
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :sswitch_9
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :sswitch_a
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_1

    :sswitch_b
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_1
    new-instance v2, LX/MrM;

    invoke-direct {v2, v1, p2, v0}, LX/MrM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_0
        0x14 -> :sswitch_1
        0x16 -> :sswitch_2
        0x17 -> :sswitch_3
        0x1c -> :sswitch_4
        0x1d -> :sswitch_5
        0x1e -> :sswitch_6
        0x2a -> :sswitch_7
        0x2d -> :sswitch_8
        0x3e -> :sswitch_9
        0x48 -> :sswitch_a
        0x4d -> :sswitch_b
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/MrM;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_79

    if-ne v1, v5, :cond_82

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v1, v0, LX/MrM;->A00:I

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget v1, v0, LX/MrM;->A00:I

    if-eqz v1, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A01(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TOR;

    iget-object v3, v1, LX/TOR;->A02:LX/Dvv;

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    invoke-static {v0, v4}, LX/MrM;->A04(LX/MrM;I)V

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_3
    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TSI;

    iget-object v3, v1, LX/TSI;->A03:LX/Dvv;

    const/4 v1, 0x4

    invoke-static {v3, v1}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v3

    invoke-static {v5, v4}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v1

    invoke-static {v0, v4}, LX/MrM;->A04(LX/MrM;I)V

    invoke-interface {v3, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_4
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_bd

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_be

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;

    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v5, LX/Nxa;

    :try_start_0
    iget-object v4, v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessengerSendStateStore;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "request_id"

    iget-object v0, v5, LX/Nxa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0x72

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, v5, LX/Nxa;->A00:J

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/Nxa;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "PendingApproval"

    :goto_1
    const-string v0, "phase"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_6
    const-string v1, "Denied"

    goto :goto_1

    :pswitch_7
    const-string v1, "SendCommitted"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "MobiClawMessengerSendStateStore"

    const-string v0, "Failed to persist Messenger-send state"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_bf

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_9
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c1

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/jqp;

    instance-of v1, v2, LX/jez;

    if-eqz v1, :cond_5

    check-cast v2, LX/jez;

    iget-object v2, v2, LX/jez;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/MtI;->A09:Z

    goto/16 :goto_0

    :cond_5
    instance-of v1, v2, LX/jf0;

    if-eqz v1, :cond_c0

    iget-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v5, LX/MtI;

    iget-object v4, v5, LX/MtI;->A05:LX/6qE;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/6qE;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_6

    check-cast v2, LX/jf0;

    iget-object v2, v2, LX/jf0;->A00:LX/Nre;

    sget-object v1, LX/Nre;->A03:LX/Nre;

    if-ne v2, v1, :cond_6

    iget-object v1, v4, LX/6qE;->A00:LX/Nre;

    if-eq v1, v2, :cond_6

    iget-object v2, v5, LX/MtI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x143cd

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CaM;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v4}, LX/CaM;->A00(Ljava/lang/Boolean;J)V

    :cond_6
    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/jqp;

    check-cast v1, LX/jf0;

    iget-object v2, v1, LX/jf0;->A00:LX/Nre;

    sget-object v1, LX/Nre;->A02:LX/Nre;

    if-ne v2, v1, :cond_7

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtI;

    iget-object v1, v1, LX/MtI;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtI;

    iget-object v1, v1, LX/MtI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10100e00019130fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtI;

    iget-object v1, v0, LX/MtI;->A06:LX/BqS;

    sget-object v0, LX/NmZ;->A03:LX/NmZ;

    :goto_3
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtI;

    iget-object v1, v0, LX/MtI;->A06:LX/BqS;

    sget-object v0, LX/NmZ;->A02:LX/NmZ;

    goto :goto_3

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mw4;

    invoke-static {v1}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v1

    iget-object v4, v1, LX/Mtx;->A0C:LX/DsM;

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v5}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v4, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_b
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/O3b;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c2

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MwH;

    iget-object v5, v6, LX/MwH;->backgroundImageView:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    if-eqz v5, :cond_9

    iget-object v3, v2, LX/O3b;->A00:LX/PQg;

    sget-object v1, LX/NtI;->A03:LX/NtI;

    if-ne v3, v1, :cond_b

    const/16 v13, 0x8

    :goto_4
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_5
    iget-object v10, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v10, LX/MwH;

    iget-object v9, v10, LX/MwH;->headerView:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_1

    iget-object v8, v10, LX/MwH;->headerDelegate:LX/NYa;

    if-eqz v8, :cond_1

    iget-boolean v1, v2, LX/O3b;->A08:Z

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/MwH;->darkColorScheme$delegate:LX/13Y;

    :goto_6
    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, v10, LX/MwH;->fbUserSession$delegate:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/O3b;->A04:LX/OaQ;

    iget-boolean v5, v0, LX/OaQ;->A0U:Z

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v2, LX/O3b;->A01:LX/OMx;

    iget-object v2, v2, LX/O3b;->A00:LX/PQg;

    iget-object v0, v10, LX/MwH;->entryPoint$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Uv;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/NQu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NQu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/NQu;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v1, LX/NQu;->A06:Z

    iput-boolean v4, v1, LX/NQu;->A07:Z

    iput-object v3, v1, LX/NQu;->A04:LX/OMx;

    iput-object v8, v1, LX/NQu;->A03:LX/Md7;

    iput-object v2, v1, LX/NQu;->A02:LX/PQg;

    iput-object v0, v1, LX/NQu;->A00:LX/5Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v10, LX/MwH;->colorScheme$delegate:LX/13Y;

    goto :goto_6

    :cond_b
    sget-object v1, LX/NtI;->A02:LX/NtI;

    if-ne v3, v1, :cond_9

    iget-object v4, v2, LX/O3b;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/O3b;->A01:LX/OMx;

    const/4 v13, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/OMx;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v1, LX/PRY;

    invoke-static {v3, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRY;

    if-eqz v1, :cond_c

    iget-object v8, v2, LX/O3b;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8, v3}, LX/Vny;->A1z(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_c
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v1, 0x42d20000    # 105.0f

    invoke-static {v3, v1}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v10

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v3, v1}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v9

    invoke-static {v6}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v3, v1}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v8

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v3, v7, v13}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    const/high16 v1, 0x66000000

    invoke-static {v3, v13, v1}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v3, 0x2

    filled-new-array {v12, v11, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v12, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v12, v13, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    const/16 v1, 0x50

    invoke-virtual {v12, v13, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    move-object v14, v12

    move/from16 v18, v13

    move/from16 v19, v10

    move v15, v7

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v12, v7, v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {v12, v7, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    move/from16 v19, v13

    move v15, v3

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v12, v3, v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/MwH;->qplLogger$delegate:LX/13Y;

    invoke-static {v1}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v3

    const/16 v1, 0xd6

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/OZy;->A09(Ljava/lang/String;)V

    new-instance v1, LX/PNn;

    invoke-direct {v1, v6, v13}, LX/PNn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x3

    new-instance v1, LX/MoS;

    invoke-direct {v1, v6, v3}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5, v4}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    if-eqz v4, :cond_9

    goto :goto_7

    :cond_e
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, LX/MwH;->qplLogger$delegate:LX/13Y;

    invoke-static {v1}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v3

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/OZy;->A05:Z

    const-string v1, "no_image_available"

    invoke-virtual {v3, v1}, LX/OZy;->A09(Ljava/lang/String;)V

    invoke-static {v3}, LX/OZy;->A01(LX/OZy;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, LX/PQg;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c3

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwH;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/P45;

    invoke-direct {v0, v2, v3}, LX/P45;-><init>(LX/MwH;LX/PQg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v6, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c4

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/MpU;

    invoke-direct {v1, v3, v5, v2}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v6}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v4

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/MpU;

    invoke-direct {v1, v3, v5, v2}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/PGM;

    invoke-direct {v1, v3, v5, v2}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v4, v6, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c5

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    invoke-static {v3, v2, v1}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    invoke-static {v2, v3, v4, v1}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, v3, v4, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MuW;

    iget-object v1, v1, LX/MuW;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/OMx;

    iget-object v1, v1, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    iput v3, v0, LX/MrM;->A00:I

    iget-object v3, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v4, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_10
    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c6

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    invoke-static {v3, v2, v1}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v2

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v4, v0}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v14, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v1, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v3, v1}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v16

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A01:LX/5Uv;

    const/4 v13, 0x0

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v11

    iput-object v13, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v14, v0, LX/MrM;->A00:I

    iget-object v9, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A09:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OST;

    iget-object v12, v4, LX/OST;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v4, LX/OST;->A02:Ljava/util/List;

    invoke-static {v5, v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v10, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04:LX/13Y;

    invoke-static {v10}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v7

    invoke-static {v3}, LX/AQH;->A00(LX/5Uv;)LX/4wT;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v6, 0x10ea2c76

    iget-object v1, v7, LX/OZy;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v6, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const-string v1, "tab_bar_source"

    invoke-static {v7, v1, v3, v6}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "is_voice_enabled"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1, v6}, LX/OZy;->A06(LX/OZy;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v3

    const-string v1, "loading"

    invoke-static {v3, v1, v6}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    :cond_11
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/OST;

    sget-object v6, LX/OiA;->A00:LX/OiA;

    iget-object v3, v1, LX/OST;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OST;

    invoke-direct {v1, v6, v3, v8}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v10, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A06:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    iget-object v9, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;

    invoke-direct/range {v7 .. v16}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZ)V

    invoke-static {v7}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v4, v5, v1}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_12
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OkS;

    iget-object v2, v2, LX/OkS;->A07:LX/j4H;

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_13
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nw5;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c7

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OkR;

    iget-object v1, v0, LX/OkR;->A08:LX/BqS;

    iget-object v5, v2, LX/Nw5;->A00:Ljava/util/List;

    goto/16 :goto_1d

    :pswitch_14
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_c8

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/PU0;

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/PU0;->Aw8(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v5, :cond_c9

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/Oo4;

    :cond_14
    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Ooq;

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/NzO;

    sget v0, LX/Ooq;->A0l:I

    iget-object v0, v2, LX/Ooq;->A0I:LX/NzO;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v1, LX/NzO;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v5, v1, LX/NzO;->A05:Z

    invoke-static {v1, v2, v10}, LX/Ooq;->A0A(LX/NzO;LX/Ooq;LX/Oo4;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/NzO;

    iget-object v10, v2, LX/NzO;->A01:LX/Oo4;

    if-nez v10, :cond_14

    iget-object v2, v2, LX/NzO;->A00:LX/20n;

    invoke-interface {v2}, LX/20n;->BWI()LX/Dvv;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v2, LX/j4k;

    invoke-direct {v2, v4, v3}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/MrM;->A00:I

    invoke-static {v0, v2}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_13

    return-object v1

    :pswitch_16
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v7, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ooq;

    invoke-static {v2}, LX/Ooq;->A02(LX/Ooq;)LX/206;

    move-result-object v2

    iget-object v2, v2, LX/3Gk;->A0B:LX/Dvv;

    invoke-static {v2}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v6

    iget-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x12

    new-instance v2, LX/MpU;

    invoke-direct {v2, v5, v4, v3}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v7, v0, LX/MrM;->A00:I

    invoke-static {v0, v2, v6}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_17
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v5, :cond_18

    if-ne v1, v6, :cond_ca

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_17
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Oop;

    sget v1, LX/Oop;->A0a:I

    iget-object v1, v3, LX/Oop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v4

    if-eqz v4, :cond_19

    const/4 v3, 0x0

    iput-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v5, v0, LX/MrM;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v0, v1}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    return-object v2

    :cond_18
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v6}, LX/MrM;->A04(LX/MrM;I)V

    invoke-static {v0}, LX/Dw0;->A0Z(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    return-object v2

    :pswitch_18
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_cb

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Xn;

    sget v1, LX/Oop;->A0a:I

    iget-object v2, v2, LX/4Xn;->A03:Ljava/lang/String;

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v3

    if-eqz v3, :cond_1a

    const-string v2, "clicked_dialog_to_end_ongoing_call_to_start_ai_bot_voice_call"

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v2, v1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_1a
    :goto_8
    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/Oop;

    invoke-static {v0}, LX/Oop;->A03(LX/Oop;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/5pT;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_cc

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ8;

    invoke-static {v1, v2}, LX/OZ8;->A01(LX/OZ8;LX/5pT;)LX/9CN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OZ8;->A05(LX/9CN;)V

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v7, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    invoke-static {v4, v3, v2}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v2

    iput v7, v0, LX/MrM;->A00:I

    invoke-static {v6, v5, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_1b
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_cd

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, LX/PQm;

    instance-of v1, v3, LX/OiQ;

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/OKk;

    iget-object v2, v1, LX/OKk;->A02:LX/BqS;

    check-cast v3, LX/OiQ;

    iget-object v1, v3, LX/OiQ;->A00:LX/O1n;

    iget-boolean v1, v1, LX/O1n;->A02:Z

    invoke-static {v1, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/OKk;

    iget-object v2, v1, LX/OKk;->A04:LX/BqS;

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/PQm;

    check-cast v1, LX/OiQ;

    iget-object v1, v1, LX/OiQ;->A00:LX/O1n;

    iget-object v1, v1, LX/O1n;->A01:LX/O3T;

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/OKk;

    iget-object v1, v1, LX/OKk;->A05:LX/BqS;

    iget-object v0, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/PQm;

    check-cast v0, LX/OiQ;

    iget-object v5, v0, LX/OiQ;->A01:Ljava/util/List;

    goto/16 :goto_1d

    :cond_1c
    instance-of v0, v3, LX/OiP;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v8, :cond_20

    if-ne v2, v5, :cond_6b

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Ljava/util/List;

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mto;

    iget-object v3, v2, LX/Mto;->A03:LX/BqS;

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MqZ;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/MqZ;->A02:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-static {v0, v4}, LX/MrM;->A04(LX/MrM;I)V

    invoke-interface {v3, v2, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_9

    :cond_1f
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mto;

    iget-object v7, v2, LX/Mto;->A01:Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v6, LX/Mto;->A06:LX/MqX;

    sget-object v2, LX/Mto;->A05:LX/Ofs;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mto;

    iget-object v2, v2, LX/Mto;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput v8, v0, LX/MrM;->A00:I

    invoke-virtual {v7, v6, v2, v3, v0}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :cond_20
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mto;

    iget-object v3, v2, LX/Mto;->A01:Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v6, LX/Mto;->A06:LX/MqX;

    sget-object v7, LX/Mto;->A05:LX/Ofs;

    iget-object v2, v2, LX/Mto;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput v5, v0, LX/MrM;->A00:I

    const/16 v10, 0x1f4

    move-object v5, v3

    move-object v9, v0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A02(LX/VXb;LX/Jm7;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1d

    return-object v1

    :pswitch_1d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_22

    if-eq v2, v6, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/6p4;

    invoke-direct {v5}, LX/6p4;-><init>()V

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Y6p;

    iget-object v4, v2, LX/Y6p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v2, LX/Y6p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "ThreadViewFullScreenBannerRenderer"

    invoke-static {v3, v5, v4, v2}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    iput-boolean v6, v2, LX/6p6;->A02:Z

    invoke-static {v0, v6}, LX/MrM;->A04(LX/MrM;I)V

    invoke-virtual {v2}, LX/6p6;->A00()LX/2WI;

    move-result-object v2

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_24

    if-eq v1, v4, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v10}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;

    iget-object v10, v1, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A00:Ljava/lang/Boolean;

    if-nez v10, :cond_26

    iput v3, v0, LX/MrM;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A00(Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_25

    return-object v2

    :cond_24
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_27

    :cond_26
    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;

    iput-object v10, v1, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A00:Ljava/lang/Boolean;

    :cond_27
    invoke-static {v10, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;

    if-eqz v3, :cond_28

    invoke-static {v0, v4}, LX/MrM;->A04(LX/MrM;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A0E(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v1}, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A0F()V

    goto/16 :goto_0

    :pswitch_1f
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_ce

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    const/4 v1, 0x0

    new-instance v0, LX/VNE;

    invoke-direct {v0, v3, v1}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_20
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v4, v0, LX/MrM;->A02:Ljava/lang/Object;

    :goto_a
    iput v3, v0, LX/MrM;->A00:I

    goto/16 :goto_17

    :pswitch_21
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_cf

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    const/4 v1, 0x7

    new-instance v0, LX/YYK;

    invoke-direct {v0, v2, v3, v1}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    :goto_b
    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v5, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsM;

    const/16 v2, 0x21

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v4, v3, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_23
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_d0

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v2, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MrM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2b

    if-eq v3, v2, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxObservable;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v2, v0, LX/MrM;->A00:I

    invoke-static {v0, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/On0;

    invoke-direct {v0, v2, v6, v4, v3}, LX/On0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lcom/facebook/msys/mca/MailboxObservable;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_25
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-ne v2, v5, :cond_d1

    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "PRF_CACHE"

    iput v5, v0, LX/MrM;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/messaging/encryptedbackups/passkey/appjob/EbPasskeyAutoLinkJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_2d
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "EbPasskeyAutoLinkJob"

    const-string v0, "Immediate passkey linking failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v6, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v6, LX/PQq;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_d3

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v6, LX/Oio;

    const/4 v5, 0x0

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v6, LX/Oik;

    const-string v2, ""

    const-string v4, ": "

    const/4 v3, 0x1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Passkey creation failed"

    :goto_e
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    goto :goto_d

    :cond_2e
    instance-of v1, v6, LX/Oip;

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Passkey login succeeded"

    goto :goto_c

    :cond_2f
    instance-of v1, v6, LX/Oil;

    if-eqz v1, :cond_31

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    check-cast v6, LX/Oil;

    iget-object v0, v6, LX/Oil;->A00:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_30
    const-string v0, "Passkey login failed"

    goto :goto_e

    :cond_31
    instance-of v1, v6, LX/Oiq;

    if-eqz v1, :cond_32

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Virtual device created"

    goto :goto_f

    :cond_32
    instance-of v1, v6, LX/Oim;

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    check-cast v6, LX/Oim;

    iget-object v2, v6, LX/Oim;->A00:Ljava/lang/String;

    if-nez v2, :cond_33

    const-string v2, "null"

    :cond_33
    const-string v0, "Virtual device creation failed: "

    goto :goto_e

    :cond_34
    instance-of v1, v6, LX/Oir;

    if-eqz v1, :cond_35

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Virtual device deleted"

    goto :goto_f

    :cond_35
    instance-of v1, v6, LX/Oin;

    if-eqz v1, :cond_d2

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    check-cast v6, LX/Oin;

    iget-object v0, v6, LX/Oin;->A00:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_36
    const-string v0, "Virtual device deletion failed: "

    goto :goto_e

    :pswitch_27
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v6, :cond_6b

    if-eq v1, v7, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nzb;

    iget-object v1, v1, LX/Nzb;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kgG;

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nzb;

    iget-object v4, v1, LX/Nzb;->A04:Ljava/lang/String;

    sget-object v3, LX/Ctu;->A02:LX/Ctu;

    iget-object v1, v1, LX/Nzb;->A02:LX/13Y;

    invoke-static {v1}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v8, v3, v4, v1}, LX/kgG;->A03(LX/kgG;LX/Ctu;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v3

    :try_start_3
    iget-object v1, v3, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v1, v3, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v1, LX/aDV;

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/aDV;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_10
    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nzb;

    iget-object v3, v1, LX/Nzb;->A05:LX/4OK;

    if-eqz v4, :cond_38

    sget-object v1, LX/OPX;->A00:LX/OPX;

    iput-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v6, v0, LX/MrM;->A00:I

    :goto_11
    invoke-interface {v3, v1, v0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v2, :cond_1

    return-object v2

    :cond_38
    sget-object v1, LX/OPW;->A00:LX/OPW;

    iput-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v7, v0, LX/MrM;->A00:I

    goto :goto_11

    :cond_39
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3a

    if-eq v2, v8, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1b

    new-instance v2, LX/MpU;

    invoke-direct {v2, v7, v4, v5, v3}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v8, v0, LX/MrM;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_29
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_d4

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mt6;

    iget-object v1, v1, LX/Mt6;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mt6;

    iget-object v1, v1, LX/Mt6;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, LX/MrM;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v6, v0, LX/MrM;->A00:I

    const/16 v2, 0x5a

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_3b

    if-eq v6, v3, :cond_3c

    if-eq v6, v5, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2HX;

    invoke-virtual {v2, v4}, LX/2HX;->A07(Ljava/lang/String;)LX/1Fz;

    move-result-object v2

    invoke-static {v0, v3}, LX/MrM;->A04(LX/MrM;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0F:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v4, LX/j4k;

    invoke-direct {v4, v3, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v2, LX/kt6;

    invoke-direct {v2, v4, v3}, LX/kt6;-><init>(LX/DsM;I)V

    invoke-static {v0, v5}, LX/MrM;->A04(LX/MrM;I)V

    invoke-static {v0, v2}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_2b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3e

    if-ne v2, v5, :cond_d5

    goto :goto_13

    :cond_3e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtB;

    iget-object v2, v2, LX/MtB;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/MtB;

    iget-object v8, v2, LX/MtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v2, LX/MtB;->A02:Ljava/lang/String;

    if-nez v4, :cond_3f

    const-string v1, "userId"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_3f
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OSn;

    iget-object v3, v2, LX/OSn;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/OSn;->A04:Ljava/lang/String;

    iput v5, v0, LX/MrM;->A00:I

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/friendlist/repository/FriendListRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_40

    goto/16 :goto_2e

    :goto_13
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, LX/OKP;

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/MtB;

    iget-object v5, v1, LX/MtB;->A04:LX/BqS;

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v4, LX/OSn;

    :cond_41
    :try_start_5
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OSn;

    iget-object v6, v1, LX/OSn;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/OSn;->A04:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v6, v1, LX/OSn;->A01:LX/PQs;

    instance-of v2, v6, LX/Oj1;

    if-eqz v2, :cond_42

    check-cast v6, LX/Oj1;

    goto :goto_14

    :cond_42
    move-object v6, v7

    :goto_14
    if-eqz v6, :cond_43

    iget-object v6, v6, LX/Oj1;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_15

    :cond_43
    move-object v6, v7

    :goto_15
    if-nez v6, :cond_44

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_44
    iget-object v2, v10, LX/OKP;->A02:Ljava/util/List;

    invoke-static {v2, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v11, LX/Oj1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/Oj1;->A00:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v14, v10, LX/OKP;->A01:Ljava/lang/String;

    iget-boolean v2, v10, LX/OKP;->A03:Z

    iget-object v12, v1, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v13, v1, LX/OSn;->A04:Ljava/lang/String;

    iget v15, v1, LX/OSn;->A00:I

    const/16 v17, 0x0

    move/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/OSn;->A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;

    move-result-object v1

    :cond_45
    invoke-interface {v5, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/MtB;

    iget-object v2, v0, LX/MtB;->A04:LX/BqS;

    :cond_46
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSn;

    iget-object v4, v0, LX/OSn;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/OSn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/OSn;->A01:LX/PQs;

    iget v7, v0, LX/OSn;->A00:I

    iget-object v6, v0, LX/OSn;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/OSn;->A00(LX/PQs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)LX/OSn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_0

    :pswitch_2c
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_d6

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TSu;

    iget-boolean v1, v1, LX/TSu;->A07:Z

    if-nez v1, :cond_47

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/TrJ;->A05:LX/TrJ;

    if-eq v2, v1, :cond_47

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x4c

    :goto_16
    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_0

    :cond_47
    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/TSu;

    iget-boolean v1, v1, LX/TSu;->A07:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/TrJ;->A05:LX/TrJ;

    if-ne v2, v1, :cond_1

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x4d

    goto :goto_16

    :pswitch_2d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v4, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/NwH;

    iput v4, v0, LX/MrM;->A00:I

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;->A05(LX/NwH;Lcom/facebook/messaging/hatchkit/links/MuseCardPrompts;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_2e
    iget-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v5, LX/F7c;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_49

    if-eq v2, v4, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    iput v4, v0, LX/MrM;->A00:I

    invoke-virtual {v3, v5, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->GE9(LX/F7c;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_2f
    move-object v2, v10

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MrM;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4a

    if-eq v3, v4, :cond_4b

    if-eq v3, v5, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v3, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A08:LX/j4H;

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v4, v0, LX/MrM;->A00:I

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    return-object v1

    :cond_4b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4c
    if-nez v2, :cond_7a

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A07:LX/j4H;

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v5, v0, LX/MrM;->A00:I

    :goto_17
    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_30
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v4, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwA;

    invoke-static {v2}, LX/MnD;->A0V(LX/MwA;)Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-result-object v3

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OYW;

    iput v4, v0, LX/MrM;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N(LX/OYW;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_31
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v8, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x36

    invoke-static {v4, v5, v3, v2}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v2

    iput v8, v0, LX/MrM;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_32
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZp;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_d7

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwA;

    invoke-static {v0, v2}, LX/MwA;->A08(LX/MwA;LX/OZp;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_50

    if-eq v2, v4, :cond_4f

    if-ne v2, v3, :cond_d8

    :try_start_7
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_4f
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_18

    :cond_50
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v4, v0, LX/MrM;->A00:I

    invoke-static {v0}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    return-object v1

    :cond_51
    :goto_18
    :try_start_8
    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iput-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v3, v0, LX/MrM;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A07(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_2f
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v3

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0G:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0M:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-static {v1, v4}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;Z)V

    :try_start_9
    const/16 v1, 0xaa

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Calendar pagination failed"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_19
    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    :try_start_a
    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0S:Lkotlin/jvm/functions/Function1;

    const-string v0, "request_failure reason=unexpected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OJb;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_d9

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v2, v2, LX/OJb;->A00:LX/O3n;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0H(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/O3n;Ljava/lang/Long;Z)V

    goto/16 :goto_0

    :pswitch_35
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_52

    if-eq v2, v8, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3c

    invoke-static {v4, v5, v3, v2}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v2

    iput v8, v0, LX/MrM;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_36
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5e

    if-eq v2, v4, :cond_5f

    if-ne v2, v5, :cond_da

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v10, v10}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_53
    instance-of v1, v2, LX/04R;

    if-eqz v1, :cond_54

    move-object v2, v9

    :cond_54
    check-cast v2, LX/OSW;

    if-eqz v2, :cond_55

    iget-object v8, v2, LX/OSW;->A02:Ljava/util/List;

    if-nez v8, :cond_56

    :cond_55
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_56
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_57
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v6}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v2

    instance-of v1, v2, LX/Ojj;

    if-eqz v1, :cond_57

    check-cast v2, LX/Ojj;

    iget-object v5, v2, LX/Ojj;->A01:Ljava/lang/String;

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_57

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v3, v2, LX/Ojj;->A04:Ljava/lang/String;

    if-nez v3, :cond_58

    iget-object v3, v2, LX/Ojj;->A05:Ljava/lang/String;

    :cond_58
    iget-object v2, v2, LX/Ojj;->A03:Ljava/lang/String;

    new-instance v1, LX/OJg;

    invoke-direct {v1, v3, v2, v5}, LX/OJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_59
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v3, v2}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_5a
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ojh;

    if-eqz v1, :cond_5d

    iget-object v7, v1, LX/Ojh;->A00:Ljava/lang/String;

    :goto_1c
    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mtq;

    iget-object v1, v0, LX/Mtq;->A05:LX/BqS;

    iget-object v6, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5c

    :cond_5b
    move-object v7, v9

    :cond_5c
    iget-object v8, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/OSj;

    invoke-direct/range {v5 .. v11}, LX/OSj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1d

    :cond_5d
    move-object v7, v9

    goto :goto_1c

    :cond_5e
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mtq;

    iget-object v2, v3, LX/Mtq;->A00:LX/OSi;

    iget-object v2, v2, LX/OSi;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    iget-object v2, v3, LX/Mtq;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput v4, v0, LX/MrM;->A00:I

    invoke-interface {v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->ByR(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_60

    return-object v1

    :cond_5f
    invoke-static {v10, v10}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_60
    instance-of v2, v4, LX/04R;

    if-eqz v2, :cond_61

    move-object v4, v9

    :cond_61
    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mtq;

    if-nez v4, :cond_62

    iget-object v2, v2, LX/Mtq;->A05:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OSj;

    iget-object v4, v1, LX/OSj;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/OSj;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/OSj;->A04:Ljava/util/List;

    iget-object v6, v1, LX/OSj;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/OSj;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v3, LX/OSj;

    invoke-direct/range {v3 .. v9}, LX/OSj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mtq;

    iget-object v1, v0, LX/Mtq;->A04:LX/BqS;

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_1d
    invoke-interface {v1, v5}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_62
    iget-object v3, v2, LX/Mtq;->A04:LX/BqS;

    iget-object v2, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mtq;

    iget-object v3, v2, LX/Mtq;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v4, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    return-object v1

    :pswitch_37
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nu0;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_db

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwD;

    invoke-static {v0, v2}, LX/MwD;->A0D(LX/MwD;LX/Nu0;)V

    goto/16 :goto_0

    :pswitch_38
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v5, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l:LX/Dvv;

    const/16 v2, 0x25

    invoke-static {v3, v2}, LX/MnD;->A16(Ljava/lang/Object;I)LX/DsM;

    move-result-object v4

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mq3;

    iget-object v3, v2, LX/Mq3;->A01:LX/Dvv;

    const/4 v2, 0x6

    invoke-static {v4, v3, v2}, LX/MpJ;->A01(LX/DsM;LX/DsM;I)LX/3BZ;

    move-result-object v2

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v2, 0x2e

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v4, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_39
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MrM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_67

    if-ne v3, v2, :cond_dc

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v10, Ljava/util/Map;

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_65
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/Nu0;

    instance-of v0, v4, LX/NZu;

    if-eqz v0, :cond_66

    check-cast v4, LX/NZu;

    iget-object v6, v4, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v5, v4, LX/NZu;->A01:LX/OSW;

    iget-object v9, v4, LX/NZu;->A05:Ljava/util/List;

    iget-object v8, v4, LX/NZu;->A04:LX/O32;

    iget-boolean v15, v4, LX/NZu;->A09:Z

    iget-object v7, v4, LX/NZu;->A03:LX/ON7;

    iget-object v12, v4, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v1, v4, LX/NZu;->A0B:Z

    iget-boolean v0, v4, LX/NZu;->A0A:Z

    iget-wide v13, v4, LX/NZu;->A00:J

    iget-object v11, v4, LX/NZu;->A07:Ljava/util/Map;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v5 .. v17}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v4

    :cond_66
    invoke-interface {v2, v3, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_0

    :cond_67
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v2, v0, LX/MrM;->A00:I

    const/4 v4, 0x0

    const/16 v3, 0x28

    new-instance v2, LX/MpU;

    invoke-direct {v2, v6, v4, v5, v3}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_64

    return-object v1

    :pswitch_3a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_69

    if-ne v2, v6, :cond_dd

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_68
    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/OYW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0g(LX/OYW;)V

    goto/16 :goto_0

    :cond_69
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l:LX/Dvv;

    const/4 v4, 0x0

    const/16 v3, 0xf

    new-instance v2, LX/MpW;

    invoke-direct {v2, v3, v4}, LX/MpW;-><init>(ILX/4I3;)V

    iput v6, v0, LX/MrM;->A00:I

    invoke-static {v0, v2, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_68

    return-object v1

    :pswitch_3b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6a

    if-eq v2, v6, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MwC;

    invoke-static {v2}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v5

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/OYW;

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "add_widget_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v6, v0, LX/MrM;->A00:I

    invoke-virtual {v5, v4, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N(LX/OYW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1e

    :pswitch_3c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v8, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6c
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x43

    invoke-static {v4, v5, v3, v2}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v2

    iput v8, v0, LX/MrM;->A00:I

    invoke-static {v7, v6, v2, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_3d
    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/OZo;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_de

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MwC;

    invoke-static {v0, v2}, LX/MwC;->A0B(LX/MwC;LX/OZo;)V

    goto/16 :goto_0

    :pswitch_3e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6e

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6d
    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZo;

    iget-boolean v1, v1, LX/OZo;->A07:Z

    if-nez v1, :cond_1

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-boolean v1, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0b:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0d:Z

    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iput-boolean v2, v0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0b:Z

    goto/16 :goto_0

    :cond_6e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    sget-object v1, LX/OjU;->A00:LX/OjU;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iput v4, v0, LX/MrM;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1f
    if-ne v1, v2, :cond_6d

    return-object v2

    :cond_6f
    sget-object v1, LX/OjW;->A00:LX/OjW;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iput v5, v0, LX/MrM;->A00:I

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :cond_70
    sget-object v1, LX/OjV;->A00:LX/OjV;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    instance-of v1, v3, LX/OjT;

    if-nez v1, :cond_71

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_71
    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/PQz;

    iput v6, v0, LX/MrM;->A00:I

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A04(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :pswitch_3f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_72

    if-eq v2, v4, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v2, 0x24005

    invoke-static {v3, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v4, v0, LX/MrM;->A00:I

    invoke-interface {v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_21

    :pswitch_40
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_73

    if-ne v1, v6, :cond_df

    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v5, LX/kX5;

    goto :goto_20

    :cond_73
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A04:LX/kX5;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v6, v0, LX/MrM;->A00:I

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementationKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_74

    goto/16 :goto_30

    :goto_20
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/jvJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/jvJ;->A00:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v5, v2, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e0

    const-string v2, "HomebaseThreadSettingsSharingData"

    const-string v1, "Failed to resolve Homebase household for thread settings"

    invoke-static {v2, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/plugins/threadsettings/sharingdata/HomebaseThreadSettingsSharingDataImplementation;->A04:LX/kX5;

    const/4 v0, 0x0

    new-instance v1, LX/jvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/jvJ;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_41
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_76

    if-ne v2, v4, :cond_e1

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "HomebaseE2eeUploader"

    const-string v0, "Failed to observe an outgoing Homebase E2EE send"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_76
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v4, v0, LX/MrM;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_75

    return-object v1

    :pswitch_42
    iget-object v4, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MrM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_77

    if-eq v3, v2, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v5, 0x0

    iput-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    iput v2, v0, LX/MrM;->A00:I

    const/16 v7, 0x64

    const/4 v8, 0x0

    move-object v6, v0

    move v9, v8

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_21

    :pswitch_43
    iget-object v4, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/MrM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_78

    if-eq v3, v2, :cond_e2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v5, 0x0

    iput-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    iput v2, v0, LX/MrM;->A00:I

    const/16 v7, 0x64

    const/4 v9, 0x0

    move-object v6, v0

    move v8, v2

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0E(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v2

    :goto_21
    if-ne v2, v1, :cond_7a

    return-object v1

    :cond_79
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TRh;

    iget-wide v3, v1, LX/TRh;->A00:J

    iput v5, v0, LX/MrM;->A00:I

    invoke-static {v0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    :cond_7a
    return-object v2

    :pswitch_44
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7f

    if-ne v1, v4, :cond_e4

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7b
    check-cast v10, LX/O15;

    iget-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v2, LX/NaE;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v2, LX/NaE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, LX/NaE;

    invoke-static {v1}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0K:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMK;

    iget-boolean v1, v2, LX/OMK;->A02:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v2, LX/OMK;->A03:Z

    if-nez v1, :cond_1

    if-eqz v10, :cond_7e

    iget-object v5, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v3, LX/NbD;

    iget-object v6, v10, LX/O15;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v1, 0x24005

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v1, :cond_7d

    invoke-virtual {v1, v6}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v8

    :goto_22
    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/OMC;

    invoke-direct/range {v4 .. v10}, LX/OMC;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v3}, LX/NbD;->A1z()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/OMC;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    :goto_23
    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    invoke-direct {v5}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;-><init>()V

    invoke-static {v5, v1}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    if-eqz v2, :cond_7c

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e3

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_7c
    iget-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_80

    goto :goto_24

    :cond_7d
    const-wide/16 v8, 0x0

    goto :goto_22

    :cond_7e
    const/4 v2, 0x0

    goto :goto_23

    :cond_7f
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NaE;

    invoke-static {v1}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v1

    iput v4, v0, LX/MrM;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7b

    return-object v2

    :goto_24
    :try_start_d
    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    goto :goto_25
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Homebase settings screen has no ContentViewManager"

    const-string v1, "HomebaseThreadSettingsFragment"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    :goto_25
    if-nez v4, :cond_81

    iget-object v0, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    iget-object v1, v0, LX/NaE;->A07:LX/Mex;

    if-eqz v1, :cond_1

    const/16 v0, 0x28

    invoke-interface {v1, v0}, LX/Mex;->Fsj(I)V

    goto/16 :goto_0

    :cond_81
    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v5, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_82
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/U8u;

    iget v0, v0, LX/MrM;->A00:I

    if-nez v0, :cond_8a

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_83

    iget-object v0, v1, LX/U8u;->A0D:Ljava/util/List;

    if-nez v0, :cond_84

    :cond_83
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_84
    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/P79;->A00:LX/P79;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v4, LX/A1j;

    invoke-direct {v4, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_85
    :goto_26
    invoke-virtual {v4}, LX/A1j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v4}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQx;

    iget-object v0, v3, LX/UQx;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_87

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_27
    iget-object v0, v3, LX/UQx;->A0C:Ljava/lang/String;

    iget-object v1, v3, LX/UQx;->A07:Ljava/lang/String;

    if-nez v1, :cond_86

    iget-object v1, v3, LX/UQx;->A0A:Ljava/lang/String;

    :cond_86
    if-nez v2, :cond_89

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_89

    goto :goto_26

    :cond_87
    const/4 v2, 0x0

    goto :goto_27

    :cond_88
    const/4 v0, 0x0

    goto :goto_28

    :cond_89
    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_85

    const/4 v0, 0x1

    :goto_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_46
    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_9d

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v3, LX/OPX;

    const/4 v2, 0x0

    if-eqz v1, :cond_8b

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "PIN registration succeeded"

    :goto_29
    invoke-static {v1, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8b
    instance-of v1, v3, LX/OPW;

    if-eqz v1, :cond_8c

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "PIN registration failed"

    goto :goto_29

    :cond_8c
    instance-of v1, v3, LX/OPL;

    if-eqz v1, :cond_8d

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Create offline virtual device succeeded"

    goto :goto_29

    :cond_8d
    instance-of v1, v3, LX/OPK;

    if-eqz v1, :cond_8e

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Create offline virtual device failed"

    goto :goto_29

    :cond_8e
    instance-of v1, v3, LX/OPT;

    if-eqz v1, :cond_8f

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Opt out of backup succeeded"

    goto :goto_29

    :cond_8f
    instance-of v1, v3, LX/OPS;

    if-eqz v1, :cond_90

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Opt out of backup failed"

    goto :goto_29

    :cond_90
    instance-of v1, v3, LX/OPV;

    if-eqz v1, :cond_91

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "PIN login succeeded"

    goto :goto_29

    :cond_91
    instance-of v1, v3, LX/OPU;

    if-eqz v1, :cond_92

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "PIN login failed"

    goto :goto_29

    :cond_92
    instance-of v1, v3, LX/OPI;

    if-eqz v1, :cond_93

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Client backup state present in DB"

    goto :goto_29

    :cond_93
    instance-of v1, v3, LX/OPJ;

    if-eqz v1, :cond_94

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "No client backup state in DB"

    goto :goto_29

    :cond_94
    instance-of v1, v3, LX/OPR;

    if-eqz v1, :cond_95

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "No backup found on server"

    goto :goto_29

    :cond_95
    instance-of v1, v3, LX/OPP;

    if-eqz v1, :cond_96

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Device is onboarded to backup"

    goto :goto_29

    :cond_96
    instance-of v1, v3, LX/OPO;

    if-eqz v1, :cond_97

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Device is not onboarded to backup"

    goto/16 :goto_29

    :cond_97
    instance-of v1, v3, LX/OPQ;

    if-eqz v1, :cond_98

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :cond_98
    instance-of v1, v3, LX/OPZ;

    if-eqz v1, :cond_99

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Remove device succeeded"

    goto/16 :goto_29

    :cond_99
    instance-of v1, v3, LX/OPY;

    if-eqz v1, :cond_9a

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Remove device failed"

    goto/16 :goto_29

    :cond_9a
    instance-of v1, v3, LX/OPN;

    if-eqz v1, :cond_9b

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Delete backup succeeded"

    goto/16 :goto_29

    :cond_9b
    instance-of v1, v3, LX/OPM;

    if-eqz v1, :cond_9c

    invoke-static {v0}, LX/MrM;->A01(LX/MrM;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Delete backup failed"

    goto/16 :goto_29

    :cond_9c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_47
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_9e

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v0, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;)LX/Npc;

    move-result-object v0

    return-object v0

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_48
    iget v1, v0, LX/MrM;->A00:I

    if-nez v1, :cond_9f

    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;

    iget-object v0, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerHatchNativeRegistration;)LX/Npc;

    move-result-object v0

    return-object v0

    :cond_9f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a0

    if-eq v2, v5, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/O0G;

    iget-object v2, v2, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v4, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A09:LX/Dvv;

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v2, 0x14

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a2

    return-object v1

    :cond_a1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_4a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a3

    if-eq v2, v5, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ooq;

    sget v2, LX/Ooq;->A0l:I

    iget-object v3, v3, LX/Ooq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x4320

    invoke-static {v3, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gk;

    iget-object v4, v2, LX/3Gk;->A0H:LX/Dvv;

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    invoke-static {v0, v5}, LX/MrM;->A04(LX/MrM;I)V

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a5

    return-object v1

    :cond_a4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a5
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_4b
    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v3, LX/82l;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a7

    if-ne v2, v5, :cond_a6

    goto :goto_2a

    :cond_a6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/Okm;

    iget-object v3, v3, LX/82l;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/MrM;->A02:Ljava/lang/Object;

    iput v5, v0, LX/MrM;->A00:I

    invoke-virtual {v4, v3}, LX/Okm;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a8

    return-object v1

    :goto_2a
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a8
    check-cast v10, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    return-object v10
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Could not decode Status send"

    const-string v0, "CloseFriendsFeedSelfPostSources"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a9

    if-eq v2, v5, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TSV;

    iget-object v4, v2, LX/TSV;->A06:LX/Dvv;

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v2, 0x25

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ab

    return-object v1

    :cond_aa
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ab
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_4d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ac

    if-eq v2, v5, :cond_ad

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mq3;

    iget-object v4, v2, LX/Mq3;->A01:LX/Dvv;

    iget-object v3, v0, LX/MrM;->A02:Ljava/lang/Object;

    const/16 v2, 0x28

    invoke-static {v3, v2}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v2

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v4, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ae

    return-object v1

    :cond_ad
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ae
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_4e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_af

    if-eq v2, v6, :cond_b0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mtq;

    iget-object v5, v2, LX/Mtq;->A07:LX/Dvv;

    iget-object v4, v0, LX/MrM;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v3, v4, v2}, LX/MpS;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/MpS;

    move-result-object v2

    iput v6, v0, LX/MrM;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b1

    return-object v1

    :cond_b0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b1
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_4f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/MrM;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_b3

    if-ne v2, v9, :cond_b6

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b2
    check-cast v10, LX/e22;

    iget-object v1, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v1, LX/ENm;

    iget-boolean v4, v1, LX/ENm;->A04:Z

    iget-object v3, v10, LX/e22;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b5

    iget-object v0, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v0, LX/ENm;

    iget-object v0, v0, LX/ENm;->A01:LX/O3L;

    iget v0, v0, LX/O3L;->A00:I

    new-instance v2, LX/O18;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O18;->A01:Ljava/lang/String;

    iput v0, v2, LX/O18;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/NwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/NwQ;->A01:Z

    iput-object v2, v1, LX/NwQ;->A00:LX/O18;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b3
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/ENm;

    iget-object v4, v2, LX/ENm;->A00:LX/Gle;

    iget-object v3, v2, LX/ENm;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/ENm;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/Gle;->Gi9(Ljava/lang/String;Ljava/lang/String;)LX/e7J;

    move-result-object v8

    iget-object v2, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v2, LX/ENm;

    iget-object v4, v2, LX/ENm;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Ns4;->A0E:LX/Ns4;

    new-instance v2, LX/e7e;

    invoke-direct {v2, v3}, LX/e7e;-><init>(LX/Ns4;)V

    iput-object v4, v2, LX/e7e;->A09:Ljava/lang/String;

    new-instance v7, LX/dnW;

    invoke-direct {v7, v2}, LX/dnW;-><init>(LX/e7e;)V

    iput v9, v0, LX/MrM;->A00:I

    invoke-static {v0, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMediaUploader;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6OY;

    iget-object v5, v2, LX/6OY;->A00:LX/6Oj;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, LX/MnZ;

    invoke-direct {v2, v4, v5, v9}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    new-instance v2, LX/eRx;

    invoke-direct {v2, v6, v3}, LX/eRx;-><init>(Ljava/lang/Object;I)V

    :try_start_f
    invoke-virtual {v5, v7, v8, v2}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v3

    goto :goto_2b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception v3

    invoke-virtual {v6}, LX/1M9;->EMz()Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-static {v3, v6}, LX/MnD;->A1P(Ljava/lang/Throwable;LX/1M9;)V

    goto :goto_2c

    :goto_2b
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v2, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/5UZ;

    if-eqz v2, :cond_b4

    invoke-virtual {v5, v3}, LX/6Oj;->AaC(LX/fHm;)V

    :cond_b4
    :goto_2c
    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b2

    return-object v1

    :cond_b5
    const-string v0, "Homebase media upload returned no file handle"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_50
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b8

    if-ne v1, v5, :cond_b9

    iget-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v4, LX/4Jg;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b7
    check-cast v10, Ljava/lang/String;

    new-instance v1, LX/Ojr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Ojr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b8
    invoke-static {v10, v0}, LX/MrM;->A02(Ljava/lang/Object;LX/MrM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    iget-object v4, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0H:LX/4OK;

    iget-object v3, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v0, LX/MrM;->A01:Ljava/lang/Object;

    iput v5, v0, LX/MrM;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_b7

    return-object v2

    :cond_b9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_51
    iget-object v5, v0, LX/MrM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MrM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_bb

    if-ne v1, v4, :cond_bc

    invoke-static {v10, v10}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_ba
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_bb
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MrM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    iput-object v1, v0, LX/MrM;->A02:Ljava/lang/Object;

    iput v4, v0, LX/MrM;->A00:I

    invoke-interface {v5, v3, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAm(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_ba

    return-object v2

    :cond_bc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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

    :cond_cd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ce
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cf
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2d
    return-object v1

    :cond_d2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2e
    return-object v1

    :cond_d6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2f
    return-object v1

    :catch_5
    move-exception v0

    throw v0

    :cond_d9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_30
    return-object v2

    :cond_df
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_e0
    throw v3

    :cond_e1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_e3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_49
        :pswitch_14
        :pswitch_4a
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
        :pswitch_4b
        :pswitch_45
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_46
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_4c
        :pswitch_2d
        :pswitch_2e
        :pswitch_47
        :pswitch_48
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_4d
        :pswitch_33
        :pswitch_34
        :pswitch_4e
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
        :pswitch_4f
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_50
        :pswitch_44
        :pswitch_51
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
