.class public final Lcom/facebook/papaya/fb/messenger/MessengerPapayaFADoubleLoggingBackgroundJob;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-wide v0, 0x8203cd00390c82L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-wide v0, 0x8303cd003b02dbL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Messenger"

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/lVo;->A00:Ljava/util/Random;

    const/16 v5, 0x64

    invoke-virtual {v6, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v8

    if-gez v0, :cond_1

    const-string v0, "fa_double_logging_event"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "app_name"

    invoke-interface {v3, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Android"

    const-string v0, "platform"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/lVo;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "boolean_property_1"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v7, 0x3e8

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "int_property_1"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "float_property_1"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/16 v0, 0x3a

    if-gt v1, v0, :cond_5

    const-string v1, "event_1"

    :goto_0
    const-string v0, "string_property_1"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/lVo;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v1, v2

    :goto_1
    const-string v0, "boolean_property_2"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/lVo;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :goto_2
    const-string v0, "int_property_2"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/lVo;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_3
    const-string v0, "float_property_2"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/lVo;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const-string v0, "random_string_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "string_property_2"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/lVo;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/16 v0, 0x4a

    if-gt v1, v0, :cond_6

    const-string v1, "event_2"

    goto :goto_0

    :cond_6
    const/16 v0, 0x51

    if-gt v1, v0, :cond_7

    const-string v1, "event_3"

    goto :goto_0

    :cond_7
    const/16 v0, 0x5d

    if-gt v1, v0, :cond_8

    const-string v1, "event_4"

    goto :goto_0

    :cond_8
    const/16 v0, 0x62

    if-gt v1, v0, :cond_9

    const-string v1, "event_5"

    goto :goto_0

    :cond_9
    const-string v1, "event_6"

    goto/16 :goto_0
.end method
