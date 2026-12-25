.class public final LX/byl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/byl;->$t:I

    iput-object p1, p0, LX/byl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/byl;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "featured"

    invoke-static {v1, v0}, LX/FUO;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v1, "categories"

    invoke-static {v1, v0}, LX/FUO;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v3}, LX/FUO;->A00(Lkotlinx/serialization/json/JsonObject;)LX/ERQ;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v1, "connectors"

    invoke-static {v1, v3}, LX/FUO;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, LX/ERR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/ERR;->A00:LX/ERQ;

    iput-object v1, v3, LX/ERR;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/ERR;

    iget-object v1, v1, LX/ERR;->A00:LX/ERQ;

    iget-object v1, v1, LX/ERQ;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v7, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const-string v1, "custom_count"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    move-object v8, v1

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    :cond_3
    const/4 v1, 0x0

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v10, :cond_4

    move v1, v0

    :cond_4
    new-instance v4, LX/ESt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/ESt;->A02:Ljava/util/List;

    iput-object v5, v4, LX/ESt;->A01:Ljava/util/List;

    iput v1, v4, LX/ESt;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERR;

    iget-object v0, v0, LX/ERR;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ERR;

    iget-object v0, v1, LX/ERR;->A00:LX/ERQ;

    iget-object v8, v0, LX/ERQ;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/ERR;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOP;

    iget-object v0, v0, LX/EOP;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto :goto_3

    :pswitch_1
    check-cast v0, LX/6J6;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v3, LX/aEZ;

    const/16 v1, 0x13

    new-instance v2, LX/byl;

    invoke-direct {v2, v3, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "queryKeys"

    invoke-static {v1, v2, v0}, LX/6J7;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    iget-object v2, v3, LX/aEZ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_18

    const-string v1, "originActionCallId"

    goto/16 :goto_f

    :pswitch_2
    check-cast v0, LX/F2V;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v1, LX/aEZ;

    iget-object v1, v1, LX/aEZ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v0, v1}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_5

    :pswitch_3
    check-cast v0, LX/6J6;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/speech/tts/Voice;

    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "voiceURI"

    invoke-static {v1, v2, v0}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "name"

    invoke-static {v1, v2, v0}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    const-string v1, "lang"

    invoke-static {v1, v2, v0}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v3}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    move-result v1

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "localService"

    invoke-static {v2, v1, v0}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "default"

    invoke-static {v2, v1, v0}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    goto/16 :goto_13

    :pswitch_4
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/aPT;->A00:LX/32Z;

    new-instance v1, LX/6J6;

    invoke-direct {v1}, LX/6J6;-><init>()V

    const/16 v0, 0x25f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const/16 v0, 0x243

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_5
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/6J6;

    invoke-direct {v1}, LX/6J6;-><init>()V

    const/16 v0, 0x260

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v1}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    :goto_6
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_6
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/FRX;->A00(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_10

    :cond_7
    const-string v1, "absent"

    goto/16 :goto_10

    :pswitch_7
    check-cast v0, LX/F2V;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_7

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/JSONState;

    iget-object v1, v1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :pswitch_9
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v3, LX/hu4;

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v5, v7, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/hu4;->A0A(LX/hu4;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v5, v2

    goto :goto_8

    :pswitch_a
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "link_code"

    invoke-static {v1, v0}, LX/FUO;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    return-object v4

    :cond_b
    const-string v0, "link_failed"

    goto/16 :goto_14

    :pswitch_b
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v0, LX/hu4;

    invoke-static {v0, v1}, LX/hu4;->A0A(LX/hu4;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v3, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListEmoji;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_d
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_9
    iget-object v0, v2, LX/byl;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_e
    check-cast v0, LX/OKh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nfz;

    invoke-static {v2}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v1

    if-nez v1, :cond_18

    iput-object v0, v2, LX/Nfz;->A01:LX/OKh;

    goto/16 :goto_13

    :pswitch_f
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfz;

    invoke-static {v1}, LX/Nfz;->A0F(LX/Nfz;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-boolean v3, v1, LX/Nfz;->A0K:Z

    goto/16 :goto_13

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfz;

    invoke-static {v1}, LX/Nfz;->A0E(LX/Nfz;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v6, v1, LX/Nfz;->A01:LX/OKh;

    if-nez v6, :cond_10

    iget-object v6, v1, LX/Nfz;->A05:LX/O3n;

    if-eqz v6, :cond_18

    iget-object v2, v6, LX/O3n;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-wide v12, v6, LX/O3n;->A02:J

    iget-wide v14, v6, LX/O3n;->A00:J

    iget-boolean v4, v6, LX/O3n;->A0F:Z

    iget-object v2, v6, LX/O3n;->A07:Ljava/lang/String;

    const-string v5, ""

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/O3n;->A04:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v5

    :cond_d
    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LX/O3n;->A08:Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v5

    :cond_e
    iget-object v2, v6, LX/O3n;->A0C:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O14;

    iget-object v2, v2, LX/O14;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v6, LX/OKh;

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v6 .. v17}, LX/OKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJZZ)V

    :cond_10
    iget-object v10, v6, LX/OKh;->A05:Ljava/lang/String;

    iget-wide v4, v6, LX/OKh;->A01:J

    iget-wide v2, v6, LX/OKh;->A00:J

    iget-boolean v8, v6, LX/OKh;->A08:Z

    iget-object v11, v6, LX/OKh;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/OKh;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/OKh;->A06:Ljava/util/Set;

    iget-boolean v6, v6, LX/OKh;->A07:Z

    new-instance v9, LX/OKh;

    move-object v14, v7

    move-wide v15, v4

    move-wide/from16 v17, v2

    move/from16 v19, v8

    move/from16 v20, v6

    move-object v13, v0

    invoke-direct/range {v9 .. v20}, LX/OKh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJZZ)V

    iput-object v9, v1, LX/Nfz;->A01:LX/OKh;

    goto/16 :goto_13

    :pswitch_11
    check-cast v0, LX/F2V;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7t3;

    invoke-virtual {v1}, LX/7t3;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_b

    :pswitch_12
    check-cast v0, LX/6J6;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v1, LX/7t3;

    iget-object v1, v1, LX/7t3;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    goto :goto_c

    :pswitch_13
    check-cast v0, LX/F2V;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v1, LX/7t3;

    iget-object v1, v1, LX/7t3;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/b97;

    new-instance v3, LX/6J6;

    invoke-direct {v3}, LX/6J6;-><init>()V

    invoke-virtual {v4}, LX/b97;->A01()LX/WlT;

    move-result-object v5

    iget-object v2, v5, LX/WlT;->shortName:Ljava/lang/String;

    const-string v1, "type"

    invoke-static {v1, v2, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v1, v5, LX/WlT;->wireReaction:LX/WlX;

    iget v1, v1, LX/WlX;->wireId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "wire_id"

    invoke-static {v2, v1, v3}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    const-string v2, "module"

    invoke-interface {v4}, LX/c7V;->Cbp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-interface {v4}, LX/c7V;->DiH()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "timestamp_ms"

    invoke-static {v2, v1, v3}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    instance-of v1, v4, LX/YrC;

    if-eqz v1, :cond_13

    check-cast v4, LX/YrC;

    iget-object v2, v4, LX/YrC;->A02:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v1, "from_module"

    invoke-static {v1, v2, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_11
    iget-object v2, v4, LX/YrC;->A04:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v1, "to_module"

    invoke-static {v1, v2, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_12
    :goto_e
    invoke-virtual {v3}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_d

    :cond_13
    instance-of v1, v4, LX/7id;

    if-eqz v1, :cond_14

    check-cast v4, LX/7id;

    iget-boolean v1, v4, LX/7id;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_logout"

    invoke-static {v2, v1, v3}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    goto :goto_e

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v0, LX/6J6;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v3, LX/7t3;

    iget-object v1, v3, LX/7t3;->A03:LX/b98;

    invoke-virtual {v1}, LX/b98;->A00()LX/Wlf;

    move-result-object v1

    iget-object v2, v1, LX/Wlf;->shortName:Ljava/lang/String;

    const-string v1, "type"

    invoke-static {v1, v2, v0}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v1, v3, LX/7t3;->A03:LX/b98;

    invoke-virtual {v1}, LX/b98;->A00()LX/Wlf;

    move-result-object v1

    iget-object v1, v1, LX/Wlf;->wireAction:LX/Wlb;

    iget v1, v1, LX/Wlb;->wireId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "wire_id"

    invoke-static {v2, v1, v0}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    sget-object v2, LX/akY;->A00:LX/akY;

    iget-object v1, v3, LX/7t3;->A03:LX/b98;

    invoke-virtual {v2, v1}, LX/akY;->A00(LX/b98;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    const-string v1, "compact_id"

    :goto_f
    invoke-static {v1, v2, v0}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    goto/16 :goto_13

    :pswitch_15
    check-cast v0, LX/aE1;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/aE1;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v4

    const-string v3, ", "

    const/4 v2, 0x1

    new-instance v1, LX/AsO;

    invoke-direct {v1, v0, v5, v2}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, ": "

    invoke-static {v6, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LX/ir2;

    invoke-interface {v0}, LX/ir2;->Cwj()I

    move-result v3

    const v1, 0x7fffffff

    if-eq v3, v1, :cond_18

    invoke-interface {v0}, LX/ir2;->B6X()LX/hGl;

    move-result-object v3

    iget-boolean v1, v3, LX/hGl;->A03:Z

    if-eqz v1, :cond_15

    invoke-interface {v0}, LX/ir2;->EeA()V

    :cond_15
    iget-object v1, v3, LX/hGl;->A02:Ljava/util/Map;

    iget-object v4, v2, LX/byl;->A00:Ljava/lang/Object;

    check-cast v4, LX/hGl;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ggM;

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, LX/ir2;->CDm()LX/fnZ;

    move-result-object v1

    invoke-static {v3, v4, v1, v2}, LX/hGl;->A00(LX/ggM;LX/hGl;LX/fmW;I)V

    goto :goto_11

    :cond_16
    invoke-interface {v0}, LX/ir2;->CDm()LX/fnZ;

    move-result-object v3

    :cond_17
    iget-object v3, v3, LX/fmW;->A09:LX/fmW;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/hGl;->A00:LX/ir2;

    invoke-interface {v0}, LX/ir2;->CDm()LX/fnZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v4, v3}, LX/hGl;->A02(LX/fmW;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ggM;

    invoke-virtual {v4, v1, v3}, LX/hGl;->A01(LX/ggM;LX/fmW;)I

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/hGl;->A00(LX/ggM;LX/hGl;LX/fmW;I)V

    goto :goto_12

    :pswitch_17
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "unlinked"

    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_19

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-string v0, "unlink_rejected"

    :goto_14
    invoke-static {v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A00(Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_a
        :pswitch_17
    .end packed-switch
.end method
