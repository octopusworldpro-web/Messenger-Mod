.class public final LX/B0F;
.super LX/dzK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dMS;

.field public A02:LX/AZ6;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Float;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/Float;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/List;

.field public A0g:Ljava/util/List;


# virtual methods
.method public A02(LX/des;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/des;->A00:I

    const/4 v1, -0x1

    packed-switch v2, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/B0F;->A0g:Ljava/util/List;

    if-nez v0, :cond_1

    iget v0, p0, LX/B0F;->A00:I

    invoke-static {v0}, LX/dXP;->A00(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/B0F;->A0g:Ljava/util/List;

    return-object v0

    :pswitch_2
    sget-object v0, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    const-string v0, "Invalid capability key: "

    invoke-static {v2, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/B0F;->A0K:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/B0F;->A0L:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/B0F;->A0M:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/B0F;->A0O:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/B0F;->A0H:Ljava/lang/Float;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/B0F;->A0I:Ljava/lang/Float;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/B0F;->A0N:Ljava/lang/Integer;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/B0F;->A0J:Ljava/lang/Integer;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/B0F;->A01:LX/dMS;

    if-eqz v0, :cond_2

    iget v1, v0, LX/dMS;->A00:I

    :cond_2
    :pswitch_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/B0F;->A0G:Ljava/lang/Float;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/B0F;->A03:Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/B0F;->A05:Ljava/lang/Boolean;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/B0F;->A0C:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/B0F;->A0D:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/B0F;->A0F:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/B0F;->A0E:Ljava/lang/Boolean;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/B0F;->A0B:Ljava/lang/Boolean;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/B0F;->A04:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/B0F;->A0A:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/B0F;->A09:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/B0F;->A08:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/B0F;->A07:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/B0F;->A06:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/B0F;->A0a:Ljava/util/List;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/B0F;->A0f:Ljava/util/List;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/B0F;->A0U:Ljava/util/List;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/B0F;->A0R:Ljava/util/List;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/B0F;->A0S:Ljava/util/List;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/B0F;->A0T:Ljava/util/List;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/B0F;->A0W:Ljava/util/List;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/B0F;->A0c:Ljava/util/List;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/B0F;->A0Y:Ljava/util/List;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/B0F;->A0e:Ljava/util/List;

    return-object v0

    :pswitch_27
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/B0F;->A0V:Ljava/util/List;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/B0F;->A0X:Ljava/util/List;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/B0F;->A0b:Ljava/util/List;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/B0F;->A0d:Ljava/util/List;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/dzK;->A17:LX/des;

    invoke-virtual {p0, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/B0F;->A0Z:Ljava/util/List;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/B0F;->A0Q:Ljava/util/List;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/B0F;->A02:LX/AZ6;

    return-object v0

    :pswitch_30
    sget-object v0, LX/dzK;->A1I:Ljava/lang/Integer;

    return-object v0

    :pswitch_31
    sget-object v0, LX/AZ0;->A01:LX/AZ0;

    return-object v0

    :pswitch_32
    const-string v0, ""

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/B0F;->A0P:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_27
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_27
        :pswitch_31
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_0
        :pswitch_1
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
