.class public final LX/AdM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AdM;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;Z)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p2

    :sswitch_0
    const-wide v0, 0x810526001a285eL

    goto :goto_0

    :sswitch_1
    const-wide v0, 0x8105260011285cL

    goto :goto_0

    :sswitch_2
    const-wide v0, 0x8105260010285bL

    goto :goto_0

    :sswitch_3
    const-wide v0, 0x8105260014285dL

    goto :goto_0

    :sswitch_4
    const-wide v0, 0x8105b400052b1bL

    goto :goto_0

    :sswitch_5
    const-wide v0, 0x8105b400022b18L

    goto :goto_0

    :sswitch_6
    const-wide v0, 0x8105b400032b19L

    goto :goto_0

    :sswitch_7
    const-wide v0, 0x8105b400012b17L

    goto :goto_0

    :sswitch_8
    const-wide v0, 0x8106be0000316fL

    goto :goto_0

    :sswitch_9
    iget-object v2, p0, LX/AdM;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    const-wide v0, 0x8106e40000323cL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v4

    return v4

    :sswitch_a
    const-wide v0, 0x81052600032859L

    goto/16 :goto_1

    :sswitch_b
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101f1000114f1L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide v0, 0x8104a9000625e9L

    goto/16 :goto_2

    :sswitch_c
    const-wide v0, 0x810526000c285aL

    goto :goto_1

    :sswitch_d
    const-wide v0, 0x81063c00002eadL

    goto :goto_1

    :sswitch_e
    const-wide v0, 0x81063a00002eabL    # 3.0304299980295715E-306

    goto :goto_1

    :sswitch_f
    const-wide v0, 0x8104a9000125e8L

    goto :goto_1

    :sswitch_10
    const-wide v0, 0x8104a9000025e7L

    goto :goto_1

    :sswitch_11
    sget-object v0, LX/BAN;->A00:LX/2yq;

    invoke-static {v0, v3, v4}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    const/16 v0, 0x37

    if-lt v1, v0, :cond_4

    return v5

    :sswitch_12
    iget-object v0, p0, LX/AdM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_4

    return v5

    :sswitch_13
    iget-object v0, p0, LX/AdM;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const-string v1, "messenger_rtc"

    iget-object v0, p0, LX/AdM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101f1000114f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJZ(LX/2yt;JZ)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/dwt;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/AdM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_4

    return v5

    :sswitch_14
    iget-object v2, p0, LX/AdM;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_5

    const-wide v0, 0x810497000025aaL

    :goto_1
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    :cond_4
    :sswitch_15
    return v4

    :cond_5
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_4

    const-wide v0, 0x810497000125abL

    :goto_2
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    :sswitch_16
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_13
        0x4 -> :sswitch_12
        0x5 -> :sswitch_16
        0x8 -> :sswitch_16
        0xa -> :sswitch_15
        0xb -> :sswitch_15
        0xd -> :sswitch_15
        0xe -> :sswitch_15
        0xf -> :sswitch_11
        0x10 -> :sswitch_10
        0x11 -> :sswitch_f
        0x16 -> :sswitch_15
        0x18 -> :sswitch_16
        0x1d -> :sswitch_15
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x25 -> :sswitch_16
        0x26 -> :sswitch_16
        0x27 -> :sswitch_6
        0x28 -> :sswitch_5
        0x29 -> :sswitch_4
        0x2f -> :sswitch_9
        0x35 -> :sswitch_3
        0x37 -> :sswitch_16
        0x3a -> :sswitch_14
        0x3d -> :sswitch_16
        0x3e -> :sswitch_15
        0x3f -> :sswitch_e
        0x40 -> :sswitch_d
        0x41 -> :sswitch_c
        0x42 -> :sswitch_15
        0x46 -> :sswitch_2
        0x48 -> :sswitch_1
        0x49 -> :sswitch_15
        0x4e -> :sswitch_0
        0x52 -> :sswitch_a
        0x53 -> :sswitch_b
        0x55 -> :sswitch_15
        0x56 -> :sswitch_15
        0x57 -> :sswitch_16
    .end sparse-switch
.end method
