.class public final LX/9a6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9a6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/BFY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    move-object v2, p0

    move-object p0, v1

    invoke-static/range {v1 .. v7}, LX/9a6;->A01(LX/Nno;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/BFY;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/ArR;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/UAV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/Nno;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;
    .locals 10

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, p1, LX/BFY;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/ArR;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    return-object v8

    :cond_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-wide v0, p1, LX/BFY;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_18

    iget-object v2, p1, LX/BFY;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/ArR;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v1, 0x4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_4

    if-ge v0, v1, :cond_4

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    const-string v1, "impression_ordinal"

    move-object/from16 v4, p6

    if-eq v3, v6, :cond_d

    if-eq v3, v5, :cond_b

    if-eq v3, v0, :cond_5

    if-nez p0, :cond_e

    return-object v8

    :cond_4
    move-object p4, v8

    goto :goto_1

    :cond_5
    if-nez p5, :cond_6

    return-object v8

    :cond_6
    if-nez p6, :cond_7

    return-object v8

    :cond_7
    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    if-eqz p4, :cond_8

    invoke-static {p4}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "interaction"

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "explicit_close"

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "frequency_outcome"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string/jumbo v0, "snoozed"

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permanent_retirement"

    invoke-virtual {v3, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "retired"

    goto :goto_3

    :cond_a
    const-string v0, "bottom_sheet_not_now"

    goto :goto_2

    :cond_b
    if-eqz p4, :cond_c

    invoke-static {p4}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_c
    sget-object v3, LX/faw;->A00:LX/faw;

    goto :goto_4

    :cond_d
    if-eqz p4, :cond_18

    invoke-static {p4}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_11

    return-object v8

    :cond_e
    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    if-eqz p4, :cond_f

    invoke-static {p4}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "presentation_result"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_10

    const/16 v0, 0xa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/TsU;->serializedValue:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    :cond_11
    :goto_4
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p3, v0, :cond_13

    if-nez p0, :cond_12

    if-eqz p2, :cond_13

    :cond_12
    return-object v8

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p3, v0, :cond_15

    if-nez p5, :cond_14

    if-eqz p6, :cond_15

    :cond_14
    return-object v8

    :cond_15
    const-string v0, "flow_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "experience_type"

    invoke-static {v9}, LX/UAV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "action"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v0, "turn_on"

    :goto_5
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/16 v0, 0xa56

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "copy_version"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "frequency_scope"

    const-string v0, "business_local_installation_interface_lifetime"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p1, LX/BFY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_16
    sget-object v0, LX/faw;->A00:LX/faw;

    :goto_6
    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "immediate"

    goto :goto_7

    :pswitch_1
    const-string v1, "busy_session"

    :goto_7
    const-string/jumbo v0, "v3_group"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "copy_package"

    const-string v0, "current"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    goto :goto_6

    :cond_17
    const/16 v0, 0xfc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_18
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/Nno;LX/9a6;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p1, LX/9a6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bm_gen_ai_business_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    invoke-static/range {p0 .. p6}, LX/9a6;->A01(LX/Nno;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "presentation_result_business_agent_in_composer_entrypoint"

    :goto_0
    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/BFY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/UFJ;->A00:LX/Ttd;

    const-string v0, "client_platform"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/UFJ;->A01:LX/gdB;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/UFJ;->A02:LX/gco;

    const-string/jumbo v0, "source_surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "impression_business_agent_in_composer_entrypoint"

    goto :goto_0

    :pswitch_1
    const-string v1, "close_business_agent_in_composer_entrypoint"

    goto :goto_0

    :pswitch_2
    const-string v1, "click_business_agent_in_composer_entrypoint_cta"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A03(LX/BFY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, v0

    invoke-static/range {v0 .. v7}, LX/9a6;->A02(LX/Nno;LX/9a6;LX/BFY;LX/TsU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1, v4, p2, p3, p4}, LX/9a6;->A00(LX/BFY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v5, p0, LX/9a6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/UFJ;->A01:LX/gdB;

    iget-wide v0, p1, LX/BFY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/UFJ;->A02:LX/gco;

    const-string v6, "biz_ai_entrypoint_dismiss"

    invoke-static/range {v3 .. v8}, LX/hVV;->A01(LX/gdB;LX/gco;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
