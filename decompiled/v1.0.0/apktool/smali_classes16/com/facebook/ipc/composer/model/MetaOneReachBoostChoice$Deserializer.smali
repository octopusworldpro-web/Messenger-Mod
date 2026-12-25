.class public Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice$Deserializer;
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
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v2, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v2, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "audience"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, LX/gVC;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gVC;

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    goto :goto_0

    :sswitch_1
    const-string v2, "interests"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostInterest;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v1, "custom_locations"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v1, "customLocations"

    invoke-static {v7, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v1, "age_min"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :sswitch_4
    const-string v1, "age_max"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :sswitch_5
    const-string v2, "locations"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v2, "gender"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/gVD;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gVD;

    invoke-static {v3, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A05:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A06:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A00:LX/gVC;

    const-string v0, "customLocations"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A01:LX/gVD;

    const-string v0, "interests"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "locations"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostChoice;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4a7a0d3f -> :sswitch_6
        -0x475ba8a2 -> :sswitch_5
        -0x3f4449dc -> :sswitch_4
        -0x3f4448ee -> :sswitch_3
        -0xe02fbf0 -> :sswitch_2
        0x1df53e89 -> :sswitch_1
        0x3a26ea04 -> :sswitch_0
    .end sparse-switch
.end method
