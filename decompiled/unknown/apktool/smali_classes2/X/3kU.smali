.class public abstract LX/3kU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vlz;LX/2Gy;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 p0, 0x8

    const/16 v1, 0xf

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v0, LX/3dQ;->$redex_init_class:LX/3dQ;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, p0, :cond_2

    if-eq v3, v1, :cond_1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_3

    const v1, 0x7f142cbe

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    const v1, 0x7f142c6d

    goto :goto_0

    :cond_2
    const-wide v0, 0x81068800093080L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f142cb1

    if-eqz v0, :cond_0

    const v1, 0x7f142cb2

    goto :goto_0

    :cond_3
    const-wide v0, 0x8106880007307eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    packed-switch v3, :pswitch_data_0

    :cond_4
    :pswitch_0
    const v0, 0x7f142cba

    :goto_1
    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x7f142ced

    goto :goto_1

    :pswitch_2
    const v0, 0x7f142cad

    goto :goto_1

    :pswitch_3
    const v0, 0x7f142cb5

    goto :goto_1

    :pswitch_4
    const v0, 0x7f142c0e

    goto :goto_1

    :pswitch_5
    const v0, 0x7f142caf

    goto :goto_1

    :pswitch_6
    const-wide v0, 0x810688000f3086L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142ca1

    if-eqz v0, :cond_5

    const v1, 0x7f142ca2

    goto :goto_2

    :pswitch_7
    const-wide v0, 0x810688000f3086L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142c99

    if-eqz v0, :cond_5

    const v1, 0x7f142c9a

    goto :goto_2

    :pswitch_8
    const-wide v0, 0x810688000f3086L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142c9d

    if-eqz v0, :cond_5

    const v1, 0x7f142c9e

    goto :goto_2

    :pswitch_9
    const-wide v0, 0x810688000d3084L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142ca5

    if-eqz v0, :cond_5

    const v1, 0x7f142ca6

    goto :goto_2

    :pswitch_a
    const-wide v0, 0x810688000d3084L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142c95

    if-eqz v0, :cond_5

    const v1, 0x7f142c96

    :cond_5
    :goto_2
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/Vlz;LX/2Gy;)Ljava/lang/String;
    .locals 5

    const/16 v4, 0x8

    const/16 v1, 0xf

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v0, LX/3dQ;->$redex_init_class:LX/3dQ;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_3

    const v1, 0x7f142cbf

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    const v1, 0x7f142c6e

    goto :goto_0

    :cond_2
    const-wide v0, 0x81068800093080L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f142cb3

    if-eqz v0, :cond_0

    const v1, 0x7f142cb4

    goto :goto_0

    :cond_3
    const-wide v0, 0x8106880007307eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide v0, 0x8106880008307fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const v0, 0x7f142cbc

    if-nez v1, :cond_4

    :goto_1
    const v0, 0x7f142cbb

    :cond_4
    :goto_2
    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const v0, 0x7f142cb0

    goto :goto_2

    :pswitch_2
    const v0, 0x7f142c0f

    goto :goto_2

    :pswitch_3
    const v0, 0x7f142cb6

    goto :goto_2

    :pswitch_4
    const v0, 0x7f142cae

    goto :goto_2

    :pswitch_5
    const v0, 0x7f142cee

    goto :goto_2

    :pswitch_6
    const-wide v0, 0x810688000d3084L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142c97

    if-eqz v0, :cond_6

    const v1, 0x7f142c98

    goto :goto_3

    :pswitch_7
    const-wide v0, 0x810688000d3084L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142ca7

    if-eqz v0, :cond_6

    const v1, 0x7f142ca8

    goto :goto_3

    :pswitch_8
    const-wide v0, 0x810688000f3086L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142c9f

    if-eqz v0, :cond_6

    const v1, 0x7f142ca0

    goto :goto_3

    :pswitch_9
    const-wide v0, 0x810688000f3086L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142c9b

    if-eqz v0, :cond_6

    const v1, 0x7f142c9c

    goto :goto_3

    :pswitch_a
    const-wide v0, 0x810688000e3085L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const v1, 0x7f142ca3

    if-eqz v0, :cond_6

    const v1, 0x7f142ca4

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
