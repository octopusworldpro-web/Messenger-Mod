.class public final LX/JdI;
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

    iput p3, p0, LX/JdI;->$t:I

    iput-object p2, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/IUw;LX/6BD;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/JdI;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p4, p4, 0x2f

    .line 536870915
    .line 536870916
    if-eqz p4, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/JdI;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/JdI;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/JdI;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/JdI;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/JdI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/JdI;->A02:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/JdI;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/JdI;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/JdI;->A01:Ljava/lang/Object;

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

.method public static A01(LX/8iG;Lcom/facebook/user/model/User;LX/JdI;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p2, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub5;

    iget-object v1, v0, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    iput v2, p2, LX/JdI;->A00:I

    invoke-static {v0, p2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/JdI;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;
    .locals 1

    new-instance v0, LX/JdI;

    invoke-direct {v0, p0, p1, p2, p3}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/JdI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x50

    :goto_0
    new-instance v3, LX/JdI;

    invoke-direct {v3, v1, p2, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/JdI;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/JdI;

    invoke-direct {v3, p2, v1, v0}, LX/JdI;-><init>(LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_2e
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v3, LX/JdI;

    invoke-direct {v3, v1, p2, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    check-cast p1, LX/Iqp;

    iget-object v0, p1, LX/Iqp;->A00:Ljava/util/Set;

    iput-object v0, v3, LX/JdI;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_4

    :pswitch_30
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_31
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_34
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/6BD;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/IUw;

    const/16 v0, 0x2f

    new-instance v3, LX/JdI;

    invoke-direct {v3, v1, v2, p2, v0}, LX/JdI;-><init>(LX/IUw;LX/6BD;LX/4I3;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v2, LX/IUw;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/6BD;

    const/16 v0, 0x30

    new-instance v3, LX/JdI;

    invoke-direct {v3, v2, v1, p2, v0}, LX/JdI;-><init>(LX/IUw;LX/6BD;LX/4I3;I)V

    return-object v3

    :pswitch_36
    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_3

    :pswitch_38
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_4

    :pswitch_39
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_4

    :pswitch_3f
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_40
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_41
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_42
    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    :goto_1
    new-instance v3, LX/JdI;

    invoke-direct {v3, p2, v1, v0}, LX/JdI;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/JdI;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_43
    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_2
    new-instance v3, LX/JdI;

    invoke-direct {v3, v1, p2, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_4

    :pswitch_45
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_4

    :pswitch_46
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    goto :goto_4

    :pswitch_47
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x47

    goto :goto_4

    :pswitch_48
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    goto :goto_4

    :pswitch_49
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x49

    goto :goto_4

    :pswitch_4a
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_3

    :pswitch_4b
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_3

    :pswitch_4c
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x4c

    goto :goto_3

    :pswitch_4d
    iget-object v2, p0, LX/JdI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x4d

    :goto_3
    invoke-static {v1, v2, p2, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v3

    return-object v3

    :pswitch_4e
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x4e

    goto :goto_4

    :pswitch_4f
    iget-object v2, p0, LX/JdI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    :goto_4
    invoke-static {v2, v1, p2, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_28
        :pswitch_5
        :pswitch_29
        :pswitch_6
        :pswitch_2a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2b
        :pswitch_2c
        :pswitch_f
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_10
        :pswitch_31
        :pswitch_11
        :pswitch_32
        :pswitch_33
        :pswitch_12
        :pswitch_13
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/JdI;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v3

    check-cast v3, LX/JdI;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/JdI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/JdI;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/JdI;

    invoke-direct {v3, p2, v1, v0}, LX/JdI;-><init>(LX/4I3;Ljava/lang/Object;I)V

    goto :goto_0

    :sswitch_1
    check-cast p1, LX/Iqp;

    iget-object v2, p1, LX/Iqp;->A00:Ljava/util/Set;

    check-cast p2, LX/4I3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v3, LX/JdI;

    invoke-direct {v3, v1, p2, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v3, LX/JdI;->A01:Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_1
    new-instance v3, LX/JdI;

    invoke-direct {v3, v1, p2, v0}, LX/JdI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x25 -> :sswitch_1
        0x27 -> :sswitch_2
        0x3b -> :sswitch_3
        0x3e -> :sswitch_4
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/JdI;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/K1c;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/K1c;->Bxg()LX/K8L;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K8L;->B3J()LX/K1b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/K1b;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v4, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1a;

    invoke-interface {v0}, LX/K1a;->Cip()LX/K1Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K1Z;->AGU()LX/8Nm;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5b5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Nm;)Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, LX/J7y;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_4

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/H0e;

    iget-object v2, v8, LX/H0e;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_a7

    iget-object v0, v8, LX/H0e;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v8, LX/H0e;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v6, v3, LX/J7y;->A03:Z

    iget-boolean v5, v3, LX/J7y;->A04:Z

    iget-object v4, v3, LX/J7y;->A01:Ljava/util/List;

    iget-object v3, v3, LX/J7y;->A02:Ljava/util/List;

    invoke-static {v8}, LX/H0e;->A01(LX/H0e;)LX/5Uv;

    move-result-object v10

    iget-object v12, v8, LX/H0e;->A01:LX/NYY;

    if-eqz v12, :cond_3

    iget-object v14, v8, LX/H0e;->A03:LX/Vcf;

    invoke-static {v8}, LX/H0e;->A03(LX/H0e;)V

    iget-object v0, v8, LX/H0e;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101009100250e79L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v8}, LX/H0e;->A02(LX/H0e;)LX/Ltp;

    move-result-object v13

    const/16 v20, 0x1

    new-instance v8, LX/TaL;

    move/from16 v19, v5

    move/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v21}, LX/TaL;-><init>(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;LX/Ltp;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/List;ZZZZ)V

    goto/16 :goto_a

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iqW;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/hlr;

    iput v4, v0, LX/JdI;->A00:I

    invoke-interface {v3, v2, v0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iqW;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/hls;

    iput v4, v0, LX/JdI;->A00:I

    invoke-interface {v3, v2, v0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_7
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, LX/JmN;

    new-instance v2, LX/JFn;

    invoke-direct {v2, v3}, LX/JFn;-><init>(LX/JmN;)V

    iput v6, v0, LX/JdI;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A08(LX/Jm3;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_b

    if-eq v2, v6, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/JbI;

    invoke-direct {v2, v3}, LX/JbI;-><init>(I)V

    iput v3, v0, LX/JdI;->A00:I

    invoke-static {v2, v0}, LX/hHX;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v5, LX/4N8;

    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/GsZ;

    invoke-direct {v2, v4, v3}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/JdI;->A00:I

    invoke-interface {v5, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const-wide/16 v2, 0x1f4

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v8, :cond_f

    if-eq v1, v9, :cond_12

    if-eq v1, v6, :cond_15

    goto :goto_3

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_11

    iput v8, v0, LX/JdI;->A00:I

    invoke-static {v0, v1}, LX/1Ms;->A00(LX/4I3;LX/3F6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    return-object v4

    :cond_11
    :goto_1
    :try_start_0
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/gjY;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v1, v1, LX/gjY;->A00:LX/Go7;

    invoke-interface {v1, v5}, LX/Go7;->GKv(F)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/gjY;

    iget-boolean v1, v1, LX/gjY;->A02:Z

    if-nez v1, :cond_14

    iput v9, v0, LX/JdI;->A00:I

    invoke-static {v0}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v1

    if-ne v1, v4, :cond_13

    return-object v4

    :cond_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v1

    throw v1

    :cond_14
    :goto_2
    iput v6, v0, LX/JdI;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    goto :goto_4

    :cond_15
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/gjY;

    const/4 v5, 0x0

    iget-object v1, v1, LX/gjY;->A00:LX/Go7;

    invoke-interface {v1, v5}, LX/Go7;->GKv(F)V

    iput v7, v0, LX/JdI;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    goto :goto_5

    :goto_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/gjY;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v1, v1, LX/gjY;->A00:LX/Go7;

    invoke-interface {v1, v5}, LX/Go7;->GKv(F)V

    goto :goto_2

    :goto_4
    return-object v4

    :goto_5
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/gjY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/gjY;->A00:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    throw v2

    :pswitch_6
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_18

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/gjY;

    iget-object v1, v1, LX/gjY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/gjY;

    iget-object v2, v1, LX/gjY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x4

    invoke-static {v1, v3, v4, v0}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v5}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v9, 0x3

    const/16 v8, 0x12

    const/4 v7, 0x2

    const/16 v6, 0x13

    const/4 v3, 0x1

    const/16 v2, 0x11

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_a4

    if-eq v1, v7, :cond_a4

    if-eq v1, v9, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/gbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1b

    if-eq v1, v6, :cond_1a

    if-ne v1, v8, :cond_a7

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    iget-object v1, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v9, v0, LX/JdI;->A00:I

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_1a
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    iget-object v1, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v7, v0, LX/JdI;->A00:I

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_1b
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/fmO;

    iget-object v2, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v3, v0, LX/JdI;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoC;

    iput v4, v0, LX/JdI;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoC;

    iput v4, v0, LX/JdI;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoC;

    iput v4, v0, LX/JdI;->A00:I

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoC;

    iput v4, v0, LX/JdI;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0E(LX/GoC;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_a7

    return-object v1

    :pswitch_c
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_20

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x9

    invoke-static {v2, v3, v1}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v1

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9f

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput v3, v0, LX/JdI;->A00:I

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v2, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/JdI;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v6, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v5, LX/7JY;

    iput-object v5, v0, LX/JdI;->A02:Ljava/lang/Object;

    iput v6, v0, LX/JdI;->A00:I

    invoke-static {v0, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8CV;

    const-string v0, "horizon"

    invoke-static {v1, v5, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v2

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/JTj;

    invoke-direct {v0, v4, v5, v6}, LX/JTj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1a

    :pswitch_10
    iget-object v6, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v6, LX/JAi;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v1, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, LX/JdI;->A02:Ljava/lang/Object;

    iput v1, v0, LX/JdI;->A00:I

    iget-object v1, v6, LX/JAi;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    const/4 v1, 0x0

    new-instance v9, LX/VNO;

    invoke-direct {v9, v2, v1}, LX/VNO;-><init>(Ljava/lang/Object;I)V

    const-string v7, "vm_credentials_v1"

    iget-object v1, v6, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v5, LX/JdD;

    invoke-direct/range {v5 .. v10}, LX/JdD;-><init>(LX/JAi;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;[B)V

    invoke-static {v0, v1, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    :goto_7
    if-eq v0, v3, :cond_49

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2b

    if-ne v1, v2, :cond_2d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/IUz;

    if-nez v5, :cond_27

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    iput-object v0, v1, LX/IUz;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    iget-object v9, v1, LX/IUz;->A03:Ljava/util/List;

    iget-object v8, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IqW;

    iget-object v5, v6, LX/IqW;->A04:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/IqW;

    iget-object v2, v2, LX/IqW;->A04:Ljava/util/List;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v3, :cond_29

    move-object v6, v3

    :cond_29
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2a
    iput-object v7, v1, LX/IUz;->A03:Ljava/util/List;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/IUz;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_2b
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IUz;

    iget-object v1, v1, LX/IUz;->A00:Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;

    if-nez v1, :cond_2c

    const-string v0, "api"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    iput v2, v0, LX/JdI;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aiagent/ssa/scheduledjobs/MobiClawScheduledJobsApi;->A00(LX/4I3;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v3, :cond_26

    return-object v3

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, LX/J7z;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_2f

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/H0e;

    iget-object v2, v7, LX/H0e;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_a7

    iget-object v0, v7, LX/H0e;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v7, LX/H0e;->A02:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v6, v3, LX/J7z;->A02:Z

    iget-boolean v4, v3, LX/J7z;->A03:Z

    sget-object v16, LX/fay;->A00:LX/fay;

    iget-object v3, v3, LX/J7z;->A01:Ljava/util/List;

    invoke-static {v7}, LX/H0e;->A01(LX/H0e;)LX/5Uv;

    move-result-object v10

    iget-object v12, v7, LX/H0e;->A01:LX/NYY;

    if-eqz v12, :cond_2e

    iget-object v14, v7, LX/H0e;->A03:LX/Vcf;

    invoke-static {v7}, LX/H0e;->A03(LX/H0e;)V

    iget-object v0, v7, LX/H0e;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101009100250e79L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v7}, LX/H0e;->A02(LX/H0e;)LX/Ltp;

    move-result-object v13

    new-instance v8, LX/TaL;

    move/from16 v20, v5

    move/from16 v19, v4

    move/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v21}, LX/TaL;-><init>(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;LX/Ltp;LX/Vcf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;Ljava/util/List;ZZZZ)V

    :goto_a
    invoke-virtual {v2, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_27

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, LX/Iql;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_33

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/H0d;

    iget-object v7, v4, LX/H0d;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_30

    iget-object v0, v4, LX/H0d;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v0, v4, LX/H0d;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v4, LX/H0d;->A02:LX/NYY;

    if-eqz v9, :cond_32

    invoke-virtual {v4}, LX/H0d;->A1q()LX/5Uv;

    move-result-object v8

    invoke-virtual {v4}, LX/H0d;->A1s()Z

    move-result v6

    iget-object v5, v4, LX/H0d;->A05:LX/UJw;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_31

    const-string v0, "arg_should_redirect_to_creation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_b
    const/4 v1, 0x2

    new-instance v0, LX/PMi;

    invoke-direct {v0, v4, v1}, LX/PMi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KpV;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v11, v1, LX/KpV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/KpV;->A05:LX/Iql;

    iput-object v9, v1, LX/KpV;->A04:LX/O7B;

    iput-object v8, v1, LX/KpV;->A00:LX/5Uv;

    iput-boolean v6, v1, LX/KpV;->A09:Z

    iput-object v5, v1, LX/KpV;->A06:LX/UJw;

    iput-boolean v2, v1, LX/KpV;->A0A:Z

    iput-object v0, v1, LX/KpV;->A08:Lkotlin/jvm/functions/Function0;

    const v0, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/KpV;->A03:LX/13Y;

    const v0, 0x143c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/KpV;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_30
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a7

    const-string v0, "arg_should_redirect_to_creation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-boolean v0, v3, LX/Iql;->A06:Z

    if-nez v0, :cond_a7

    iget-object v0, v4, LX/H0d;->A01:LX/JnQ;

    if-eqz v0, :cond_a7

    invoke-interface {v0}, LX/JnQ;->Fpi()V

    goto/16 :goto_27

    :cond_31
    const/4 v2, 0x0

    goto :goto_b

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget v1, v0, LX/JdI;->A00:I

    if-eqz v1, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v2, v7, v4, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    iput-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v6, v0, LX/JdI;->A00:I

    goto/16 :goto_f

    :pswitch_16
    iget v1, v0, LX/JdI;->A00:I

    if-eqz v1, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxI;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/J7t;

    iget-object v1, v1, LX/J7t;->A02:Ljava/util/List;

    invoke-static {v2, v1}, LX/GxI;->A00(LX/GxI;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget-object v3, LX/OZV;->A05:LX/OZV;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/GxI;

    iget-object v1, v1, LX/GxI;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OZV;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/GxI;

    iget-object v3, v1, LX/GxI;->A08:LX/BqS;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/J7t;

    :cond_36
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J7z;

    iget-boolean v7, v2, LX/J7t;->A00:Z

    iget-boolean v8, v2, LX/J7t;->A01:Z

    iget-boolean v9, v0, LX/J7z;->A04:Z

    iget-object v5, v0, LX/J7z;->A00:Ljava/lang/String;

    new-instance v4, LX/J7z;

    invoke-direct/range {v4 .. v9}, LX/J7z;-><init>(Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_27

    :pswitch_17
    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_37

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    invoke-static {v2, v7, v4, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    iput-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v6, v0, LX/JdI;->A00:I

    goto/16 :goto_f

    :pswitch_18
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_39

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxI;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/J7t;

    iget-object v1, v1, LX/J7t;->A02:Ljava/util/List;

    invoke-static {v2, v1}, LX/GxI;->A00(LX/GxI;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/J7t;

    iget-object v6, v1, LX/J7t;->A03:Ljava/util/List;

    sget-object v3, LX/OZV;->A05:LX/OZV;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/GxI;

    iget-object v1, v1, LX/GxI;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OZV;->A04(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/GxI;

    iget-object v3, v1, LX/GxI;->A07:LX/BqS;

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/J7t;

    :cond_38
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J7y;

    iget-boolean v8, v2, LX/J7t;->A00:Z

    iget-boolean v9, v2, LX/J7t;->A01:Z

    iget-object v5, v0, LX/J7y;->A00:Ljava/lang/String;

    new-instance v4, LX/J7y;

    invoke-direct/range {v4 .. v9}, LX/J7y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v3, v1, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_27

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3a

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    invoke-static {v2, v7, v4, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    iput-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v6, v0, LX/JdI;->A00:I

    goto/16 :goto_f

    :pswitch_1a
    iget-object v13, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v13, LX/J7p;

    iget v1, v0, LX/JdI;->A00:I

    if-eqz v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v13, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v13, LX/J7p;

    iget v1, v0, LX/JdI;->A00:I

    if-eqz v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v13, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v13, LX/J7p;

    iget v1, v0, LX/JdI;->A00:I

    if-eqz v1, :cond_3b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxE;

    iget-object v1, v1, LX/GxE;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7u;

    iget-object v12, v1, LX/J7u;->A00:Ljava/util/List;

    iget-object v11, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v11, LX/GxE;

    iget-object v1, v13, LX/J7p;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2H;

    iget-wide v3, v1, LX/J2H;->A01:J

    iget-object v2, v1, LX/J2H;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/J2H;->A02:Landroid/net/Uri;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/J2H;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/J2H;->A0B:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v1, LX/J2H;->A06:Ljava/lang/String;

    iget v2, v1, LX/J2H;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v14, v1, LX/J2H;->A04:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/J2H;->A0E:Z

    iget-object v2, v11, LX/GxE;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v11, LX/GxE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v1, LX/J2H;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/J2H;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/J2H;->A0C:Ljava/lang/String;

    iget-object v5, v1, LX/J2H;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/J2H;->A03:LX/Nre;

    const/16 v26, 0x0

    new-instance v1, LX/UQu;

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-wide/from16 v31, v3

    move/from16 v33, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v34

    invoke-direct/range {v17 .. v33}, LX/UQu;-><init>(Landroid/net/Uri;LX/Nre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3c
    invoke-static {v10, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/GxE;

    iget-object v4, v0, LX/GxE;->A04:LX/BqS;

    :cond_3d
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/J7u;

    iget-boolean v2, v13, LX/J7p;->A01:Z

    iget-boolean v1, v13, LX/J7p;->A00:Z

    iget-boolean v0, v0, LX/J7u;->A03:Z

    invoke-static {v5, v2, v1, v0}, LX/J7u;->A00(Ljava/util/List;ZZZ)LX/J7u;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_27

    :pswitch_1d
    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_3e

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x17

    invoke-static {v2, v3, v1}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v1

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v1, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, v3, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_3f

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_40

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_41

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_44

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/Jqb;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/Jqb;->E2C()LX/Jqa;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/Jqa;->EQO()Z

    move-result v1

    if-ne v1, v6, :cond_42

    const/4 v7, 0x1

    :cond_42
    const-string v2, "MemuSettingFragmentViewModel"

    if-eqz v7, :cond_43

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/GxK;

    iget-object v1, v1, LX/GxK;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OXe;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/GxK;

    iget-object v4, v1, LX/GxK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/NtD;->A0C:LX/NtD;

    const/4 v1, 0x0

    invoke-static {v2, v4, v5, v3, v1}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v3, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v3, LX/GxK;

    xor-int/lit8 v2, v7, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/ibV;->A01:LX/ibV;

    invoke-static {v3, v1, v0, v2, v6}, LX/GxK;->A00(LX/GxK;Ljava/lang/Boolean;LX/j43;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    const-string v1, "deleting MEmu profile was not completely successful"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_47

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxK;

    iget-object v4, v1, LX/GxK;->A08:LX/BqS;

    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    :cond_45
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/J2B;

    iget-object v1, v7, LX/J2B;->A02:LX/j43;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OJZ;

    iget-object v1, v1, LX/OJZ;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v8, v3}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_46
    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    iget-boolean v11, v7, LX/J2B;->A04:Z

    iget-boolean v12, v7, LX/J2B;->A05:Z

    iget-object v9, v7, LX/J2B;->A01:Ljava/lang/String;

    iget-boolean v14, v7, LX/J2B;->A03:Z

    iget-object v8, v7, LX/J2B;->A00:LX/Npb;

    iget-boolean v15, v7, LX/J2B;->A06:Z

    const/4 v13, 0x0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/J2B;

    invoke-direct/range {v7 .. v15}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v4, v5, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/GxK;

    invoke-virtual {v0}, LX/GxK;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v2, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/Ihh;->A03:LX/Ihh;

    if-ne v4, v1, :cond_a7

    iget-object v6, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v6, LX/Ioq;

    const/4 v4, 0x0

    iput-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v2, v0, LX/JdI;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    new-instance v1, LX/Jcw;

    invoke-direct {v1, v6, v4, v2}, LX/Jcw;-><init>(LX/Ioq;LX/4I3;Z)V

    :goto_f
    invoke-static {v0, v5, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :cond_49
    :goto_10
    if-ne v0, v3, :cond_a7

    return-object v3

    :pswitch_24
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_4a

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ioq;

    iget-object v8, v1, LX/Ioq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v4, LX/Ioq;

    iget-object v9, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v9, LX/Iqd;

    iget-object v3, v4, LX/Ioq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/Iqd;->A01:Landroid/net/Uri;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v1, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v0, v4, LX/Ioq;->A04:LX/97t;

    invoke-virtual {v0, v3, v1}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v5, v9, LX/Iqd;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/Iqd;->A00:Landroid/net/Uri;

    iget-object v3, v9, LX/Iqd;->A02:LX/9z7;

    iget-object v2, v9, LX/Iqd;->A03:LX/9z7;

    iget-object v0, v9, LX/Iqd;->A04:Ljava/lang/String;

    invoke-static {v5, v4, v3, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Iqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Iqd;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/Iqd;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/Iqd;->A02:LX/9z7;

    iput-object v6, v1, LX/Iqd;->A01:Landroid/net/Uri;

    iput-object v2, v1, LX/Iqd;->A03:LX/9z7;

    iput-object v0, v1, LX/Iqd;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    if-eq v1, v3, :cond_4c

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "avatar_artifacts"

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;

    iget-object v2, v1, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A02:LX/Gph;

    sget-object v1, LX/Ihh;->A03:LX/Ihh;

    iput-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v3, v0, LX/JdI;->A00:I

    invoke-interface {v2, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4d

    return-object v4

    :cond_4c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4d
    const-string v1, "avatars_details_config"

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;

    iget-object v3, v1, Lcom/facebook/messaging/avatar/avatardetail/repository/datasource/AvatarDetailMsys;->A02:LX/Gph;

    sget-object v2, LX/Ihh;->A02:LX/Ihh;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v6, v0, LX/JdI;->A00:I

    invoke-interface {v3, v2, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_26
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_4f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/MqZ;

    invoke-static {v1}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A01(LX/MqZ;)Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/MqZ;

    iget-object v1, v1, LX/MqZ;->A02:Landroid/net/Uri;

    invoke-virtual {v2, v1}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v1, LX/6qh;->A03:LX/6qh;

    iput-object v1, v2, LX/9uj;->A0R:LX/6qh;

    new-instance v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v3, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;

    iget-object v1, v1, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, LX/97t;

    invoke-direct {v2, v4}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;

    iget-object v1, v1, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;

    iget-object v1, v1, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A03:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iun;

    iget-object v0, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/MqZ;

    invoke-static {v0}, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipAssetsDownloader;->A01(LX/MqZ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_9f

    return-object v4

    :cond_4e
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v5, LX/Iun;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v0, v2}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V

    const/4 v0, 0x1

    goto :goto_11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "fail saving assets to user cache"

    const-string v0, "AvatarCoinFlipFileManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_11

    :cond_4f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const-string v6, "Failed to load Catch Up queue"

    const/4 v3, 0x1

    const/4 v9, 0x0

    const-string v4, "CatchUpQueueBuilder"

    if-eqz v2, :cond_51

    if-ne v2, v3, :cond_50

    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v7, LX/IhC;

    goto :goto_12

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_51
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/1F7;->A01()I

    sget-object v12, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/6Xw;->A03:LX/6Xw;

    sget-object v14, LX/1Cr;->A0K:LX/1Cr;

    sget-object v13, LX/24n;->A0J:LX/24n;

    const/16 v16, 0x14

    const/16 v17, 0x0

    new-instance v10, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    const/16 v7, 0x3d3

    invoke-static {v7}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v7, v5, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v8, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    const-string v7, "catch_up"

    invoke-static {v8, v7}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    iget-object v7, v5, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v18, 0x5d9630bc

    const/16 v5, 0x3d5

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v7

    move-object v12, v2

    invoke-static/range {v12 .. v18}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v2

    invoke-static {v2, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v7

    :try_start_2
    invoke-static {v7}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v3, v0, LX/JdI;->A00:I

    invoke-static {v2, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_52

    return-object v1

    :goto_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, Lcom/facebook/fbservice/service/OperationResult;
    :try_end_2
    .catch Lcom/facebook/fbservice/service/ServiceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7}, LX/fb4;->isDone()Z

    move-result v1

    if-nez v1, :cond_53

    invoke-virtual {v7}, LX/IhC;->A06()Z

    :cond_53
    invoke-virtual {v5}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    iget-object v4, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/catchup/queue/CatchUpQueueBuilder;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_55
    const/4 v1, 0x3

    new-instance v0, LX/MVW;

    invoke-direct {v0, v1}, LX/MVW;-><init>(I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {v4, v6, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v7}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {v7}, LX/IhC;->A06()Z

    return-object v9

    :catchall_1
    move-exception v2

    invoke-virtual {v7}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-virtual {v7}, LX/IhC;->A06()Z

    throw v2

    :pswitch_28
    iget-object v6, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v6, LX/Iur;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_58

    if-eq v1, v9, :cond_57

    if-ne v1, v7, :cond_56

    :try_start_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_56
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_57
    :try_start_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_58
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_a7

    :try_start_6
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DsM;

    iget-object v5, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    const/16 v2, 0x12

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v5, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v9, v0, LX/JdI;->A00:I

    invoke-interface {v8, v1, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_59

    return-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v5

    const-string v2, "Close Friends badge live query collection failed"

    const-string v1, "CloseFriendsFeedBadgeRepository"

    invoke-static {v1, v5, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_59
    :goto_14
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_a7

    :try_start_7
    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v1, v6, LX/Iur;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v7, v0, LX/JdI;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A06(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5a

    return-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5a
    :goto_15
    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    invoke-interface {v0, v6, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_27

    :catchall_2
    move-exception v2

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0J:LX/BqS;

    invoke-interface {v0, v6, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v2

    :pswitch_29
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5e

    if-ne v1, v2, :cond_5f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v4, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A18(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/util/List;)V

    :goto_16
    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/UOZ;

    iget-object v1, v1, LX/UOZ;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v1}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x6

    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v1, 0xb

    invoke-virtual {v6, v1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v6, v1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v6, v1, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v6, v1, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x1

    cmp-long v1, v6, v4

    if-ltz v1, :cond_5c

    const-wide/32 v4, 0xea60

    cmp-long v1, v6, v4

    if-gez v1, :cond_5d

    :cond_5c
    const-wide/32 v6, 0xea60

    :cond_5d
    iput v2, v0, LX/JdI;->A00:I

    invoke-static {v0, v6, v7}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5b

    return-object v3

    :cond_5e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_16

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v7, LX/UVt;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v4, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;->A00:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v4, v0, LX/JdI;->A00:I

    invoke-virtual {v3, v2, v7, v0}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedMessagingReelVideoFetcher;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UVt;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_23

    :pswitch_2b
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_62

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JNa;

    iget-object v1, v1, LX/JNa;->A02:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/JNa;

    iget-object v1, v1, LX/JNa;->A02:LX/8EU;

    invoke-interface {v1}, LX/8EU;->G2C()V

    :cond_61
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/JNa;

    iget-object v0, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/JNa;->A00(LX/JNa;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_65

    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    :try_start_8
    invoke-static {v1}, LX/J9D;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/J9D;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/J9D;->A06:Ljava/lang/Object;

    monitor-enter v9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iget-object v8, v3, LX/J9D;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v7, v3, LX/J9D;->A01:LX/1Aa;

    invoke-interface {v8, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v4}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, v3, LX/J9D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_63

    cmp-long v0, v3, v5

    if-gez v0, :cond_63

    goto :goto_17

    :catch_3
    :cond_63
    invoke-interface {v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_64
    :goto_17
    :try_start_c
    monitor-exit v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Muse device accounts cache failed"

    const/16 v0, 0x52

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_65
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v6, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_66

    if-eq v1, v3, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oa4;

    iget-object v2, v1, LX/Oa4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2014b

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jmk;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v3, v0, LX/JdI;->A00:I

    invoke-static {v2, v6, v0}, Lcom/facebook/messaging/deletethread/api/DeleteThreadMutationHandlerKt;->A00(LX/Jmk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_2e
    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_68

    if-ne v1, v4, :cond_67

    goto :goto_18

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/Siz;

    invoke-static {v1}, LX/Siz;->A00(LX/Siz;)Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/6Ax;

    invoke-direct {v1, v2}, LX/6Ax;-><init>(Ljava/lang/Integer;)V

    iput-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v4, v0, LX/JdI;->A00:I

    invoke-virtual {v3, v1, v0, v4}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A09(LX/6Ax;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_69

    return-object v6

    :goto_18
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_69
    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v2, LX/Siz;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/Siz;->A0N:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    invoke-static {v2}, LX/Siz;->A00(LX/Siz;)Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0A()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v2

    invoke-static {v7}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/Siz;

    iput-boolean v4, v0, LX/Siz;->A0N:Z

    const-string v1, "[jewel] Failed to load more jewels"

    const-string v0, "JewelListViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_6a

    if-eq v1, v6, :cond_6b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_6a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/6BD;

    iget-object v4, v1, LX/6BD;->A0I:LX/Dvv;

    iget-object v3, v0, LX/JdI;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/GsZ;

    invoke-direct {v1, v3, v2}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/JdI;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6c

    return-object v7

    :cond_6b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v2

    throw v2

    :pswitch_30
    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_6d

    if-eq v1, v8, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v5, LX/6BD;

    iget-object v4, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v4, LX/IUw;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    new-instance v1, LX/JdI;

    invoke-direct {v1, v4, v5, v3, v2}, LX/JdI;-><init>(LX/IUw;LX/6BD;LX/4I3;I)V

    iput v8, v0, LX/JdI;->A00:I

    invoke-static {v7, v6, v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a7

    :cond_6e
    return-object v9

    :pswitch_31
    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_71

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    iget-boolean v1, v1, LX/0Wk;->A0D:Z

    if-nez v1, :cond_6f

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v0, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_70

    :cond_6f
    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_70
    const/4 v0, 0x0

    goto :goto_19

    :cond_71
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_72

    if-eq v1, v6, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;

    sget-object v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A04:LX/1Ab;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A01:LX/1Ab;

    invoke-static {v2, v1}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v0, LX/JdI;->A00:I

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_33
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_73

    if-eq v2, v1, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ub5;

    iget-object v1, v1, LX/Ub5;->A0N:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v2, v1, v0}, LX/JdI;->A01(LX/8iG;Lcom/facebook/user/model/User;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :pswitch_34
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_74

    if-eq v1, v7, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ub5;

    iget-object v1, v1, LX/Ub5;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2W5;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/6Xu;

    iget-object v3, v1, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    iget-object v2, v1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Ub5;->A00:Landroid/content/Context;

    invoke-virtual {v4, v1, v2, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    invoke-static {v1}, LX/Ub5;->A01(LX/Ub5;)LX/3BW;

    move-result-object v1

    iput-object v1, v2, LX/2W7;->A01:LX/4EQ;

    iput v7, v0, LX/JdI;->A00:I

    invoke-virtual {v2}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_23

    :pswitch_35
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_75

    if-eq v2, v1, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ub5;

    iget-object v1, v1, LX/Ub5;->A0N:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/JdI;->A01(LX/8iG;Lcom/facebook/user/model/User;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    if-ne v1, v3, :cond_ad

    :cond_76
    return-object v3

    :pswitch_36
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v6, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ub5;

    iget-object v1, v1, LX/Ub5;->A0N:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8iG;

    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    iget-object v2, v1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput v6, v0, LX/JdI;->A00:I

    goto :goto_1b

    :pswitch_37
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v6, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ub5;

    iget-object v1, v1, LX/Ub5;->A0B:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2W5;

    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    iget-object v2, v1, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Ub5;->A00:Landroid/content/Context;

    invoke-virtual {v4, v1, v2, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ub5;

    invoke-static {v1}, LX/Ub5;->A01(LX/Ub5;)LX/3BW;

    move-result-object v1

    iput-object v1, v2, LX/2W7;->A01:LX/4EQ;

    iput v6, v0, LX/JdI;->A00:I

    invoke-virtual {v2}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    :goto_1b
    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    if-ne v1, v7, :cond_ad

    return-object v7

    :pswitch_38
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/JdI;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_79

    if-eq v3, v1, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ub5;

    iget-object v1, v1, LX/Ub5;->A0N:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iG;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/JdI;->A01(LX/8iG;Lcom/facebook/user/model/User;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_ad

    return-object v2

    :pswitch_39
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7a

    if-eq v1, v6, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q1t;

    iget-object v4, v1, LX/Q1t;->A09:LX/Gph;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/IjS;

    new-instance v3, LX/JOV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/JOV;->A00:LX/IjS;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/JdI;->A00:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_3a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7c

    if-ne v1, v4, :cond_7b

    :try_start_e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_27
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :cond_7b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/8cD;

    invoke-virtual {v1}, LX/8cD;->A01()LX/1nS;

    move-result-object v7

    iget-object v3, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZw;

    iget-object v8, v3, LX/TZw;->A00:Landroidx/lifecycle/LifecycleOwner;

    const/16 v1, 0x50

    new-instance v5, LX/SgD;

    invoke-direct {v5, v3, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const v1, 0xc5b7

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Lx;

    iput v4, v0, LX/JdI;->A00:I

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/GT4;

    invoke-direct/range {v4 .. v10}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_89

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_21
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Failed to count quicksnap preview updates"

    const-string v0, "MsgrQuicksnapPreviewCardStackComponent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_27

    :catch_7
    move-exception v2

    throw v2

    :pswitch_3b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7f

    if-ne v1, v4, :cond_85

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7d
    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_84

    check-cast v5, LX/JxW;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/JxW;->CuS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7e
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JxV;

    invoke-interface {v0}, LX/JxV;->CiE()LX/KBJ;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_7f
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v6, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "member_ids"

    invoke-virtual {v3, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "avatar_size"

    invoke-virtual {v3, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/IC8;

    sget-object v11, LX/JjS;->A00:LX/JjS;

    const v12, -0x38b14089

    const-wide/32 v14, 0x24b6a94d

    const-string v8, "FBQuicksnapAudienceMemberPageQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    sget-object v1, LX/NpP;->A04:LX/NpP;

    iput v4, v0, LX/JdI;->A00:I

    invoke-virtual {v5, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03(LX/4Kl;LX/NpP;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7d

    return-object v2

    :cond_80
    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/KBJ;

    invoke-interface {v0}, LX/KBJ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_81
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_82
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KBJ;

    const/4 v9, 0x0

    if-eqz v1, :cond_82

    invoke-interface {v1}, LX/KBJ;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/KBJ;->D4g()LX/JxU;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-interface {v0}, LX/JxU;->getUri()Ljava/lang/String;

    move-result-object v9

    :cond_83
    invoke-interface {v1}, LX/KBJ;->DOl()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_84
    invoke-static {v5}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_85
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_86

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/6Ko;

    if-nez v1, :cond_a7

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    goto/16 :goto_27

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_87

    if-eq v1, v4, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v8

    monitor-enter v8

    :try_start_10
    iget-object v1, v8, LX/OX0;->A07:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    iget-object v1, v8, LX/OX0;->A08:Ljava/util/Set;

    invoke-static {v5, v6, v3, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_20
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_88
    monitor-exit v8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a7

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/JAw;

    move-result-object v1

    iget-object v5, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    const/16 v40, 0x0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/JAw;->A00(LX/JAw;)LX/PUv;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v25

    const/4 v13, 0x0

    const/16 v26, -0x1

    new-instance v12, LX/OW1;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-direct/range {v12 .. v30}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    sget-object v7, LX/IiT;->A02:LX/IiT;

    invoke-interface {v5, v7, v12}, LX/PUv;->Eiu(LX/IiT;LX/OW1;)V

    move-object v5, v6

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/16 v5, 0x8e

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x4

    new-instance v8, LX/WMI;

    invoke-direct {v8, v12, v3, v9, v5}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    const-string v5, "client_mutation_id"

    invoke-virtual {v8, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const-string v9, "data"

    invoke-virtual {v5, v8, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v28, LX/IE3;

    sget-object v33, LX/Jje;->A00:LX/Jje;

    const v34, -0x20db99b

    const-wide/32 v36, 0x3e8c0fe1

    const/16 v35, 0xc0

    const-string v29, "FBQuicksnapDeleteMutation"

    const-string v32, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v38, v36

    move-object/from16 v27, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    invoke-direct/range {v27 .. v40}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    iget-object v5, v1, LX/JAw;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4ZW;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v11, v6, v9, v5}, LX/4ZW;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v6

    const/16 v5, 0x1c

    new-instance v8, LX/j5X;

    invoke-direct {v8, v6, v1, v5}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x22

    new-instance v5, LX/Mok;

    invoke-direct {v5, v1, v13, v10, v6}, LX/Mok;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v25

    new-instance v12, LX/OW1;

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-direct/range {v12 .. v30}, LX/OW1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-static {v1, v7, v12, v5}, LX/JAw;->A02(LX/JAw;LX/IiT;LX/OW1;LX/DsM;)LX/3BY;

    move-result-object v6

    iget-object v5, v0, LX/JdI;->A02:Ljava/lang/Object;

    new-instance v1, LX/JbZ;

    invoke-direct {v1, v3, v5, v4}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v13, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v4, v0, LX/JdI;->A00:I

    invoke-virtual {v6, v1, v0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :cond_89
    :goto_21
    if-ne v0, v2, :cond_a7

    return-object v2

    :catchall_4
    move-exception v2

    monitor-exit v8

    :cond_8a
    throw v2

    :pswitch_3e
    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/JyE;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_8b

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/JyE;->BBq()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JyD;

    if-eqz v1, :cond_9f

    invoke-interface {v1}, LX/JyD;->CiR()LX/JyC;

    move-result-object v1

    if-eqz v1, :cond_9f

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A07(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)V

    invoke-interface {v1}, LX/JyC;->AG0()LX/j2Y;

    move-result-object v0

    invoke-static {v0}, LX/hIb;->A00(LX/j2Y;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    return-object v0

    :cond_8b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/JyJ;

    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_90

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/JyJ;->Dw9()LX/JyI;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v1}, LX/JyI;->B1n()LX/JyH;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v1}, LX/JyH;->BvK()LX/K7h;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v1}, LX/K7h;->EPA()Z

    move-result v4

    invoke-interface {v1}, LX/K7h;->D8L()LX/JyG;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-interface {v1}, LX/JyG;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v3, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8c
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JyF;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A07(Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;)V

    invoke-interface {v0}, LX/JyF;->AG0()LX/j2Y;

    move-result-object v0

    invoke-static {v0}, LX/hIb;->A00(LX/j2Y;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_8d
    const/4 v4, 0x0

    :cond_8e
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8f
    new-instance v0, LX/OJO;

    invoke-direct {v0, v2, v4}, LX/OJO;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_90
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_40
    iget-object v7, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_92

    if-ne v1, v6, :cond_93

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_91
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_92
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oeq;

    iget-object v1, v1, LX/Oeq;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;

    iget-object v1, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v1, LX/Oeq;

    iget-object v3, v1, LX/Oeq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v6, v0, LX/JdI;->A00:I

    invoke-virtual {v4, v3, v7, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/datasource/MsgrQuicksnapAudienceOptionLoader;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_91

    return-object v2

    :cond_93
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_41
    iget-object v6, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_94

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v2, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v3, v0, LX/JdI;->A00:I

    invoke-interface {v2, v6, v0}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_42
    iget-object v4, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v2, v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    const/4 v1, 0x0

    iput-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v3, v0, LX/JdI;->A00:I

    invoke-interface {v2, v4, v0}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_23

    :pswitch_43
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_97

    if-ne v2, v1, :cond_98

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_96
    if-eqz v5, :cond_a7

    iget-object v0, v0, LX/JdI;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_97
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;

    iput v1, v0, LX/JdI;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A00(Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_96

    return-object v6

    :cond_98
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v4, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iput v4, v0, LX/JdI;->A00:I

    sget-wide v1, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A07:J

    invoke-static {v0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    iget-object v0, v7, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8iG;

    invoke-static {v3}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v3

    iget-object v2, v7, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x33

    new-instance v0, LX/Grq;

    invoke-direct {v0, v6, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0, v3, v4}, LX/8iG;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;J)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_ad

    return-object v8

    :pswitch_45
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_9a

    if-eq v2, v1, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;

    iget-object v3, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iput v1, v0, LX/JdI;->A00:I

    sget-wide v1, Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;->A07:J

    const/4 v2, 0x0

    new-instance v1, LX/JdE;

    invoke-direct {v1, v4, v3, v2}, LX/JdE;-><init>(Lcom/facebook/messaging/sendtomany/send/SendToManyPersonThreadResolver;Lcom/facebook/user/model/UserKey;LX/4I3;)V

    invoke-static {v0, v1}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_23
    if-ne v1, v6, :cond_ad

    return-object v6

    :pswitch_46
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;

    iget-object v1, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;

    iput v3, v0, LX/JdI;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRemoteDataSource;->A00(Lcom/facebook/messaging/sharing/broadcastflow/model/BroadcastFlowRealTimeFetchParam;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_47
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9c

    if-eq v1, v6, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;

    iget-object v1, v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IlZ;

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/mutation/realtime/graphql/BroadcastFlowGraphQLRankingRepository;->A03:LX/1qJ;

    iget v13, v1, LX/1qJ;->msysDbValue:I

    iget-object v2, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v2, LX/Iqv;

    iput v6, v0, LX/JdI;->A00:I

    invoke-static {v0, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    iget-object v1, v5, LX/IlZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c268

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IXH;

    iget-object v8, v2, LX/Iqv;->A01:Ljava/util/List;

    iget-object v9, v2, LX/Iqv;->A02:Ljava/util/List;

    iget-object v10, v2, LX/Iqv;->A04:Ljava/util/List;

    iget-object v11, v2, LX/Iqv;->A03:Ljava/util/List;

    iget-object v12, v2, LX/Iqv;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v5, LX/JQ9;

    invoke-direct/range {v5 .. v13}, LX/JQ9;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXH;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x35

    invoke-static {v6, v3, v0}, LX/Grq;->A00(LX/3Ao;Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/Grq;

    invoke-direct {v0, v3, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_48
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_a0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/IqN;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/IqN;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_9f

    :try_start_11
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9d

    goto :goto_24
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_25

    :goto_24
    move-object v2, v3

    :cond_9d
    :goto_25
    instance-of v1, v2, LX/04R;

    if-nez v1, :cond_9e

    move-object v3, v2

    :cond_9e
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9f

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/JTv;

    iget-object v0, v0, LX/JTv;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    new-instance v0, LX/837;

    invoke-direct {v0, v3}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    move-result-object v0

    return-object v0

    :cond_9f
    const/4 v0, 0x0

    return-object v0

    :cond_a0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_49
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_a1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ek;

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/6aZ;

    invoke-interface {v1, v0}, LX/8Ek;->FWM(LX/6aZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4a
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_a2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ek;

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/7sZ;

    invoke-interface {v1, v0}, LX/8Ek;->FWN(LX/7sZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4b
    iget v1, v0, LX/JdI;->A00:I

    if-nez v1, :cond_a3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, LX/Jn6;

    iget-object v0, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v0, LX/Iqq;

    invoke-interface {v1, v0}, LX/Jn6;->Fgc(LX/Iqq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4c
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_a5

    if-eq v1, v7, :cond_a4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_27

    :cond_a5
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6aR;

    iget-object v6, v1, LX/6aR;->A04:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v5, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v1, LX/6aR;->A00:LX/6a0;

    iget-object v3, v1, LX/6a0;->A0A:Ljava/lang/String;

    const-string v1, "ALL_PRODUCTS"

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/84w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/84w;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/84w;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/JdI;->A00:I

    invoke-virtual {v6, v2, v5, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    if-ne v0, v4, :cond_a7

    return-object v4

    :pswitch_4d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a8

    if-ne v2, v1, :cond_a9

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a6
    if-eqz v5, :cond_a7

    iget-object v0, v0, LX/JdI;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a7
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a8
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;

    iput v1, v0, LX/JdI;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A00(Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a6

    return-object v6

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4e
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/JdI;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_ab

    if-eq v1, v3, :cond_aa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_ab
    invoke-static {v5, v0}, LX/JdI;->A02(Ljava/lang/Object;LX/JdI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    iget-object v1, v0, LX/JdI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/JdI;->A00:I

    invoke-static {v2, v1, v0, v3}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A00(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/util/List;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v1

    :goto_28
    if-ne v1, v4, :cond_ad

    return-object v4

    :cond_ac
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-class v6, LX/IDj;

    sget-object v10, LX/Jjc;->A00:LX/Jjc;

    const v11, 0x682a9688

    const-wide v13, 0xffdac2beL

    const-string v7, "FBQuicksnapAudienceListConsumptionQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v5, LX/3Fu;->A03:J

    invoke-virtual {v5, v2, v3}, LX/3Fu;->A06(J)V

    invoke-virtual {v5, v12}, LX/3Fu;->A04(I)V

    const/4 v2, 0x2

    iput v2, v5, LX/3Fu;->A01:I

    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v2, LX/IoX;

    iget-object v2, v2, LX/IoX;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    iget-object v2, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v2, LX/IoX;

    iget-object v3, v2, LX/IoX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/IoX;->A03:Ljava/util/concurrent/Executor;

    iput-object v8, v0, LX/JdI;->A01:Ljava/lang/Object;

    iput v4, v0, LX/JdI;->A00:I

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_ae

    :cond_ad
    return-object v1

    :pswitch_4f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdI;->A00:I

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_ac

    if-ne v2, v4, :cond_b4

    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_ae
    instance-of v1, v3, LX/04R;

    const/4 v2, 0x0

    if-eqz v1, :cond_af

    move-object v3, v2

    :cond_af
    check-cast v3, LX/UPt;

    if-eqz v3, :cond_b3

    iget-object v1, v3, LX/UPt;->A01:Ljava/lang/Object;

    check-cast v1, LX/JyJ;

    if-eqz v1, :cond_b3

    invoke-interface {v1}, LX/JyJ;->Dw9()LX/JyI;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-interface {v1}, LX/JyI;->B1n()LX/JyH;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-interface {v1}, LX/JyH;->BvK()LX/K7h;

    move-result-object v5

    if-eqz v5, :cond_b3

    iget-object v4, v0, LX/JdI;->A02:Ljava/lang/Object;

    check-cast v4, LX/IoX;

    invoke-interface {v5}, LX/K7h;->D8L()LX/JyG;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-interface {v0}, LX/JyG;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_29
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b0
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JyF;

    iget-object v0, v4, LX/IoX;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v1}, LX/JyF;->AG0()LX/j2Y;

    move-result-object v0

    invoke-static {v0}, LX/hIb;->A00(LX/j2Y;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v0}, LX/X3v;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_b1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_29

    :cond_b2
    invoke-interface {v5}, LX/K7h;->EPA()Z

    move-result v1

    new-instance v0, LX/OSY;

    invoke-direct {v0, v3, v1, v12}, LX/OSY;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_b3
    return-object v2

    :cond_b4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_4f
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_4d
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4e
    .end packed-switch
.end method
