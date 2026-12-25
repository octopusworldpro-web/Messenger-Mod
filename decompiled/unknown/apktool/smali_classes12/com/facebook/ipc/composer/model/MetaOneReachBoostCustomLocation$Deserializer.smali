.class public final Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation$Deserializer;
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
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-string v9, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v7

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v7, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    :try_start_1
    const-string v0, "latitude"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A16()D

    move-result-wide v1

    goto :goto_1

    :sswitch_1
    const-string v0, "radius"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A16()D

    move-result-wide v3

    goto :goto_1

    :sswitch_2
    const-string v0, "distance_unit"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/Tpd;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    check-cast v8, LX/Tpd;

    const-string v0, "distanceUnit"

    invoke-static {v0, v10}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_1

    :cond_1
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v0, "name"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_4
    const-string v0, "longitude"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A16()D

    move-result-wide v5

    :cond_2
    :goto_1
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v7

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v7, v0, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v7, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A05:Ljava/util/Set;

    iput-object v8, v7, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A03:LX/Tpd;

    iput-wide v1, v7, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00:D

    iput-wide v5, v7, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A01:D

    iput-object v9, v7, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A04:Ljava/lang/String;

    iput-wide v3, v7, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55d45394 -> :sswitch_0
        -0x37f1936e -> :sswitch_1
        -0x216dc872 -> :sswitch_2
        0x337a8b -> :sswitch_3
        0x83009af -> :sswitch_4
    .end sparse-switch
.end method
