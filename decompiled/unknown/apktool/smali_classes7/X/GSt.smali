.class public final LX/GSt;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/GSt;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p4, p4, 0x14

    .line 805306371
    .line 805306372
    if-eqz p4, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/GSt;->A02:Ljava/lang/String;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/GSt;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/GSt;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/GSt;->A02:Ljava/lang/String;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GSt;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x3b

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/GSt;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/GSt;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/GSt;->A02:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/GSt;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GSt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GSt;->A02:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GSt;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GSt;->$t:I

    iput-object p1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/GSt;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/GSt;

    invoke-direct {v1, p0, p1, v0, p3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z
    .locals 0

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GSt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x3c

    new-instance v3, LX/GSt;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSt;-><init>(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v3, LX/GSt;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSt;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/16 v0, 0x15

    new-instance v3, LX/GSt;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSt;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    :goto_0
    new-instance v3, LX/GSt;

    invoke-direct {v3, v1, p2, v0}, LX/GSt;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/GSt;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_1
    new-instance v3, LX/GSt;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_34
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/GSt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x3a

    :goto_2
    new-instance v3, LX/GSt;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_3b
    iget-object v2, p0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    const/16 v0, 0x3b

    new-instance v3, LX/GSt;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSt;-><init>(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;I)V

    return-object v3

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
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/GSt;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_cd

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_2

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;

    invoke-direct {v1, v4, v3, v2}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;-><init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;)V

    iput v5, v0, LX/GSt;->A00:I

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A13(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/GSt;->A00:I

    invoke-static {v0}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_6

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MtT;

    iget-object v1, v1, LX/MtT;->A0L:Ljava/util/Map;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EkJ;

    if-eqz v2, :cond_d2

    iget-boolean v1, v2, LX/EkJ;->A04:Z

    if-eqz v1, :cond_d2

    iget-object v1, v2, LX/EkJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d2

    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, LX/MtT;

    invoke-static {v0, v3, v1}, LX/MtT;->A08(LX/MtT;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v5, :cond_e

    invoke-static {v4}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    instance-of v0, v4, LX/04R;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    move-object v4, v6

    :cond_8
    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;

    if-eqz v4, :cond_2a

    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_64

    iget-object v3, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A00:Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A01:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v3, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResultJson;->A00:Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Zvd;->A00(Ljava/lang/String;)LX/Zvd;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompleteResponseJson;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v14, LX/GD8;->A00:LX/GD8;

    sget-object v15, LX/GDB;->A00:LX/GDB;

    sget-object v12, LX/FTB;->A0U:Ljava/lang/String;

    iget-object v6, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;->A00:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/onboarding/HatchEntryContextHandoffRequestJson;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    iget-object v1, v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:LX/GnR;

    iput v5, v0, LX/GSt;->A00:I

    const/4 v10, 0x0

    move-object v8, v1

    move-object v11, v3

    move-object v13, v0

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual/range {v7 .. v19}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :cond_c
    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/Zvd;->A05:LX/Zvd;

    return-object v0

    :cond_d
    sget-object v0, LX/Zvd;->A07:LX/Zvd;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    if-ne v1, v5, :cond_14

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/FVT;

    invoke-virtual {v4}, LX/FVT;->A04()V

    iget-object v1, v4, LX/FVT;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v7, "Check failed."

    if-nez v0, :cond_12

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Type"

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "application/json"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "spaces/"

    const-string v1, "/export.html"

    invoke-static {v2, v3, v1}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x3fde

    const/4 v8, 0x0

    const-wide/32 v17, 0xea60

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    new-instance v7, LX/ajw;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-wide/from16 v21, v19

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v5, v0, LX/GSt;->A00:I

    invoke-interface {v4, v7, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    return-object v6

    :cond_12
    iget-object v0, v4, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v6

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v6, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A06:LX/4N8;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/G78;

    invoke-direct {v1, v3, v5, v2}, LX/G78;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/GSt;->A00:I

    invoke-interface {v4, v1, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    return-object v7

    :cond_16
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v5, :cond_18

    goto :goto_1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v3, v1, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v1, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    const/4 v15, 0x0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    move-object v13, v9

    move-object v14, v0

    move/from16 v16, v15

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1a

    return-object v6

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v4, :cond_1b

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    invoke-static {v4, v1}, LX/E1j;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1b
    iget-object v11, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v11, LX/E1j;

    iget-object v10, v11, LX/E1j;->A0P:LX/BqS;

    iget-object v8, v0, LX/GSt;->A02:Ljava/lang/String;

    :cond_1c
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/FY9;

    iget-object v1, v6, LX/FY9;->A09:Ljava/util/Set;

    invoke-static {v8, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v6, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-static {v8, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    invoke-static {v8, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const v12, 0x7fffffff

    invoke-static {v4, v2, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;Ljava/util/Set;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    if-eqz v9, :cond_1d

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-static {v8, v2, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v3, v2, v12, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;II)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    :cond_1d
    :goto_2
    const v1, 0xffeffe

    invoke-static {v3, v6, v5, v1}, LX/FY9;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FY9;Ljava/util/Set;I)LX/FY9;

    move-result-object v1

    invoke-interface {v10, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v0}, LX/E1j;->A09(LX/E1j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v8, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v11, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v9, v1}, LX/FXF;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v12

    iget-object v2, v11, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-nez v1, :cond_1f

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-nez v1, :cond_1f

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-static {v12, v2, v1, v3}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;II)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v12

    :cond_1f
    invoke-static {v12, v11}, LX/E1j;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    invoke-static {v2, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v11}, LX/E1j;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/FYY;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    goto :goto_2

    :cond_20
    invoke-static {v4, v9, v8}, LX/FYY;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    goto :goto_2

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v5, :cond_21

    :try_start_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1e
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzS;

    iget-object v3, v1, LX/FzS;->A03:LX/GmS;

    const-string v2, "theme_colors"

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_85

    return-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v1, :cond_25

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/GSt;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    return-object v3

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_2b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sandbox"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v1, "https"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {v3, v1}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_26
    invoke-static {v11}, LX/FX4;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-static {v11}, LX/FX4;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v11}, LX/FX4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_4
    iget-boolean v1, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v1, :cond_29

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v2, Ljava/util/Collection;

    invoke-static {v11, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-wide v1, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    const-string v4, "/downloads/"

    invoke-static {v4, v1, v2, v3}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-lez v1, :cond_28

    return-object v6

    :cond_28
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "hatch"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "vm"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v2

    iget-object v8, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v7, LX/FsR;

    invoke-direct/range {v7 .. v13}, LX/FsR;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/ELu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ELu;->A00:Landroid/net/Uri;

    iput-object v7, v1, LX/ELu;->A01:LX/GiR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    :try_start_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_2b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    if-ne v1, v3, :cond_40

    invoke-static {v4}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2c
    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3f

    goto :goto_3

    :cond_2d
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iget-object v4, v0, LX/GSt;->A02:Ljava/lang/String;

    sget-object v1, LX/FTB;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "approvals/"

    const-string v1, "/editable-message"

    invoke-static {v4, v5, v1}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x37de

    const/4 v9, 0x0

    const-wide/16 v18, 0x4e20

    const-wide/16 v20, 0x0

    new-instance v8, LX/ajw;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-wide/from16 v22, v20

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v3

    invoke-direct/range {v8 .. v26}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v3, v0, LX/GSt;->A00:I

    invoke-static {v8, v7, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00(LX/ajw;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2c

    return-object v2

    :goto_3
    :try_start_6
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    sget-object v24, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GHr;->A00:LX/GHr;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorResultJson;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-wide v1, v5, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A00:J

    const-wide/16 v22, 0x0

    cmp-long v0, v1, v22

    if-ltz v0, :cond_3c

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A04:Ljava/lang/String;

    const-string v0, "pending"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A03:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A01:Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v21

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A02:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;

    iget-object v9, v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A02:Lkotlinx/serialization/json/JsonElement;

    const/4 v10, 0x0

    if-eqz v9, :cond_2e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v4, LX/GHo;->A00:LX/GHo;

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v9}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v13

    :goto_5
    instance-of v0, v13, LX/04R;

    if-eqz v0, :cond_2f

    move-object v13, v10

    goto :goto_6

    :cond_2e
    move-object v13, v10

    goto :goto_7

    :cond_2f
    :goto_6
    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;

    :goto_7
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v12, v11, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A01:Ljava/lang/String;

    if-eqz v13, :cond_3a

    iget-object v4, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A04:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v11, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A01:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v22

    if-ltz v0, :cond_30

    :goto_9
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    if-eqz v0, :cond_39

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    if-eqz v15, :cond_33

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_34

    goto :goto_a

    :cond_30
    move-object v11, v4

    goto :goto_9

    :cond_31
    const-string v0, "video"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_32
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :goto_a
    move-object v15, v4

    goto :goto_b

    :cond_33
    move-object v15, v4

    :cond_34
    :goto_b
    iget-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_35

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_36

    move-object v10, v4

    goto :goto_c

    :cond_35
    move-object v10, v4

    :cond_36
    :goto_c
    iget-object v9, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v17, v22

    if-gez v16, :cond_38

    move-object v9, v4

    goto :goto_d

    :cond_37
    move-object v9, v4

    :cond_38
    :goto_d
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    iput-object v15, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    iput-object v10, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    iput-object v9, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00()LX/ETn;

    move-result-object v4

    :cond_39
    invoke-static/range {v25 .. v25}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/ETN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/ETN;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/ETN;->A03:Ljava/lang/String;

    iput-object v11, v9, LX/ETN;->A02:Ljava/lang/Long;

    iput-object v4, v9, LX/ETN;->A00:LX/ETn;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_3a
    :try_start_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/ETN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/ETN;->A01:Ljava/lang/Integer;

    iput-object v12, v9, LX/ETN;->A03:Ljava/lang/String;

    iput-object v10, v9, LX/ETN;->A02:Ljava/lang/Long;

    iput-object v10, v9, LX/ETN;->A00:LX/ETn;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :goto_e
    :try_start_a
    iget-object v10, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A02:Ljava/lang/String;

    :goto_f
    invoke-static/range {v26 .. v26}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/ETM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v4, LX/ETM;->A02:Ljava/lang/String;

    iput-object v12, v4, LX/ETM;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/ETM;->A00:LX/ETN;

    iput-object v10, v4, LX/ETM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3b
    invoke-static/range {v20 .. v20}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-static {v3, v0, v8, v7}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/EUS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v3, LX/EUS;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/EUS;->A06:LX/j43;

    iput-object v8, v3, LX/EUS;->A05:LX/j43;

    iput-object v7, v3, LX/EUS;->A04:LX/j43;

    iput-object v6, v3, LX/EUS;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/EUS;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/EUS;->A03:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/EVw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v4, LX/EVw;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/EVw;->A00:J

    iput-object v3, v4, LX/EVw;->A01:LX/EUS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_3c
    const-string v0, "Invalid approval message revision"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_3d
    const-string v0, "Approval editor ID mismatch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_3e
    const-string v3, "conflict"

    const/16 v0, 0x199

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/EDN;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_10
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_3f
    :goto_11
    invoke-static {v4}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_40
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_41

    if-eq v1, v8, :cond_61

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FpN;

    iget-object v6, v7, LX/FpN;->A00:LX/EPY;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0xa

    new-instance v1, LX/GQ4;

    invoke-direct {v1, v7, v5, v4, v3}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v8, v0, LX/GSt;->A00:I

    invoke-virtual {v6, v5, v0, v1}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_64

    return-object v0

    :pswitch_c
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_42

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_44

    if-ne v1, v6, :cond_47

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_43
    instance-of v1, v4, LX/04R;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_45

    goto :goto_12

    :cond_44
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v12, LX/GIv;->A00:LX/GIv;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    sget-object v1, LX/FTB;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "api/saved/items/"

    invoke-static {v1, v2}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:LX/GnR;

    new-array v1, v3, [LX/0Cn;

    iput v6, v0, LX/GSt;->A00:I

    move-object v8, v2

    move-object v11, v0

    move-object v13, v1

    move v14, v6

    move v15, v6

    move/from16 v16, v3

    invoke-virtual/range {v7 .. v16}, Lcom/meta/hatch/common/session/HatchHttpApi;->A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_43

    return-object v5

    :goto_12
    :try_start_b
    check-cast v4, Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00(Lcom/meta/hatch/ui/chat/productactions/SavedStateResponseJson;)LX/EPi;

    move-result-object v4

    goto :goto_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :cond_45
    :goto_13
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    move-object v2, v4

    check-cast v2, LX/EPi;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/G5W;

    invoke-direct {v0, v2, v3}, LX/G5W;-><init>(LX/EPi;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replaceAll(Ljava/util/function/BiFunction;)V

    :cond_46
    invoke-static {v4}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v5, :cond_61

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Fzd;

    iget-object v3, v2, LX/Fzd;->A08:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_17

    :pswitch_f
    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FP2;

    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_49

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/FP2;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_6f

    goto/16 :goto_15

    :cond_49
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4c

    if-ne v2, v7, :cond_4d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, LX/FP2;

    iget-object v2, v4, LX/FP2;->A0B:LX/j43;

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/FP2;->A0A:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnS;

    invoke-interface {v0}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v0, -0x1

    goto :goto_14

    :cond_4c
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:LX/Dvv;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0x18

    new-instance v2, LX/GSt;

    invoke-direct {v2, v5, v4, v3}, LX/GSt;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput v7, v0, LX/GSt;->A00:I

    invoke-static {v0, v2, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4a

    return-object v1

    :cond_4d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_50

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_15

    :cond_4e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v1}, LX/GnS;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz v3, :cond_6f

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto :goto_15

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v5, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v5, LX/FYk;

    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_55

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/FYk;->A04:Ljava/util/List;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_51
    iget-boolean v0, v5, LX/FYk;->A06:Z

    if-nez v0, :cond_52

    iget-object v0, v5, LX/FYk;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_6f

    :cond_52
    :goto_15
    const/4 v2, 0x1

    goto/16 :goto_1a

    :cond_53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v2}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v1

    invoke-static {v1, v3}, LX/Dwl;->A0H(LX/Dwl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v1, LX/Dwl;->A0J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_15

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v7, :cond_61

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EM3;

    iget-object v2, v2, LX/EM3;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0x1c

    new-instance v2, LX/GSt;

    invoke-direct {v2, v5, v4, v3}, LX/GSt;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput v7, v0, LX/GSt;->A00:I

    invoke-static {v0, v2, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_17

    :pswitch_14
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSt;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_58

    if-ne v3, v2, :cond_59

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_57
    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/EMz;

    iget-object v1, v2, LX/EMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v2, LX/EMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/GSt;->A00:I

    invoke-static {v0}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :cond_59
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_5a

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ECT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_5b

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5c

    if-eq v2, v7, :cond_61

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v5, LX/GnR;

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v4

    iput v7, v0, LX/GSt;->A00:I

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v2, 0x26

    invoke-static {v4, v5, v6, v3, v2}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v2

    goto/16 :goto_16

    :pswitch_18
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_5d

    if-eq v2, v7, :cond_61

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/GSt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x24

    new-instance v4, LX/GSt;

    invoke-direct {v4, v5, v6, v3, v2}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v7, v0, LX/GSt;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v0, v4, v2, v3}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_17

    :pswitch_19
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_5e

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ECW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_5f

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/ECZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_60

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G()V

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/ClipboardManager;

    const-string v1, ""

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_60
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSt;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_62

    if-eq v3, v2, :cond_61

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_62
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v2, v0, LX/GSt;->A00:I

    iget-object v7, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    const/4 v4, 0x0

    const/16 v3, 0x2c

    new-instance v2, LX/GSt;

    invoke-direct {v2, v6, v5, v4, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    :goto_16
    invoke-static {v0, v7, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    :goto_17
    if-ne v2, v1, :cond_64

    return-object v1

    :cond_63
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const-string v3, "api/idea-cards/"

    invoke-static {v3, v5, v4}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, LX/GKH;->A00:LX/GKH;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    const-string v4, "iconPalette"

    const-string v3, "color"

    invoke-virtual {v5, v4, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v9

    iput v6, v0, LX/GSt;->A00:I

    sget-object v6, LX/EFr;->A03:LX/EFr;

    const-wide/32 v13, 0xea60

    move-object v10, v0

    invoke-static/range {v6 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/EFr;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/4I3;LX/cHm;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_65

    :cond_64
    return-object v2

    :pswitch_1d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSt;->A00:I

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_63

    if-ne v3, v6, :cond_67

    invoke-static {v4}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_65
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_66

    move-object v3, v1

    :cond_66
    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailResponseJson;

    if-eqz v3, :cond_ce

    iget-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00()LX/FO9;

    move-result-object v3

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v1, v3, LX/FO9;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/FO9;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    return-object v3

    :cond_67
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSt;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6d

    if-ne v3, v2, :cond_72

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_68
    instance-of v1, v3, LX/04R;

    if-eqz v1, :cond_69

    const/4 v3, 0x0

    :cond_69
    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;

    if-eqz v3, :cond_6f

    invoke-static {v3}, LX/Dw4;->A0t(Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;)LX/j43;

    move-result-object v5

    const/4 v13, 0x0

    iget-object v4, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;

    const/4 v10, 0x0

    if-eqz v4, :cond_6b

    iget-object v3, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6a

    move-object v10, v3

    :cond_6a
    iget-boolean v1, v4, Lcom/meta/hatch/ui/ideas/data/IdeaCardsPaginationJson;->A01:Z

    if-ne v1, v2, :cond_6b

    const/4 v13, 0x1

    :cond_6b
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN1;

    iget-object v1, v1, LX/FN1;->A04:LX/j43;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOp;

    iget-object v3, v1, LX/FOp;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/FOp;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v3, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_6c
    invoke-static {v6, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_6d
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v3, LX/Eey;->A00:LX/2wd;

    const-string v8, "api/idea-cards"

    sget-object v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsResponseJson;->A03:[LX/0T4;

    sget-object v11, LX/GKQ;->A00:LX/GKQ;

    iget-object v6, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    const-string v4, "iconPalette"

    const-string v3, "color"

    invoke-virtual {v5, v4, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_6e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6e

    const-string v3, "pageCursor"

    invoke-virtual {v5, v3, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v9

    iput v2, v0, LX/GSt;->A00:I

    const/4 v12, 0x0

    sget-object v6, LX/EFr;->A03:LX/EFr;

    const-wide/32 v13, 0xea60

    move-object v10, v0

    invoke-static/range {v6 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/EFr;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/4I3;LX/cHm;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_68

    return-object v1

    :cond_6f
    const/4 v2, 0x0

    goto :goto_1a

    :cond_70
    invoke-static {v8, v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V

    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/BqS;

    :cond_71
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FNK;

    iget-object v0, v1, LX/FNK;->A02:LX/j43;

    invoke-static {v5, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    iget-boolean v12, v1, LX/FNK;->A03:Z

    iget-object v9, v1, LX/FNK;->A00:LX/EG5;

    iget-boolean v14, v1, LX/FNK;->A05:Z

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/FNK;

    invoke-direct/range {v8 .. v14}, LX/FNK;-><init>(LX/EG5;Ljava/lang/String;LX/j43;ZZZ)V

    invoke-interface {v4, v3, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_72
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_74

    if-ne v2, v5, :cond_75

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_73
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_74
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    const-string v3, "share"

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "/"

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/idea-cards/"

    invoke-static {v2, v4, v3}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, LX/GKN;->A00:LX/GKN;

    sget-object v6, LX/EFr;->A05:LX/EFr;

    iput v5, v0, LX/GSt;->A00:I

    const/4 v12, 0x0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    const-wide/32 v13, 0x88b8

    move-object v10, v0

    invoke-static/range {v6 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00(LX/EFr;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/4I3;LX/cHm;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    return-object v1

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    const-string v6, "GET /spaces/"

    const-string v5, "HatchSpacesDataSource"

    const/4 v1, 0x0

    if-eqz v3, :cond_77

    if-ne v3, v7, :cond_76

    goto :goto_1b

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_c
    sget-object v8, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v3, LX/FTB;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "spaces/"

    invoke-static {v3, v4}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    iget-object v3, v3, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:LX/GnR;

    iput v7, v0, LX/GSt;->A00:I

    const/4 v15, 0x0

    move-object v9, v3

    move-object v11, v1

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v8 .. v15}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_78

    return-object v2

    :goto_1b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_78
    check-cast v4, LX/ELf;

    if-nez v4, :cond_79
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    const-string v0, " returned null response"

    invoke-static {v6, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_79
    iget-object v4, v4, LX/ELf;->A00:LX/FVT;

    iget v3, v4, LX/FVT;->A00:I

    const/16 v2, 0xc8

    if-eq v3, v2, :cond_7a

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v0, 0x194

    if-eq v3, v0, :cond_ce

    const-string v0, " returned HTTP "

    invoke-static {v3, v6, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7a
    :try_start_d
    iget-object v2, v4, LX/FVT;->A03:[B

    invoke-static {v2}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ce

    :try_start_e
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v2, LX/GL2;->A00:LX/GL2;

    invoke-virtual {v3, v4, v2}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;

    goto :goto_1c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_1c
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7b

    const-string v2, "GET /spaces/{slug} response parse failed"

    invoke-static {v5, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    invoke-static {v4}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;

    if-eqz v3, :cond_ce

    invoke-virtual {v3}, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ce

    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;)LX/EVH;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v2

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, " body read failed: "

    invoke-static {v6, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_3
    move-exception v2

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, " failed: "

    invoke-static {v6, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_21
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_7c

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gnp;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7e

    if-ne v2, v7, :cond_80

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_7d
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7f

    goto :goto_1d

    :cond_7e
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    sget-object v5, LX/EFr;->A05:LX/EFr;

    iget-object v4, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v2, "lease_id"

    invoke-static {v2, v4, v3}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iput v7, v0, LX/GSt;->A00:I

    const-string v2, "api/browser/lease"

    invoke-static {v5, v6, v2, v0, v3}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/EFr;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7d

    return-object v1

    :goto_1d
    :try_start_f
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, LX/EZJ;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v2

    if-nez v2, :cond_7f

    const-string v0, "Browser lease returned no browser_task_id"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_7f
    invoke-static {v2}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_80
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_82

    if-ne v2, v3, :cond_83

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_81
    check-cast v4, LX/EHI;

    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/EHI;->toastRes:I

    invoke-static {v1, v0}, LX/Dw0;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_82
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v6, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v3, v0, LX/GSt;->A00:I

    iget-object v5, v7, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/3F1;

    const/4 v4, 0x0

    const/16 v3, 0x31

    new-instance v2, LX/GSe;

    invoke-direct {v2, v7, v6, v4, v3}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_81

    return-object v1

    :cond_83
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_84

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_84
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_86

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v4, v0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    iget-object v2, v1, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0A:Ljava/util/Set;

    iget-boolean v1, v1, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0B:Z

    invoke-static {v4, v2, v1}, LX/FY8;->A03(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "login_email"

    invoke-static {v3, v1}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const-string v1, "rmuc"

    invoke-static {v3, v1}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const-string v1, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v3, v1}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const-string v1, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v3, v1}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A03(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    invoke-static {v1, v4}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A00(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;)LX/auo;

    move-result-object v1

    sget-object v8, LX/EIo;->A04:LX/EIo;

    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    iget-boolean v0, v0, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v9, 0x0

    new-instance v7, LX/ajy;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    invoke-direct/range {v7 .. v29}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    :cond_85
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_86
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_87

    if-eq v2, v6, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iget-object v4, v0, LX/GSt;->A02:Ljava/lang/String;

    const/16 v3, 0x1c

    new-instance v2, LX/Ss4;

    invoke-direct {v2, v4, v5, v3}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/GSt;->A00:I

    invoke-static {v5, v0, v2}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A02(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_27
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_89

    if-ne v1, v5, :cond_88

    goto :goto_1f

    :cond_88
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v4, v1, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v3, v1, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/E1j;->A0E:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    const/4 v12, 0x0

    move-object v7, v3

    move-object v8, v4

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move v13, v12

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8a

    return-object v6

    :goto_1f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8a
    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v4, :cond_8d

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v6, v1, LX/E1j;->A0P:LX/BqS;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    :cond_8b
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FY9;

    iget-object v1, v2, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v4, v5}, LX/FYY;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v2}, LX/FY9;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FY9;)LX/FY9;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    goto :goto_20
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_c
    .catch LX/EJ8; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catch_5
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v9, v1, LX/E1j;->A0P:LX/BqS;

    iget-object v8, v0, LX/GSt;->A02:Ljava/lang/String;

    :cond_8c
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/FY9;

    iget-object v5, v6, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    const/4 v3, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v6}, LX/FY9;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FY9;)LX/FY9;

    move-result-object v1

    invoke-interface {v9, v7, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    :catch_6
    :cond_8d
    :goto_20
    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v0}, LX/E1j;->A09(LX/E1j;)V

    goto/16 :goto_34

    :pswitch_28
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8e

    if-eq v2, v7, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A08:LX/Dvv;

    iget-object v4, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v3, 0x7

    new-instance v2, LX/kt8;

    invoke-direct {v2, v4, v5, v3}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v2}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/G73;

    invoke-direct {v2, v6, v3}, LX/G73;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/GSt;->A00:I

    invoke-interface {v4, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_29
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_90

    if-ne v1, v6, :cond_8f

    :try_start_12
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_34
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :cond_8f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_13
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzS;

    iget-object v1, v1, LX/FzS;->A0A:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTG;

    iget-object v2, v1, LX/FTG;->A03:LX/j43;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_92

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_92

    :cond_91
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzS;

    iput v6, v0, LX/GSt;->A00:I

    invoke-virtual {v1, v0}, LX/FzS;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d2

    goto :goto_21

    :cond_92
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    goto/16 :goto_34

    :goto_21
    return-object v5
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzS;

    iget-boolean v1, v1, LX/FzS;->A0F:Z

    if-nez v1, :cond_d2

    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, LX/FzS;

    iget-object v5, v0, LX/FzS;->A0A:LX/BqS;

    :cond_94
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/FTG;

    const-string v2, "hatch.themes_load_failed"

    iget-object v1, v3, LX/FTG;->A03:LX/j43;

    iget-object v0, v3, LX/FTG;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/FTG;->A00(LX/FTG;Ljava/lang/String;Ljava/lang/String;LX/j43;)LX/FTG;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    goto/16 :goto_34

    :pswitch_2a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_96

    if-ne v1, v3, :cond_95

    :try_start_14
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_34
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :cond_95
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v3, v0, LX/GSt;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d2

    return-object v5
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "Unable to prefetch avatar clip"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_34

    :pswitch_2b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_97

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_2c
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_98

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_2d
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSt;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_99

    if-eq v3, v2, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v2, v0, LX/GSt;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_2e
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_9c

    if-ne v2, v7, :cond_9e

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9a
    check-cast v4, LX/Gil;

    instance-of v1, v4, LX/FuI;

    const/4 v5, 0x0

    if-eqz v1, :cond_9b

    check-cast v4, LX/FuI;

    :goto_22
    if-eqz v4, :cond_d2

    iget-object v4, v4, LX/FuI;->A00:Ljava/io/File;

    if-eqz v4, :cond_d2

    goto :goto_23

    :cond_9b
    move-object v4, v5

    goto :goto_22

    :cond_9c
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v6, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x10

    invoke-static {v3, v2}, LX/2wO;->A0J([BI)Ljava/util/List;

    move-result-object v8

    const-string v4, ""

    const/16 v3, 0x37

    new-instance v2, LX/Yr0;

    invoke-direct {v2, v3}, LX/Yr0;-><init>(I)V

    invoke-static {v4, v4, v4, v8, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v2, "hatch_chat_drafts"

    invoke-static {v3, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v11

    iput v7, v0, LX/GSt;->A00:I

    const-wide/32 v12, 0xa00000

    const-wide/16 v14, 0x2710

    move-object v7, v6

    move-object v9, v5

    move-object v10, v0

    invoke-static/range {v7 .. v15}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00(LX/Gkl;Ljava/io/File;Ljava/lang/String;LX/4I3;LX/3F1;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9a

    return-object v1

    :goto_23
    :try_start_16
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".hatch.chat.files"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_9

    :catch_9
    iget-object v0, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    if-nez v5, :cond_9d

    invoke-virtual {v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    goto/16 :goto_34

    :cond_9d
    invoke-virtual {v0, v5, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O(Landroid/net/Uri;Ljava/io/File;)V

    goto/16 :goto_34

    :cond_9e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9f

    if-eq v2, v3, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E0M;

    iget-object v6, v2, LX/E0M;->A00:LX/FzS;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v3, v0, LX/GSt;->A00:I

    iget-object v2, v6, LX/FzS;->A02:LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;

    invoke-direct {v2, v6, v5, v3}, Lcom/meta/hatch/ui/chat/appearance/HatchAppearanceRepository$select$2;-><init>(LX/FzS;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v4, v2}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_30
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a0

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_31
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a1

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_32
    const-string v7, "spaces/share/"

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v0, LX/GSt;->A00:I

    const-string v3, "disclosure_confirmation"

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_a2

    if-eq v5, v1, :cond_a4

    goto :goto_24

    :cond_a2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_17
    iget-object v8, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v8, LX/FzZ;

    iget-boolean v4, v8, LX/FzZ;->A0F:Z

    if-eqz v4, :cond_a6

    iget-object v6, v8, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v4, v8, LX/FzZ;->A05:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/EFr;->A05:LX/EFr;

    iget-object v8, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v7

    const-string v5, "share_type"

    const-string v4, "cloudflare"

    invoke-static {v5, v4, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v5, "require_disclosure_confirmation"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v7}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    if-eqz v8, :cond_a3

    invoke-static {v3, v8, v7}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_a3
    invoke-virtual {v7}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iput v1, v0, LX/GSt;->A00:I

    const-wide/32 v17, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v14

    move-object v11, v6

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a5

    return-object v2

    :cond_a4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a5
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_25

    :cond_a6
    iget-object v7, v8, LX/FzZ;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-string v13, "artifacts/share"

    sget-object v12, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v6

    const-string v5, "project_dir"

    iget-object v4, v8, LX/FzZ;->A06:Ljava/lang/String;

    invoke-static {v5, v4, v6}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v16

    iput v9, v0, LX/GSt;->A00:I

    const-wide/32 v17, 0x1d4c0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v14

    move-object v11, v7

    move-object v15, v0

    invoke-virtual/range {v11 .. v18}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a7

    return-object v2

    :goto_24
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a7
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    :goto_25
    invoke-virtual {v4, v3}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_a8

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    :goto_26
    iget-object v3, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v3, LX/FzZ;

    iget-boolean v2, v3, LX/FzZ;->A0F:Z

    goto :goto_27

    :cond_a8
    move-object v6, v10

    goto :goto_26

    :goto_27
    if-eqz v2, :cond_b1

    if-eqz v6, :cond_b1

    iget-object v2, v3, LX/FzZ;->A0A:LX/3F6;

    if-eqz v2, :cond_a9

    invoke-interface {v2, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a9
    const/16 v2, 0xfe

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_aa

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_28

    :cond_aa
    move-object v3, v10

    :goto_28
    if-nez v3, :cond_ab

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    :cond_ab
    const-string v2, "contains_personal_information"

    invoke-static {v2, v3}, LX/GSt;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v8

    const-string v2, "contains_chat_history"

    invoke-static {v2, v3}, LX/GSt;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v7

    const-string v2, "contains_user_shared_media"

    invoke-static {v2, v3}, LX/GSt;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v5

    const-string v2, "contains_secrets_or_credentials"

    invoke-static {v2, v3}, LX/GSt;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Z

    move-result v3

    const-string v2, "token"

    invoke-static {v2, v6}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ac

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ac

    goto :goto_29

    :cond_ac
    move-object v4, v10

    :goto_29
    if-eqz v4, :cond_b0

    if-nez v8, :cond_ad

    if-nez v7, :cond_ad

    if-nez v5, :cond_ad

    if-nez v3, :cond_ad

    goto :goto_2a

    :cond_ad
    iget-object v3, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v3, LX/FzZ;

    iput-object v4, v3, LX/FzZ;->A02:Ljava/lang/String;

    sget-object v8, LX/EG9;->A03:LX/EG9;

    const-string v2, "summary"

    invoke-static {v2, v6}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_ae

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_ae

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_af

    :cond_ae
    move-object v11, v10

    :cond_af
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v7, LX/FNS;

    move-object v12, v10

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3, v7}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    iget-object v3, v2, LX/FzZ;->A0B:LX/4OK;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b0
    :goto_2a
    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    invoke-static {v2}, LX/FzZ;->A01(LX/FzZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b1
    iput-object v10, v3, LX/FzZ;->A02:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v2, v4}, LX/EbZ;->A00(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Eba;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_c
    .catch LX/EDC; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    iget-object v3, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v3, LX/FzZ;

    if-eqz v8, :cond_b3

    :try_start_18
    iget-object v2, v3, LX/FzZ;->A0A:LX/3F6;

    if-eqz v2, :cond_b2

    invoke-interface {v2, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b2
    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    sget-object v6, LX/EG9;->A07:LX/EG9;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v5, LX/FNS;

    move-object v9, v10

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2, v5}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    goto/16 :goto_34

    :cond_b3
    iget-boolean v2, v3, LX/FzZ;->A0F:Z

    if-eqz v2, :cond_b5

    iget-object v2, v3, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNS;

    iget-object v2, v2, LX/FNS;->A04:Ljava/lang/String;

    if-nez v2, :cond_b5

    iget-object v4, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v4, LX/FzZ;

    iget-object v2, v4, LX/FzZ;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNS;

    sget-object v12, LX/EG9;->A08:LX/EG9;

    iget-object v14, v2, LX/FNS;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/FNS;->A01:Ljava/lang/Integer;

    iget-object v15, v2, LX/FNS;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/FNS;->A02:Ljava/lang/String;

    iget-boolean v2, v2, LX/FNS;->A06:Z

    new-instance v11, LX/FNS;

    move/from16 v18, v2

    move/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v18}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v11}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    iget-object v6, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v6, LX/FzZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v2, 0x3a98

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/FzZ;->A0I:J

    iget-object v4, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v4, LX/FzZ;

    iget-object v2, v4, LX/FzZ;->A0A:LX/3F6;

    if-eqz v2, :cond_b4

    invoke-interface {v2, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b4
    iget-object v3, v4, LX/FzZ;->A09:LX/DxS;

    new-instance v2, LX/GS3;

    invoke-direct {v2, v4, v10}, LX/GS3;-><init>(LX/FzZ;LX/4I3;)V

    invoke-static {v2, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v4, LX/FzZ;->A0A:LX/3F6;

    goto/16 :goto_34

    :cond_b5
    iget-object v3, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v3, LX/FzZ;

    iget-boolean v2, v3, LX/FzZ;->A0F:Z

    if-nez v2, :cond_d2

    invoke-static {v3}, LX/FzZ;->A01(LX/FzZ;)V

    goto/16 :goto_34
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_c
    .catch LX/EDC; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    :catch_a
    move-exception v5

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    iget-object v2, v2, LX/FzZ;->A0A:LX/3F6;

    if-eqz v2, :cond_b6

    invoke-interface {v2, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b6
    iget-object v4, v5, LX/EDC;->serverMessage:Ljava/lang/String;

    const-string v3, "\n\nIssues found:"

    if-eqz v4, :cond_be

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    iget-boolean v2, v2, LX/FzZ;->A0F:Z

    if-eqz v2, :cond_be

    invoke-static {v4, v3}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_be

    :goto_2b
    if-eqz v4, :cond_b8

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    sget-object v7, LX/EG9;->A06:LX/EG9;

    invoke-static {v4, v3, v4}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object v11, v10

    if-lez v0, :cond_b7

    move-object v11, v2

    :cond_b7
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v6, LX/FNS;

    move-object v9, v10

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2c
    invoke-static {v1, v6}, LX/FzZ;->A02(LX/FzZ;LX/FNS;)V

    goto/16 :goto_34

    :cond_b8
    const-string v4, "artifact_external_storage_policy_denied"

    const-string v3, "share_content_review_refused"

    const-string v2, "artifact_external_storage_unsupported"

    invoke-static {v2, v4, v3}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v5, LX/EDC;->code:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b9

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    sget-object v7, LX/EG9;->A06:LX/EG9;

    iget-object v0, v5, LX/EDC;->serverMessage:Ljava/lang/String;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v6, LX/FNS;

    move-object v9, v10

    move-object v11, v0

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2c

    :cond_b9
    iget-object v4, v5, LX/EDC;->serverMessage:Ljava/lang/String;

    iget v3, v5, LX/EDC;->status:I

    const/16 v2, 0x190

    if-ne v3, v2, :cond_ba

    move-object v10, v4

    :cond_ba
    iget-object v4, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v4, LX/FzZ;

    if-eqz v10, :cond_bb

    const-string v2, "already shared"

    invoke-static {v10, v2, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v1, :cond_bc

    :cond_bb
    const/4 v2, 0x0

    :cond_bc
    iput-boolean v2, v4, LX/FzZ;->A0H:Z

    iget-object v3, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v3, LX/FzZ;

    iget-boolean v2, v3, LX/FzZ;->A0F:Z

    if-eqz v2, :cond_bd

    if-eqz v10, :cond_bd

    const-string v2, "unfinished publication"

    invoke-static {v10, v2, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v1, :cond_bd

    :goto_2d
    iput-boolean v1, v3, LX/FzZ;->A0G:Z

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    iget-boolean v0, v1, LX/FzZ;->A0G:Z

    if-eqz v0, :cond_c0

    sget-object v7, LX/EG9;->A04:LX/EG9;

    const/4 v9, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    const/4 v12, 0x0

    new-instance v6, LX/FNS;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v13}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2c

    :cond_bd
    const/4 v1, 0x0

    goto :goto_2d

    :cond_be
    move-object v4, v10

    goto/16 :goto_2b

    :catch_b
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    iget-object v1, v1, LX/FzZ;->A0A:LX/3F6;

    if-eqz v1, :cond_bf

    invoke-interface {v1, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_bf
    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, LX/FzZ;

    :cond_c0
    invoke-static {v1}, LX/FzZ;->A01(LX/FzZ;)V

    goto/16 :goto_34

    :catch_c
    move-exception v0

    throw v0

    :pswitch_33
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSt;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c1

    if-eq v3, v2, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v2, v0, LX/GSt;->A00:I

    iget-object v5, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    const/4 v4, 0x0

    const/16 v3, 0x2a

    new-instance v2, LX/GSt;

    invoke-direct {v2, v7, v6, v4, v3}, LX/GSt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_34
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_c3

    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v8, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/GSt;->A02:Ljava/lang/String;

    monitor-enter v8

    :try_start_19
    iget-object v0, v2, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_c2

    sget-object v0, LX/fav;->A00:LX/fav;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_c2
    monitor-exit v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_2e

    :catchall_5
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget v1, v0, LX/GSt;->A00:I

    if-nez v1, :cond_c4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d2

    iget-object v1, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R(Ljava/lang/String;Z)V

    goto/16 :goto_34

    :cond_c4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c5

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/Gph;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Fxy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Fxy;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/GSt;->A00:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_37
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c6

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_38
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c7

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/Clipboard;

    iget-object v3, v0, LX/GSt;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/h2u;

    invoke-direct {v2, v3}, LX/h2u;-><init>(Landroid/content/ClipData;)V

    iput v5, v0, LX/GSt;->A00:I

    invoke-interface {v4, v2, v0}, Landroidx/compose/ui/platform/Clipboard;->GIA(LX/h2u;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_31

    :pswitch_39
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_c9

    if-ne v2, v6, :cond_cb

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c8
    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    if-eqz v5, :cond_d2

    iget-object v4, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2f

    :cond_c9
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v6, v0, LX/GSt;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0M(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c8

    return-object v1

    :goto_2f
    :try_start_1a
    iget-boolean v2, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F:Z

    if-nez v2, :cond_ca

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ca

    goto :goto_30

    :cond_ca
    const/4 v6, 0x0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :goto_30
    monitor-exit v3

    if-eqz v6, :cond_d2

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v7, v0, LX/GSt;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0M(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3a
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_cc

    if-eq v2, v5, :cond_cb

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_cc
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MuQ;

    sget-wide v2, LX/MuQ;->A0x:J

    iget-object v4, v4, LX/MuQ;->A0a:LX/Gph;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/OvV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/OvV;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/GSt;->A00:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :cond_cd
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;

    iget-object v2, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v5, v0, LX/GSt;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;->A02(Lcom/meta/mfa/blokswebview/impl/BloksWebViewMfaController;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_31
    if-ne v0, v1, :cond_d2

    :cond_ce
    return-object v1

    :pswitch_3b
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSt;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_d7

    if-ne v2, v8, :cond_d8

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_cf
    check-cast v4, LX/GjN;

    instance-of v1, v4, LX/FyX;

    if-eqz v1, :cond_d4

    iget-object v5, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-object v1, v4

    check-cast v1, LX/FyX;

    iget-object v3, v1, LX/FyX;->A00:LX/ESy;

    iget-object v2, v3, LX/ESy;->A02:Ljava/util/List;

    iget-object v1, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v1, v3, LX/ESy;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    iput-boolean v8, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    :cond_d0
    :goto_32
    iget-object v5, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v3, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/BqS;

    :cond_d1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNL;

    invoke-static {v5}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/j43;

    move-result-object v6

    iget-boolean v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_d3

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_33
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/FyZ;->A00:LX/FyZ;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v8, v1, LX/FNL;->A02:Z

    iget-boolean v10, v1, LX/FNL;->A05:Z

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/FNL;->A00(LX/j43;ZZZZZ)LX/FNL;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    :cond_d2
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d3
    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_33

    :cond_d4
    sget-object v1, LX/FyY;->A00:LX/FyY;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d6

    iget-object v2, v0, LX/GSt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    iget-object v3, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/BqS;

    :cond_d5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d5

    goto :goto_32

    :cond_d6
    sget-object v1, LX/FyZ;->A00:LX/FyZ;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d7
    invoke-static {v4, v0}, LX/GSt;->A01(Ljava/lang/Object;LX/GSt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v6, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/GSt;->A02:Ljava/lang/String;

    iput v8, v0, LX/GSt;->A00:I

    iget-object v4, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    const/4 v3, 0x0

    new-instance v2, LX/GSn;

    invoke-direct {v2, v7, v6, v5, v3}, LX/GSn;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v4, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_cf

    return-object v1

    :cond_d8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_27
        :pswitch_6
        :pswitch_28
        :pswitch_5
        :pswitch_29
        :pswitch_7
        :pswitch_2a
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_35
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2e
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2f
        :pswitch_14
        :pswitch_15
        :pswitch_30
        :pswitch_31
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_32
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_33
        :pswitch_1f
        :pswitch_34
        :pswitch_20
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_21
        :pswitch_39
        :pswitch_3b
        :pswitch_22
        :pswitch_23
        :pswitch_3a
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
