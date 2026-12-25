.class public final LX/A5b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/A5b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A5b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A5b;->A00:LX/A5b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x309

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6002e437eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x448b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2UH;

    invoke-virtual {v0, p0}, LX/2UH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6004b4396L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x30

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600004361L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600054363L    # 7.7554254008272E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600004361L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x10104d600224375L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x10104d600274378L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x10104d600254376L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x10104d600284379L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x10104d600264377L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x10104d6001c436fL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x10104d6000e4369L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x10104d600204373L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x10104d600214374L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x10104d6001a436eL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x10104d6000d4368L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x10104d6001f4372L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x10104d60012436dL

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x10104d6000f436aL

    goto :goto_0

    :pswitch_e
    const-wide v0, 0x10104d60011436cL

    goto :goto_0

    :pswitch_f
    const-wide v0, 0x10104d60010436bL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6003b438aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
