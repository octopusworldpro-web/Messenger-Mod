.class public final LX/3Cp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3Cp;->$t:I

    iput-object p1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0T4;)LX/eSj;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4Dt;

    new-instance v0, LX/eSj;

    invoke-direct {v0, p0}, LX/eSj;-><init>(LX/4Dt;)V

    return-object v0
.end method

.method public static A01(LX/3Cp;)LX/YoH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast p0, LX/1Ll;

    iget-object p0, p0, LX/1Ll;->A02:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoH;

    return-object p0
.end method

.method public static A02(LX/3Cp;)LX/YoH;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast p0, LX/33i;

    invoke-static {p0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/3Cp;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/33i;

    iget-object v0, v1, LX/33i;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/33i;->A0B:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, LX/aea;

    invoke-direct {v2}, LX/aea;-><init>()V

    const-class v1, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    new-instance v0, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/aea;->A02(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;

    new-instance v0, Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0, v1}, LX/aea;->A02(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2}, LX/aea;->A00()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {v3}, Lcom/google/gson/JsonParser;->A00(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/gson/JsonArray;

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/google/gson/JsonElement;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, Lcom/meta/images/smartfetch/aiqconfig/Rule;

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->A05(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/images/smartfetch/aiqconfig/Rule;

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v9}, LX/19x;->A0r(ILjava/util/List;)V

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    :goto_1
    move v3, v2

    goto :goto_0

    :cond_2
    new-array v0, v6, [Lcom/meta/images/smartfetch/aiqconfig/Rule;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/images/smartfetch/aiqconfig/Rule;

    goto :goto_2

    :cond_3
    new-array v0, v6, [Lcom/meta/images/smartfetch/aiqconfig/Rule;

    :goto_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    const-string v6, ","

    const-string v7, ""

    const/4 p0, -0x1

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_4
    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_5
    return-object v10
.end method

.method public static A04(LX/3Cp;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300930326L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v6, LX/1Cu;

    invoke-direct {v6}, LX/1Cu;-><init>()V

    const-string v0, ";"

    invoke-static {v1, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "_"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3YU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3YU;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/3Cp;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast p0, LX/35R;

    iget-object v0, p0, LX/35R;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/35R;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/35R;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/35R;->A08:LX/j4H;

    const-string v0, "cdn_cache_key_config is blank"

    check-cast v1, LX/3Ce;

    invoke-virtual {v1, v0, v4}, LX/3Ce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/35R;->A07:LX/j4H;

    invoke-interface {v0, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;

    move-object v4, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/Exception;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/LinkageError;

    if-nez v0, :cond_2

    throw v2

    :cond_2
    iget-object v1, p0, LX/35R;->A08:LX/j4H;

    const-string v0, "CDN cache key lib setup failed"

    check-cast v1, LX/3Ce;

    invoke-virtual {v1, v0, v2}, LX/3Ce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/35R;->A08:LX/j4H;

    new-instance v2, LX/3bB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/3bB;->A01:Lcom/meta/images/cachekey/jni/CdnCacheKeyGenerator;

    iput-boolean v3, v2, LX/3bB;->A05:Z

    iput-object v0, v2, LX/3bB;->A04:LX/j4H;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/3bB;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/3bB;->A02:Ljava/util/HashSet;

    new-instance v0, LX/48W;

    invoke-direct {v0}, LX/48W;-><init>()V

    iput-object v0, v2, LX/3bB;->A00:LX/48W;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A06(LX/3Cp;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300880325L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    new-instance p0, LX/1FV;

    invoke-direct {p0}, LX/1FV;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x19c51856

    const-string/jumbo v0, "invalid_mc_int_value"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const-string v0, "Invalid int value in MC param, skipping: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    goto :goto_0
.end method

.method public static A07(LX/3Cp;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/33i;

    invoke-static {v3}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081049300682570L    # 4.06160187381228E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    invoke-static {v3}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82049300690dafL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v3}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820493006a0db0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    :cond_0
    return-object v8

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    return-object v8

    :cond_2
    new-instance v8, LX/3Zf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v8, LX/3Zf;->A02:Z

    iput-wide v4, v8, LX/3Zf;->A01:J

    iput-wide v2, v8, LX/3Zf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method

.method public static A08(LX/3Cp;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/3Cp;->A07(LX/3Cp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/3Cp;->A06(LX/3Cp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/3Cp;->A05(LX/3Cp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/3Cp;->A04(LX/3Cp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/3Cp;->A03(LX/3Cp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493001d2553L

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300c6259fL

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x820493001e0daaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493009e258dL

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300c825a1L

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493009d258cL

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300cf25a4L

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300a1258fL

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300a32590L

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930057256cL

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v2, LX/33i;

    iget-object v1, v2, LX/33i;->A0O:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/33i;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/3W4;->A03:LX/3W4;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/3W4;->A02:LX/3W4;

    return-object v0

    :cond_1
    sget-object v0, LX/3W4;->A04:LX/3W4;

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300292556L

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810493002f2559L    # 4.061601870644829E-152

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081049300482566L    # 4.061601872034064E-152

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493002a2557L

    goto/16 :goto_4

    :pswitch_16
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82049300900db2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493008f2585L

    goto/16 :goto_4

    :pswitch_18
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300972589L

    goto/16 :goto_4

    :pswitch_19
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v4

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide v0, 0x84049300cd019dL

    goto :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v0, 0x84049300350195L

    goto :goto_0

    :pswitch_1b
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide v0, 0x84049300380198L

    goto :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v4

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide v0, 0x84049300370197L

    goto :goto_0

    :pswitch_1d
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x84049300360196L

    :goto_0
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkN(JD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930007030bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/33i;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300842580L

    goto/16 :goto_4

    :pswitch_20
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300922587L

    goto/16 :goto_4

    :pswitch_21
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493009b0328L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/33i;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300510318L

    goto :goto_1

    :pswitch_23
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493004f0316L

    goto :goto_1

    :pswitch_24
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300500317L

    goto :goto_1

    :pswitch_25
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493004e0315L

    goto :goto_1

    :pswitch_26
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930055031cL

    goto :goto_1

    :pswitch_27
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930054031bL

    goto :goto_1

    :pswitch_28
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930053031aL

    goto :goto_1

    :pswitch_29
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300520319L

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/33i;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82049300640dadL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493009a258aL

    goto/16 :goto_4

    :pswitch_2c
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300c925a2L

    goto/16 :goto_4

    :pswitch_2d
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82049300950db3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493001c2552L

    goto/16 :goto_4

    :pswitch_2f
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930018254fL

    goto/16 :goto_4

    :pswitch_30
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300192550L

    goto/16 :goto_4

    :pswitch_31
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930006254aL

    goto/16 :goto_4

    :pswitch_32
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300b9259dL

    goto/16 :goto_4

    :pswitch_33
    iget-object v4, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v4, LX/33i;

    iget-object v0, v4, LX/33i;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v1}, LX/49x;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_34
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930014254eL

    goto/16 :goto_4

    :pswitch_35
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82049300cc0db6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v4, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v4, LX/33i;

    iget-object v0, v4, LX/33i;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const/4 v1, 0x6

    new-instance v0, LX/Vmq;

    invoke-direct {v0, v4, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v1, LX/3b8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/3b8;->A00:J

    iput-object v0, v1, LX/3b8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84049300110194L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300942588L

    goto/16 :goto_4

    :pswitch_39
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300c4032aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82049300870db1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/3Cp;->A02(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x84049300a80199L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810a06000843b7L

    goto/16 :goto_4

    :pswitch_3d
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810a06000443b5L

    goto/16 :goto_4

    :pswitch_3e
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810a06000543b6L

    goto/16 :goto_4

    :pswitch_3f
    iget-object v4, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Au;

    iget-object v1, v4, LX/1Au;->A05:LX/3H6;

    iget-object v0, v1, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/3H6;->A0C:LX/35E;

    iget-object v0, v1, LX/3H6;->A00:Landroid/content/ContentResolver;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3Pl;

    invoke-direct {v1, v2, v3}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/3Pl;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/1Au;->A03(LX/1Au;LX/4Dt;)LX/4Dt;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Au;->A0C:LX/0T4;

    invoke-static {v0}, LX/3Cp;->A00(LX/0T4;)LX/eSj;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "ProducerSequenceFactory#getNetworkFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, LX/1Au;->A0C:LX/0T4;

    invoke-static {v0}, LX/3Cp;->A00(LX/0T4;)LX/eSj;

    move-result-object v1

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_41
    iget-object v3, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Au;

    iget-object v1, v3, LX/1Au;->A05:LX/3H6;

    iget-object v0, v1, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, v1, LX/3H6;->A00:Landroid/content/ContentResolver;

    new-instance v1, LX/eSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eSi;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/eSi;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/1Au;->A00(LX/1Au;LX/4Dt;)LX/2eH;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v3, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Au;

    iget-object v1, v3, LX/1Au;->A05:LX/3H6;

    iget-object v0, v1, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v1, LX/3H6;->A0C:LX/35E;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9nI;

    invoke-direct {v0, v1, v2}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    invoke-static {v3, v0}, LX/1Au;->A03(LX/1Au;LX/4Dt;)LX/4Dt;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1Au;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/7V0;

    invoke-direct {v0, v1}, LX/7V0;-><init>(LX/4Dt;)V

    return-object v0

    :cond_3
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchToEncodedMemoryPrefetchSequence:init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, LX/1Au;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7V0;

    invoke-direct {v1, v0}, LX/7V0;-><init>(LX/4Dt;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_44
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1Au;->A0B:LX/0T4;

    invoke-static {v0}, LX/3Cp;->A00(LX/0T4;)LX/eSj;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v1, LX/1Au;->A0B:LX/0T4;

    invoke-static {v0}, LX/3Cp;->A00(LX/0T4;)LX/eSj;

    move-result-object v1

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_45
    iget-object p1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast p1, LX/1Au;

    iget-object v2, p1, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v2}, LX/3H6;->A01()LX/QOC;

    move-result-object p0

    sget-object v0, LX/QOD;->A01:Landroid/graphics/Rect;

    iget-object v1, v2, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v1}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v4, v2, LX/3H6;->A0C:LX/35E;

    iget-object v3, v2, LX/3H6;->A00:Landroid/content/ContentResolver;

    new-instance v2, LX/QOD;

    invoke-direct {v2, v4, v0}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    iput-object v3, v2, LX/QOD;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/4Jm;->Ayp()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/9nJ;

    invoke-direct {v0, v3, v4, v1}, LX/9nJ;-><init>(Landroid/content/ContentResolver;LX/35E;Ljava/util/concurrent/Executor;)V

    filled-new-array {v2, v0}, [LX/Ba0;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/1Au;->A04(LX/1Au;LX/4Dt;[LX/Ba0;)LX/4Dt;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1Au;->A0A:LX/0T4;

    invoke-static {v0}, LX/3Cp;->A00(LX/0T4;)LX/eSj;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "ProducerSequenceFactory#getLocalContentUriFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_3
    iget-object v0, v1, LX/1Au;->A0A:LX/0T4;

    invoke-static {v0}, LX/3Cp;->A00(LX/0T4;)LX/eSj;

    move-result-object v1

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_47
    iget-object v4, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Au;

    iget-object v1, v4, LX/1Au;->A05:LX/3H6;

    iget-object v0, v1, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/3H6;->A0C:LX/35E;

    iget-object v0, v1, LX/3H6;->A01:Landroid/content/res/AssetManager;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3Pk;

    invoke-direct {v1, v2, v3}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    iput-object v0, v1, LX/3Pk;->A00:Landroid/content/res/AssetManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/1Au;->A03(LX/1Au;LX/4Dt;)LX/4Dt;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v4, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Au;

    iget-object v3, v4, LX/1Au;->A05:LX/3H6;

    iget-object v2, v3, LX/3H6;->A0C:LX/35E;

    sget-object v1, LX/4j7;->A00:LX/4j7;

    new-instance v0, LX/3Pj;

    invoke-direct {v0, v2, v1}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    new-instance v2, LX/2e8;

    invoke-direct {v2, v0}, LX/2e8;-><init>(LX/4Dt;)V

    iget-object v1, v4, LX/1Au;->A08:LX/4Du;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/3H6;->A07(LX/4Dt;LX/4Du;Z)LX/2e9;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Au;->A0A(LX/4Dt;)LX/4Dt;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v4, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v4, LX/1Au;->A05:LX/3H6;

    iget-object v0, v3, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v3, LX/3H6;->A0C:LX/35E;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9nI;

    invoke-direct {v0, v1, v2}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    invoke-static {v4, v0}, LX/1Au;->A01(LX/1Au;LX/4Dt;)LX/2e7;

    move-result-object v1

    iget-object v0, v4, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v3, v1, v0}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalFileFetchToEncodeMemorySequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v4, LX/1Au;->A05:LX/3H6;

    iget-object v0, v3, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v3, LX/3H6;->A0C:LX/35E;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/9nI;

    invoke-direct {v0, v1, v2}, LX/3KS;-><init>(LX/35E;Ljava/util/concurrent/Executor;)V

    invoke-static {v4, v0}, LX/1Au;->A01(LX/1Au;LX/4Dt;)LX/2e7;

    move-result-object v1

    iget-object v0, v4, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v3, v1, v0}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_4a
    iget-object v3, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v3, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v2}, LX/3H6;->A01()LX/QOC;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Au;->A01(LX/1Au;LX/4Dt;)LX/2e7;

    move-result-object v1

    iget-object v0, v3, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, v0}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalContentUriFetchToEncodeMemorySequence:init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_5
    iget-object v2, v3, LX/1Au;->A05:LX/3H6;

    invoke-virtual {v2}, LX/3H6;->A01()LX/QOC;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Au;->A01(LX/1Au;LX/4Dt;)LX/2e7;

    move-result-object v1

    iget-object v0, v3, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, v0}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-static {}, LX/33R;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :pswitch_4b
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2y9;

    iget-object v0, v0, LX/2y9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p0}, LX/3Cp;->A01(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82068d0010126bL

    invoke-static {v2, v0, v1}, LX/3Cp;->A0A(Ljava/lang/Object;J)LX/30C;

    move-result-object v0

    return-object v0

    :pswitch_4e
    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    return-object v0

    :pswitch_4f
    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ll;

    iget-object v0, v1, LX/1Ll;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/1Ll;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102018f00090499L

    invoke-static {v2, v0, v1}, LX/3Cp;->A0A(Ljava/lang/Object;J)LX/30C;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ll;

    iget-object v0, v1, LX/1Ll;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/1Ll;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018f00081c11L

    :goto_4
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ll;

    iget-object v0, v1, LX/1Ll;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/1Ll;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102018f00090499L

    invoke-static {v2, v0, v1}, LX/3Cp;->A0A(Ljava/lang/Object;J)LX/30C;

    move-result-object v0

    return-object v0

    :pswitch_53
    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v1

    new-instance v0, LX/30C;

    invoke-direct {v0, v1, v2}, LX/30C;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_53
        :pswitch_0
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_0
        :pswitch_4e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_2
        :pswitch_3a
        :pswitch_5
        :pswitch_0
        :pswitch_39
        :pswitch_4
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static A09(LX/3Cp;I)Ljava/lang/Object;
    .locals 14

    sparse-switch p1, :sswitch_data_0

    invoke-static {p0, p1}, LX/3Cp;->A08(LX/3Cp;I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    return-object v6

    :sswitch_0
    iget-object v3, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/33Y;

    iget-object v0, v3, LX/33Y;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81004100b704b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iget-object v1, v3, LX/33Y;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/33Y;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/0qL;

    sget-object v11, LX/1Ak;->A00:LX/1Ak;

    iget-object v0, v3, LX/33Y;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/1Al;

    iget-object v0, v3, LX/33Y;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1Am;

    iget-object v0, v3, LX/33Y;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/1An;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v12, LX/3Ca;

    invoke-direct {v12, v1, v0}, LX/3Ca;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/1Ao;

    invoke-direct/range {v6 .. v12}, LX/1Ao;-><init>(LX/0qL;LX/1An;LX/1Al;LX/1Am;LX/1Ak;LX/j4H;)V

    return-object v6

    :sswitch_1
    iget-object v3, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/YoH;

    const-wide v0, 0x81004100630495L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x81004100a104b2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v2, :cond_1

    if-nez v5, :cond_2

    return-object v6

    :cond_1
    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz v5, :cond_a

    :cond_2
    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "ComponentLayoutThread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v6

    :sswitch_2
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300d025a5L

    goto/16 :goto_3

    :sswitch_3
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930063256eL

    goto/16 :goto_3

    :sswitch_4
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930034255aL

    goto/16 :goto_3

    :sswitch_5
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930013254dL

    goto/16 :goto_3

    :sswitch_6
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300862582L

    goto/16 :goto_3

    :sswitch_7
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930056256bL

    goto/16 :goto_3

    :sswitch_8
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300610323L

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300330313L

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300620324L

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300270311L

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493005d031fL

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300320312L

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493005e0320L

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300260310L

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300600322L

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930023030fL

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493005f0321L

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930021030dL

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493005c031eL

    goto :goto_0

    :sswitch_15
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930022030eL

    goto :goto_0

    :sswitch_16
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x830493005b031dL

    goto :goto_0

    :sswitch_17
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304930020030cL

    goto :goto_0

    :sswitch_18
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493001b2551L

    goto/16 :goto_3

    :sswitch_19
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810493003a255cL

    goto/16 :goto_3

    :sswitch_1a
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104930039255bL

    goto/16 :goto_3

    :sswitch_1b
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300052549L

    goto/16 :goto_3

    :sswitch_1c
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83049300a60329L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/33i;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    return-object v6

    :sswitch_1d
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300242554L

    goto/16 :goto_3

    :sswitch_1e
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300c725a0L

    goto/16 :goto_3

    :sswitch_1f
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300c5259eL

    goto/16 :goto_3

    :sswitch_20
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300a52592L

    goto/16 :goto_3

    :sswitch_21
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33i;

    invoke-static {v0}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81049300a42591L

    goto/16 :goto_3

    :sswitch_22
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81004100b404b6L

    goto/16 :goto_3

    :sswitch_23
    const/16 v0, 0x472d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/353;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/355;

    invoke-direct {v1, v2}, LX/355;-><init>(LX/353;)V

    new-instance v0, LX/356;

    invoke-direct {v0, v1}, LX/356;-><init>(LX/4HB;)V

    new-instance v4, LX/357;

    invoke-direct {v4, v0, v1, v2}, LX/357;-><init>(LX/356;LX/355;LX/353;)V

    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    new-instance v3, LX/358;

    invoke-direct {v3, v0}, LX/358;-><init>(LX/YoF;)V

    iget-object v0, v3, LX/358;->A00:LX/YoF;

    new-instance v2, LX/359;

    invoke-direct {v2, v0}, LX/359;-><init>(LX/YoF;)V

    new-instance v1, LX/356;

    invoke-direct {v1, v2}, LX/356;-><init>(LX/4HB;)V

    new-instance v0, LX/35A;

    invoke-direct {v0, v1, v2, v3}, LX/35A;-><init>(LX/356;LX/359;LX/358;)V

    new-instance v6, LX/35B;

    invoke-direct {v6, v4, v0}, LX/35B;-><init>(LX/4JN;LX/4JN;)V

    return-object v6

    :sswitch_24
    iget-object v5, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v5, LX/33Y;

    const/16 v0, 0xb

    new-instance v6, LX/3CB;

    invoke-direct {v6, v5, v0}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/33Y;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    iget-object v1, v5, LX/33Y;->A00:Landroid/content/Context;

    new-instance v0, LX/33w;

    invoke-direct {v0, v1}, LX/33w;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/33y;

    invoke-direct {v2, v0}, LX/33y;-><init>(LX/33w;)V

    const-wide v0, 0x810041006c0498L

    move-object v3, v4

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput-boolean v0, LX/33e;->A01:Z

    new-instance v0, LX/341;

    invoke-direct {v0, v5}, LX/341;-><init>(LX/33Y;)V

    iput-object v0, v2, LX/33y;->A0A:LX/4Dq;

    const/16 v1, 0x9

    new-instance v0, LX/3CB;

    invoke-direct {v0, v5, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/33y;->A08:LX/4DD;

    iput-object v6, v2, LX/33y;->A09:LX/4DD;

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/33y;->A0a:Z

    const/16 v0, 0x1e

    iput v0, v2, LX/33y;->A00:I

    iget-object v7, v5, LX/33Y;->A0H:LX/13X;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoF;

    const-wide v0, 0x10104af0004410fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0G:Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoF;

    const-wide v0, 0x10104af00054110L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0H:Z

    const-wide v0, 0x810041003d0489L    # 3.0262770001484955E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0J:Z

    const-wide v0, 0x81004100d704c0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0Y:Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoF;

    const-wide v0, 0x10201cc0001052fL    # 8.2057108157808E-304

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v9, 0x1

    cmp-long v8, v0, v9

    if-ltz v8, :cond_3

    iput-wide v0, v2, LX/33y;->A05:J

    :cond_3
    iput-boolean v6, v2, LX/33y;->A0P:Z

    const/16 v1, 0xa

    new-instance v0, LX/3CB;

    invoke-direct {v0, v4, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/33y;->A07:LX/4DD;

    const-wide v0, 0x810041003a0488L    # 3.026277000024159E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/33Y;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/33y;->A0F:Z

    iput-boolean v6, v2, LX/33y;->A0E:Z

    const-wide v0, 0x8100d1000f0a50L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/33y;->A0I:Z

    const-wide v0, 0x81004100630495L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0K:Z

    const/16 v1, 0x4b

    new-instance v0, LX/3Cp;

    invoke-direct {v0, v4, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/33y;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v2, LX/33y;->A0W:Z

    const-wide v0, 0x810041006b0497L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0X:Z

    const-wide v0, 0x810041009e04b0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x2

    :goto_2
    iput-wide v0, v2, LX/33y;->A04:J

    const-wide v0, 0x810041007c04a2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, LX/33y;->A0S:Z

    const-wide v0, 0x810041008804a6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const-wide v0, 0x820041008901b8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x820041008a01b9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x810041008b04a7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v5, v2, LX/33y;->A0b:Z

    iput v8, v2, LX/33y;->A02:I

    iput v4, v2, LX/33y;->A01:I

    iput-boolean v0, v2, LX/33y;->A0D:Z

    const-wide v0, 0x810041007f04a3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-wide v0, 0x810041008004a4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    const-wide v0, 0x2081004100a504b4L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v0, 0x81004100a404b3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const-wide v0, 0x2081004100ca04bdL    # 4.057574083914658E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    const-wide v0, 0x2081004100cb04beL    # 4.057574083970228E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    const-wide v0, 0x81004100f704c5L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p1

    new-instance v8, LX/33z;

    invoke-direct/range {v8 .. v15}, LX/33z;-><init>(ZZZZZZZ)V

    iput-object v8, v2, LX/33y;->A0B:LX/33z;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x10101cc00001f77L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x101021c00072217L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v2, LX/33y;->A0Q:Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x10101cc00031f78L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x101021c00072217L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    iput-boolean v6, v2, LX/33y;->A0R:Z

    const-wide v0, 0x81049300912586L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0U:Z

    const-wide v0, 0x81049300a0258eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0V:Z

    const-wide v0, 0x81049300d625a6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0T:Z

    const-wide v0, 0x810041009904adL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0L:Z

    const-wide v0, 0x810041009a04aeL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0M:Z

    const-wide v0, 0x81004100a004b1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0d:Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x101028c00032764L    # 7.751350734100006E-304

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0O:Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x101009500020f37L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0Z:Z

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x10101cc00041f79L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, v2, LX/33y;->A0c:Z

    const-wide v0, 0x820041009f01beL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v2, LX/33y;->A03:I

    new-instance v6, LX/342;

    invoke-direct {v6, v2}, LX/342;-><init>(LX/33y;)V

    return-object v6

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_1

    :sswitch_25
    iget-object v0, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33Y;

    iget-object v0, v0, LX/33Y;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x810a06000a43b8L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :sswitch_26
    iget-object v2, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v2, LX/2fz;

    invoke-static {v2}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    iget-object v0, v0, LX/33Y;->A0E:LX/13Y;

    goto :goto_4

    :sswitch_27
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2fz;

    invoke-virtual {v1}, LX/2fz;->DRG()LX/4Go;

    move-result-object v7

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CyZ()LX/3Gz;

    move-result-object v2

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CUG()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v10

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CyZ()LX/3Gz;

    move-result-object v0

    iget-object v0, v0, LX/3Gz;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/35D;

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Ayn()Ljava/util/concurrent/Executor;

    move-result-object v12

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CBZ()LX/4KU;

    move-result-object v9

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-boolean p0, v0, LX/342;->A0U:Z

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-boolean p1, v0, LX/342;->A0V:Z

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    iget-object v13, v0, LX/33Y;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/2gF;

    invoke-direct/range {v6 .. v15}, LX/2gF;-><init>(LX/4Go;LX/35D;LX/4KU;LX/35E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v6

    :sswitch_28
    iget-object v2, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v2, LX/2fz;

    invoke-static {v2}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    iget-object v0, v0, LX/33Y;->A09:LX/13Y;

    :goto_4
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ae;

    iget-object v0, v2, LX/2fz;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dp;

    invoke-interface {v0, v1}, LX/4Dp;->Azn(LX/1Ae;)LX/4Go;

    move-result-object v6

    return-object v6

    :sswitch_29
    iget-object v1, p0, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2fz;

    invoke-virtual {v1}, LX/2fz;->CPm()LX/4Go;

    move-result-object v7

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CyZ()LX/3Gz;

    move-result-object v2

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CUG()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v10

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CyZ()LX/3Gz;

    move-result-object v0

    iget-object v0, v0, LX/3Gz;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/35D;

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Ayn()Ljava/util/concurrent/Executor;

    move-result-object v12

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CBZ()LX/4KU;

    move-result-object v9

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-boolean p0, v0, LX/342;->A0U:Z

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-boolean p1, v0, LX/342;->A0V:Z

    invoke-static {v1}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    iget-object v13, v0, LX/33Y;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/2gF;

    invoke-direct/range {v6 .. v15}, LX/2gF;-><init>(LX/4Go;LX/35D;LX/4KU;LX/35E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v6

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :sswitch_data_0
    .sparse-switch
        0x43 -> :sswitch_29
        0x44 -> :sswitch_28
        0x45 -> :sswitch_27
        0x46 -> :sswitch_26
        0x4a -> :sswitch_25
        0x4b -> :sswitch_1
        0x4c -> :sswitch_24
        0x4d -> :sswitch_0
        0x4e -> :sswitch_23
        0x4f -> :sswitch_22
        0x50 -> :sswitch_21
        0x51 -> :sswitch_20
        0x56 -> :sswitch_1f
        0x5d -> :sswitch_1e
        0x5f -> :sswitch_1d
        0x60 -> :sswitch_1c
        0x64 -> :sswitch_1b
        0x65 -> :sswitch_1a
        0x66 -> :sswitch_19
        0x6f -> :sswitch_18
        0x70 -> :sswitch_17
        0x72 -> :sswitch_16
        0x73 -> :sswitch_15
        0x75 -> :sswitch_14
        0x76 -> :sswitch_13
        0x78 -> :sswitch_12
        0x79 -> :sswitch_11
        0x7b -> :sswitch_10
        0x7c -> :sswitch_f
        0x7e -> :sswitch_e
        0x7f -> :sswitch_d
        0x81 -> :sswitch_c
        0x82 -> :sswitch_b
        0x84 -> :sswitch_a
        0x85 -> :sswitch_9
        0x87 -> :sswitch_8
        0x94 -> :sswitch_7
        0x97 -> :sswitch_6
        0x9a -> :sswitch_5
        0x9c -> :sswitch_4
        0x9e -> :sswitch_3
        0xa5 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A0A(Ljava/lang/Object;J)LX/30C;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LX/30B;->A03(J)J

    move-result-wide p1

    new-instance p0, LX/30C;

    invoke-direct {p0, p1, p2}, LX/30C;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/3Cp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v0}, LX/3Cp;->A09(LX/3Cp;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1
    :try_start_0
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/35R;

    iget-object v0, v0, LX/35R;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/35R;

    iget-object v1, v0, LX/35R;->A08:LX/j4H;

    const-string v0, "Could not read cdn_cache_key_enabled"

    check-cast v1, LX/3Ce;

    invoke-virtual {v1, v0, v2}, LX/3Ce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_6

    :pswitch_2
    const/16 v0, 0x472d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/353;

    new-instance v0, LX/2g0;

    invoke-direct {v0, v1}, LX/2g0;-><init>(LX/353;)V

    new-instance v3, LX/2g1;

    invoke-direct {v3, v0}, LX/2g1;-><init>(LX/2g0;)V

    iget-object v2, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/16 v1, 0x451c

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dp;

    new-instance v6, LX/2g3;

    invoke-direct {v6, v0, v3}, LX/2g3;-><init>(LX/4Dp;LX/2g1;)V

    return-object v6

    :pswitch_3
    const-wide/16 v1, 0xa

    goto/16 :goto_7

    :pswitch_4
    iget-object v5, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v5, LX/2fz;

    invoke-static {v5}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v8

    const/16 v0, 0x472d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/1AT;

    invoke-direct {v2, v0}, LX/1AT;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xc

    new-instance v0, LX/3CB;

    invoke-direct {v0, v3, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1AT;->A07:LX/4DD;

    const-string/jumbo v0, "persistent"

    iput-object v0, v2, LX/1AT;->A08:Ljava/lang/String;

    new-instance v1, LX/2g4;

    invoke-direct {v1, v2}, LX/1Ae;-><init>(LX/1AT;)V

    const-string v0, "e2ee_cache_id"

    invoke-static {v0, v1}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v8, LX/33Y;->A0H:LX/13X;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101030800002babL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x1010407000038b0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v4, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v1, "offline_feed_disk_cache_config_id"

    iget-object v0, v8, LX/33Y;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v3, v6

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ae;

    iget-object v0, v5, LX/2fz;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dp;

    invoke-interface {v0, v1}, LX/4Dp;->Azn(LX/1Ae;)LX/4Go;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v0, "offline_feed_disk_cache_config_id"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Go;

    if-eqz v3, :cond_12

    invoke-virtual {v5}, LX/2fz;->CPm()LX/4Go;

    move-result-object v2

    const v0, 0x40067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kTD;

    new-instance v1, LX/2go;

    invoke-direct {v1, v2, v3, v0}, LX/2go;-><init>(LX/4Go;LX/4Go;LX/kTD;)V

    const-string v0, "feed_main_with_offline_fallback"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_5
    iget-object v3, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/2fz;

    invoke-virtual {v3}, LX/2fz;->BlC()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4Go;

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CyZ()LX/3Gz;

    move-result-object v4

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CUG()I

    move-result v0

    invoke-virtual {v4, v0}, LX/3Gz;->A01(I)LX/35E;

    move-result-object v10

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CyZ()LX/3Gz;

    move-result-object v0

    iget-object v0, v0, LX/3Gz;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/35D;

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->Bs9()LX/4Jm;

    move-result-object v0

    invoke-interface {v0}, LX/4Jm;->Ayn()Ljava/util/concurrent/Executor;

    move-result-object v12

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->CBZ()LX/4KU;

    move-result-object v9

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v14, v0, LX/342;->A0U:Z

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    invoke-virtual {v0}, LX/33Y;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v15, v0, LX/342;->A0V:Z

    invoke-static {v3}, LX/2fz;->A00(LX/2fz;)LX/33Y;

    move-result-object v0

    iget-object v13, v0, LX/33Y;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/2gF;

    invoke-direct/range {v6 .. v15}, LX/2gF;-><init>(LX/4Go;LX/35D;LX/4KU;LX/35E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v3, LX/2gO;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v3

    :pswitch_6
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoH;

    const-wide v1, 0x810041004b048dL    # 3.026277000728731E-306

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/0Bh;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/35R;

    iget-object v0, v1, LX/35R;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    :try_start_1
    iget-object v0, v1, LX/35R;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v4

    :cond_8
    check-cast v3, Ljava/lang/String;

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v1, LX/35R;->A08:LX/j4H;

    const-string v0, "Could not read cdn_cache_key_cache_buster"

    check-cast v1, LX/3Ce;

    invoke-virtual {v1, v0, v2}, LX/3Ce;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_9
    iget-object v1, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1Au;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Dt;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/7V0;

    invoke-direct {v3, v1}, LX/7V0;-><init>(LX/4Dt;)V

    return-object v3

    :cond_9
    const-string v0, "ProducerSequenceFactory#getNetworkFetchToEncodedMemoryPrefetchSequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v1, LX/1Au;->A0C:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/7V0;

    invoke-direct {v3, v0}, LX/7V0;-><init>(LX/4Dt;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_a
    iget-object v1, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1Au;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Dt;

    invoke-virtual {v1, v0}, LX/1Au;->A0A(LX/4Dt;)LX/4Dt;

    move-result-object v3

    return-object v3

    :cond_a
    const-string v0, "ProducerSequenceFactory#getNetworkFetchSequence:init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_3
    iget-object v0, v1, LX/1Au;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Au;->A0A(LX/4Dt;)LX/4Dt;

    move-result-object v3

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_b

    iget-object v3, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Au;

    iget-object v2, v3, LX/1Au;->A05:LX/3H6;

    iget-boolean v0, v3, LX/1Au;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/1Au;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3H6;->A02(Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/cNl;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Au;->A00(LX/1Au;LX/4Dt;)LX/2eH;

    move-result-object v3

    return-object v3

    :cond_b
    const-string v0, "Unreachable exception. Just to make linter happy for the lazy block."

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_c
    iget-object v4, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Au;

    iget-object v1, v4, LX/1Au;->A05:LX/3H6;

    iget-object v0, v1, LX/3H6;->A0A:LX/4Jm;

    invoke-interface {v0}, LX/4Jm;->Aym()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/3H6;->A0C:LX/35E;

    iget-object v1, v1, LX/3H6;->A02:Landroid/content/res/Resources;

    new-instance v0, LX/Bpv;

    invoke-direct {v0, v1, v2, v3}, LX/Bpv;-><init>(Landroid/content/res/Resources;LX/35E;Ljava/util/concurrent/Executor;)V

    invoke-static {v4, v0}, LX/1Au;->A03(LX/1Au;LX/4Dt;)LX/4Dt;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v1, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/1Au;->A06:LX/59U;

    invoke-virtual {v1, v0}, LX/1Au;->A0E(LX/59U;)LX/2e9;

    move-result-object v3

    return-object v3

    :cond_c
    const-string v0, "ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_4
    iget-object v0, v1, LX/1Au;->A06:LX/59U;

    invoke-virtual {v1, v0}, LX/1Au;->A0E(LX/59U;)LX/2e9;

    move-result-object v3

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_e
    iget-object v3, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Au;

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v3, LX/1Au;->A05:LX/3H6;

    iget-object v0, v3, LX/1Au;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Dt;

    iget-object v0, v3, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, v0}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v3

    return-object v3

    :cond_d
    const-string v0, "ProducerSequenceFactory#getBackgroundNetworkFetchToEncodedMemorySequence:init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_5
    iget-object v2, v3, LX/1Au;->A05:LX/3H6;

    iget-object v0, v3, LX/1Au;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0J(LX/0T4;)LX/4Dt;

    move-result-object v1

    iget-object v0, v3, LX/1Au;->A07:LX/4HD;

    invoke-virtual {v2, v1, v0}, LX/3H6;->A06(LX/4Dt;LX/4HD;)LX/4Dt;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-static {}, LX/33R;->A01()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :pswitch_f
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1QD;

    iget-object v0, v0, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033c00ab1d39L

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1QD;

    iget-object v0, v0, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033c00aa1d38L

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Fr;

    iget-object v0, v0, LX/1Fr;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    const-wide v1, 0x101043100913a68L

    goto/16 :goto_b

    :pswitch_12
    iget-object v2, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Fr;

    iget-object v0, v2, LX/1Fr;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v2, LX/1Fr;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Mw;

    invoke-direct {v0, v2}, LX/1Mw;-><init>(LX/1Fr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, LX/1Fr;->A02:Ljava/util/concurrent/Future;

    :cond_f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_13
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/33N;

    iget-object v0, v0, LX/33N;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1f0;

    iget-object v0, v0, LX/1f0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v1, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1hi;

    sget-object v0, LX/1hi;->A0K:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, LX/1hi;->A06:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ll;

    iget-object v0, v0, LX/1Ll;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x82068d000c1269L

    goto :goto_4

    :pswitch_17
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ll;

    iget-object v0, v0, LX/1Ll;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x81068d000b3092L

    goto/16 :goto_b

    :pswitch_18
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ll;

    iget-object v0, v0, LX/1Ll;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x82068d000a1268L

    goto :goto_4

    :pswitch_19
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ll;

    iget-object v0, v0, LX/1Ll;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoH;

    const-wide v1, 0x8200d5001a0348L

    :goto_4
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    new-instance v3, LX/30C;

    invoke-direct {v3, v0, v1}, LX/30C;-><init>(J)V

    return-object v3

    :pswitch_1a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010394000034f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010394000134faL

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1b
    iget-object v1, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Ll;

    iget-object v0, v1, LX/1Ll;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1Ll;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x101018f00081c11L

    goto/16 :goto_b

    :pswitch_1c
    const-wide/16 v1, 0x2

    goto :goto_7

    :pswitch_1d
    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v0

    goto :goto_8

    :pswitch_1e
    const-wide/16 v1, 0x5

    :goto_7
    sget-object v0, LX/30A;->A08:LX/30A;

    invoke-static {v0, v1, v2}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    :goto_8
    new-instance v6, LX/30C;

    invoke-direct {v6, v0, v1}, LX/30C;-><init>(J)V

    :cond_12
    return-object v6

    :pswitch_1f
    invoke-static {v4}, LX/3Cp;->A01(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82068d0015126dL

    invoke-static {v2, v0, v1}, LX/3Cp;->A0A(Ljava/lang/Object;J)LX/30C;

    move-result-object v3

    return-object v3

    :pswitch_20
    invoke-static {v4}, LX/3Cp;->A01(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82068d0016126eL

    invoke-static {v2, v0, v1}, LX/3Cp;->A0A(Ljava/lang/Object;J)LX/30C;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {v4}, LX/3Cp;->A01(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82068d0014126cL

    invoke-static {v2, v0, v1}, LX/3Cp;->A0A(Ljava/lang/Object;J)LX/30C;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {v4}, LX/3Cp;->A01(LX/3Cp;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82068d000f126aL

    invoke-static {v2, v0, v1}, LX/3Cp;->A0A(Ljava/lang/Object;J)LX/30C;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1J3;

    iget-object v0, v0, LX/1J3;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    const-wide v1, 0x101043100243a2dL

    goto/16 :goto_b

    :pswitch_24
    const v0, 0x812d

    new-instance v1, LX/2wP;

    invoke-direct {v1, v0}, LX/2wP;-><init>(I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v3

    invoke-static {v7}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v4

    iget-boolean v0, v3, LX/0jz;->A7J:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4r4;

    :goto_9
    const/4 v5, 0x1

    new-instance v1, LX/2wy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/2wy;->A06:I

    const/16 v0, 0x14

    iput v0, v1, LX/2wy;->A02:I

    const/16 v0, 0xf

    iput v0, v1, LX/2wy;->A05:I

    const/16 v0, 0xa

    iput v0, v1, LX/2wy;->A00:I

    iput-object v2, v1, LX/2wy;->A08:LX/4r4;

    iput-boolean v5, v1, LX/2wy;->A0B:Z

    iget v0, v3, LX/0jz;->A0W:I

    iput v0, v1, LX/2wy;->A04:I

    iget v0, v3, LX/0jz;->A0V:I

    iput v0, v1, LX/2wy;->A01:I

    iget-wide v2, v3, LX/0jz;->A3K:J

    iput-wide v2, v1, LX/2wy;->A07:J

    iput-boolean v5, v1, LX/2wy;->A0D:Z

    iget-boolean v0, v4, LX/0jz;->ADP:Z

    iput-boolean v0, v1, LX/2wy;->A0I:Z

    iget-boolean v0, v4, LX/0jz;->AHL:Z

    iput-boolean v0, v1, LX/2wy;->A0E:Z

    iput v6, v1, LX/2wy;->A00:I

    iget v0, v4, LX/0jz;->A33:I

    if-ge v0, v5, :cond_13

    const/4 v0, 0x1

    :cond_13
    iput v0, v1, LX/2wy;->A06:I

    iget v0, v4, LX/0jz;->A2a:I

    iput v0, v1, LX/2wy;->A02:I

    iget-boolean v0, v4, LX/0jz;->A86:Z

    iput-boolean v0, v1, LX/2wy;->A0C:Z

    invoke-static {v7}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A6x:Z

    iput-boolean v0, v1, LX/2wy;->A0A:Z

    iget-boolean v0, v4, LX/0jz;->AKo:Z

    iput-boolean v0, v1, LX/2wy;->A0H:Z

    iget-boolean v0, v4, LX/0jz;->AKm:Z

    iput-boolean v0, v1, LX/2wy;->A0G:Z

    iget-boolean v0, v4, LX/0jz;->A6s:Z

    iput-boolean v0, v1, LX/2wy;->A09:Z

    iget-boolean v0, v4, LX/0jz;->AKh:Z

    iput-boolean v0, v1, LX/2wy;->A0F:Z

    invoke-static {v7}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A30:I

    iput v0, v1, LX/2wy;->A03:I

    new-instance v3, LX/2x0;

    invoke-direct {v3, v1}, LX/2x0;-><init>(LX/2wy;)V

    const-class v2, LX/2xl;

    monitor-enter v2

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    :try_start_6
    sget-object v1, LX/2xl;->A00:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :pswitch_25
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1cR;

    iget-object v0, v0, LX/1cR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    const-wide v1, 0x1010535000049aaL

    :goto_b
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_27
    iget-object v2, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v2, LX/2z9;

    iget-object v0, v2, LX/2z9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    iget-object v0, v2, LX/2z9;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bm;

    new-instance v3, LX/30P;

    invoke-direct {v3, v2, v0, v1}, LX/30P;-><init>(LX/2z9;LX/3bm;LX/0sS;)V

    return-object v3

    :pswitch_28
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1y1;

    invoke-virtual {v0}, LX/1y1;->G8t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v0, v4, LX/3Cp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method
