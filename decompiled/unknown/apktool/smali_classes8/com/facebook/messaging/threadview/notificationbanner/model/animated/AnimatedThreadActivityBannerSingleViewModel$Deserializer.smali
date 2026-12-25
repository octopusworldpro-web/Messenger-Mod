.class public final Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const-string v11, ""

    move-object v12, v11

    move-object v13, v11

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v3, v0, :cond_1

    invoke-static {v2}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v0, "description"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "button"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;

    invoke-static {v2, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "icon_uri"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v0, "phone_number"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const-string v0, "total_steps"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string v0, "name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_7
    const-string v0, "page_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_8
    const-string v0, "completed_steps"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :sswitch_9
    const-string v0, "end_time"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :sswitch_a
    const-string v0, "action_uri"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-static {v2}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v3, v0, :cond_0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v4, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    invoke-direct/range {v4 .. v15}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;-><init>(Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    invoke-static {v2, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x521dd8ce -> :sswitch_1
        -0x2bf6b35a -> :sswitch_2
        -0x247fbcc6 -> :sswitch_3
        -0x176a7194 -> :sswitch_4
        0xd1b -> :sswitch_5
        0x337a8b -> :sswitch_6
        0x34ac123b -> :sswitch_7
        0x496b0833 -> :sswitch_8
        0x66d9d3b1 -> :sswitch_9
        0x6e6667e3 -> :sswitch_a
    .end sparse-switch
.end method
