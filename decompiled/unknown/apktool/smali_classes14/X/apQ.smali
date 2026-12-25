.class public final LX/apQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/apQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/apQ;->A00:LX/apQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bl;LX/aHb;)V
    .locals 3

    iget-object v2, p1, LX/aHb;->A02:LX/aqV;

    iget-object v0, p1, LX/aHb;->A03:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_name"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/aqV;->A05:Ljava/lang/String;

    const-string v0, "utm_source"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/aqV;->A04:Ljava/lang/String;

    const-string v0, "utm_medium"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/aqV;->A00:Ljava/lang/String;

    const-string v0, "utm_campaign"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/aqV;->A01:Ljava/lang/String;

    const-string v0, "utm_content"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/aqV;->A03:Ljava/lang/String;

    const-string v0, "utm_impression_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0bk;LX/aHb;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p2, LX/aHb;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v2, p2, LX/aHb;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v0, p2, LX/aHb;->A00:LX/ZsM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/Zws;->A03:LX/Zws;

    goto/16 :goto_4

    :pswitch_1
    sget-object v1, LX/Zws;->A04:LX/Zws;

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/Zws;->A09:LX/Zws;

    goto/16 :goto_4

    :pswitch_3
    sget-object v1, LX/Zws;->A01:LX/Zws;

    goto/16 :goto_4

    :pswitch_4
    sget-object v1, LX/Zws;->A02:LX/Zws;

    goto/16 :goto_4

    :cond_1
    iget-object v1, p2, LX/aHb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/16 v0, 0xd42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p2, LX/aHb;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/Zwn;->A04:LX/Zwn;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/Zwn;->A05:LX/Zwn;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/Zwn;->A01:LX/Zwn;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/Zwn;->A02:LX/Zwn;

    goto :goto_0

    :pswitch_9
    sget-object v2, LX/Zwn;->A06:LX/Zwn;

    goto :goto_0

    :pswitch_a
    sget-object v2, LX/Zwn;->A03:LX/Zwn;

    :goto_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p2, LX/aHb;->A00:LX/ZsM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v1, LX/Zwq;->A02:LX/Zwq;

    goto :goto_1

    :pswitch_c
    sget-object v1, LX/Zwq;->A01:LX/Zwq;

    goto :goto_1

    :pswitch_d
    sget-object v1, LX/Zwq;->A08:LX/Zwq;

    goto :goto_1

    :pswitch_e
    sget-object v1, LX/Zwq;->A04:LX/Zwq;

    goto :goto_1

    :cond_2
    iget-object v1, p2, LX/aHb;->A08:Ljava/util/Map;

    const-string v0, "offer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "lite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/Zwq;->A05:LX/Zwq;

    goto :goto_1

    :cond_3
    const-string v0, "lite_only"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/Zwq;->A06:LX/Zwq;

    goto :goto_1

    :cond_4
    sget-object v1, LX/Zwq;->A07:LX/Zwq;

    goto :goto_1

    :pswitch_f
    sget-object v1, LX/Zwq;->A03:LX/Zwq;

    :goto_1
    invoke-static {v3, p2}, LX/apQ;->A00(LX/0bl;LX/aHb;)V

    const-string v0, "action"

    invoke-interface {v3, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    const/16 v0, 0xd40

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/aHb;->A00:LX/ZsM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v1, LX/Zwl;->A02:LX/Zwl;

    goto :goto_2

    :pswitch_11
    sget-object v1, LX/Zwl;->A01:LX/Zwl;

    goto :goto_2

    :pswitch_12
    sget-object v1, LX/Zwl;->A05:LX/Zwl;

    goto :goto_2

    :pswitch_13
    sget-object v1, LX/Zwl;->A04:LX/Zwl;

    goto :goto_2

    :pswitch_14
    sget-object v1, LX/Zwl;->A03:LX/Zwl;

    :goto_2
    invoke-static {v3, p2}, LX/apQ;->A00(LX/0bl;LX/aHb;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v4, p2, LX/aHb;->A08:Ljava/util/Map;

    const-string v0, "isLaunched"

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    const-string v0, "is_launched"

    invoke-interface {v3, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "reason"

    invoke-static {v2, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launchCounter"

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    const-string v0, "launch_counter"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_6

    :cond_7
    move-object v2, v1

    goto :goto_3

    :sswitch_0
    const-string v0, "install_resumed_after_storage_cleanup"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/aHb;->A08:Ljava/util/Map;

    const-string v0, "storage_settings_opened"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Zws;->A05:LX/Zws;

    goto :goto_4

    :sswitch_1
    const-string v0, "variant_spinner_impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Zws;->A0A:LX/Zws;

    goto :goto_4

    :sswitch_2
    const-string v0, "low_storage_screen_impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/aHb;->A08:Ljava/util/Map;

    const-string v0, "offer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "lite"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/Zws;->A06:LX/Zws;

    goto :goto_4

    :cond_8
    sget-object v1, LX/Zws;->A08:LX/Zws;

    goto :goto_4

    :sswitch_3
    const-string v0, "lite_offer_impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Zws;->A07:LX/Zws;

    :goto_4
    const/16 v0, 0xd41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, p2}, LX/apQ;->A00(LX/0bl;LX/aHb;)V

    :goto_5
    const/16 v0, 0x32

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_9
    :pswitch_15
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x551a7f8f -> :sswitch_0
        -0x296a4e17 -> :sswitch_1
        0x2891c9cd -> :sswitch_2
        0x689a5f3d -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_15
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_15
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_15
        :pswitch_e
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_15
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
