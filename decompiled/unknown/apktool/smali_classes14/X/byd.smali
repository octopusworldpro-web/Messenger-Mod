.class public final LX/byd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/XWc;LX/XP8;Z)V
    .locals 2

    const/4 v1, 0x2

    iput v1, p0, LX/byd;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/byd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/byd;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/byd;->A01:Ljava/lang/Object;

    iput v1, p0, LX/byd;->A00:I

    iput-boolean p4, p0, LX/byd;->A06:Z

    iput-object p1, p0, LX/byd;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/byd;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/byd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/byd;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/byd;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/byd;->A06:Z

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/byd;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p6, p0, LX/byd;->A00:I

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/byd;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/byd;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;
    .locals 4

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    new-instance v3, LX/6J6;

    invoke-direct {v3}, LX/6J6;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/byd;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    return-object v1

    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    check-cast p0, Lorg/json/JSONArray;

    new-instance v3, LX/F2V;

    invoke-direct {v3}, LX/F2V;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/byd;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/F2V;->A00(Lkotlinx/serialization/json/JsonElement;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/F2V;->A00:Ljava/util/List;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    return-object v1

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, LX/6Dq;->A07(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    return-object v1

    :cond_5
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/Number;

    invoke-static {p0}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    return-object v1

    :cond_6
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/byd;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v9, v1, LX/byd;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v2, v1, LX/byd;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/byd;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v12, LX/VNQ;

    invoke-direct {v12, v3, v0}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v11, v1, LX/byd;->A06:Z

    iget-object v7, v1, LX/byd;->A03:Ljava/lang/Object;

    check-cast v7, LX/PU6;

    iget v5, v1, LX/byd;->A00:I

    iget-object v8, v1, LX/byd;->A01:Ljava/lang/Object;

    check-cast v8, LX/Nxm;

    invoke-static {v9}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A00(Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;)LX/1Hk;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v6, "mdcore/repository/enricher_create"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;

    invoke-direct {v1, v6, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AppMessageListRepositoryImpl.createEnricher"

    invoke-static {v1, v4, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    iget-object v10, v9, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Y6f;

    invoke-direct {v1, v7}, LX/Y6f;-><init>(LX/PU6;)V

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_1

    if-ne v0, v9, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v8, 0x0

    sget-object v0, LX/bMX;->A0R:LX/a9c;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    new-instance v7, LX/bMX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/bMX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/bMX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v7, LX/bMX;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v7, LX/bMX;->A0O:Z

    iput-object v1, v7, LX/bMX;->A0D:LX/Vb5;

    iput-object v0, v7, LX/bMX;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v7, LX/bMX;->A00:I

    sget-object v13, LX/1EI;->A04:LX/1EI;

    invoke-static {v13}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A0H:LX/DxS;

    const/16 v0, 0x40a9

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A04:LX/13Y;

    const v0, 0xc00f

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A03:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A02:LX/13Y;

    const/16 v0, 0x2e2

    invoke-static {v10, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A0C:LX/2yb;

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    new-instance v0, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;

    invoke-direct {v0, v10, v2, v3}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;-><init>(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iput-object v0, v7, LX/bMX;->A08:Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;

    const/4 v1, 0x4

    new-instance v0, LX/YqJ;

    invoke-direct {v0, v7, v1}, LX/YqJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/bMX;->A0B:LX/YqJ;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    sget-object v11, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81089f00093d74L

    invoke-static {v11, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v7, LX/bMX;->A0P:Z

    new-instance v1, LX/a9d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/a9d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v2, v1, LX/a9d;->A00:J

    invoke-static {v13}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v1, LX/a9d;->A02:LX/DxS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/bMX;->A09:LX/a9d;

    const/4 v1, 0x3

    new-instance v0, LX/YqJ;

    invoke-direct {v0, v7, v1}, LX/YqJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/bMX;->A0A:LX/4Ha;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x20810a1700144404L    # 4.066744045475565E-152

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v11, LX/apL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/apL;->A00:J

    const/16 v0, 0x405a

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, LX/apL;->A01:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v11, LX/apL;->A02:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/YqJ;

    invoke-direct {v0, v11, v1}, LX/YqJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/apL;->A03:LX/4Ha;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v11, v7, LX/bMX;->A07:LX/apL;

    new-instance v1, LX/aEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/aEM;->A01:LX/9n9;

    iput v9, v1, LX/aEM;->A00:I

    iput-boolean v9, v1, LX/aEM;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/bMX;->A0L:LX/BqS;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A0J:LX/BqS;

    sget-object v0, LX/bMX;->A0S:LX/9n9;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A0N:LX/BqS;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A0M:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A0K:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/bMX;->A0E:Ljava/util/Map;

    new-instance v0, LX/ac5;

    invoke-direct {v0, v7}, LX/ac5;-><init>(LX/bMX;)V

    iput-object v0, v7, LX/bMX;->A06:LX/ac5;

    goto :goto_2

    :cond_4
    move-object v11, v8

    goto :goto_0

    :goto_1
    new-instance v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A07:LX/Vb5;

    iput-object v8, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A05:LX/Nxm;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0A:LX/DxS;

    const/16 v0, 0x43f6

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A03:LX/13Y;

    const v0, 0x3c036

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A02:LX/13Y;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A00:J

    const/4 v1, 0x7

    new-instance v0, LX/Vms;

    invoke-direct {v0, v7, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A09:LX/0T4;

    const/4 v1, 0x0

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0D:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0E:LX/BqS;

    const/16 v0, 0x9

    new-instance v2, LX/iWE;

    invoke-direct {v2, v7, v1, v0}, LX/iWE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x3

    new-instance v0, LX/kws;

    invoke-direct {v0, v7, v1}, LX/kws;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A02:LX/4OK;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A03:LX/PUj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A08:Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;

    const/4 v1, 0x2

    new-instance v0, LX/YqJ;

    invoke-direct {v0, v7, v1}, LX/YqJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A06:LX/4Ha;

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/PUn;->GgT()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;

    invoke-direct {v1, v6, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-object v7

    :catchall_0
    move-exception v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;

    invoke-direct {v1, v6, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v2

    :pswitch_1
    iget-object v5, v1, LX/byd;->A04:Ljava/lang/Object;

    check-cast v5, LX/GiV;

    iget-object v2, v1, LX/byd;->A02:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v3, v1, LX/byd;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v4, v1, LX/byd;->A01:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v7, v1, LX/byd;->A03:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-boolean v9, v1, LX/byd;->A06:Z

    sget-object v6, LX/EFz;->A04:LX/EFz;

    iget v8, v1, LX/byd;->A00:I

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, LX/DwU;->A0K(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/GiV;LX/EFz;LX/Gnp;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/16 v22, 0x0

    const/16 v32, 0x0

    const/4 v5, 0x0

    iget-object v0, v1, LX/byd;->A03:Ljava/lang/Object;

    check-cast v0, LX/XP8;

    const-string v13, "EXECUTE_IPC"

    invoke-virtual {v0, v13}, LX/XP8;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_47

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/UnlinkedOperation;

    iget-object v0, v1, LX/byd;->A02:Ljava/lang/Object;

    check-cast v0, LX/XWc;

    const-string v2, "operation_unwrapped"

    invoke-virtual {v0, v2}, LX/XWc;->A03(Ljava/lang/String;)V

    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/XWc;->A00:I

    const-string v2, "operation_name"

    const v6, 0x2d3d30f2

    invoke-interface {v4, v6, v3, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    instance-of v4, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v4, :cond_5

    move-object v2, v7

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v2, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-eqz v2, :cond_5

    iget-object v9, v2, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;->observationId:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v8, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/XWc;->A00:I

    const/16 v2, 0x372

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v6, v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    instance-of v2, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v2, :cond_6

    move-object v10, v7

    check-cast v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-boolean v9, v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->disableCache:Z

    iget-object v8, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/XWc;->A00:I

    const-string v2, "cache_disabled"

    invoke-interface {v8, v6, v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v10, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v0, LX/XWc;->A00:I

    invoke-static {v2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "use_case"

    invoke-interface {v9, v6, v8, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v19, 0x1

    const/16 v18, 0x0

    if-eqz v4, :cond_8

    move-object v2, v7

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_8

    iget-object v10, v1, LX/byd;->A01:Ljava/lang/Object;

    check-cast v10, LX/PTU;

    if-eqz v10, :cond_8

    sget-object v3, LX/api;->A01:LX/aZM;

    invoke-virtual {v3}, LX/aZM;->A00()LX/api;

    move-result-object v8

    iget-object v4, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    monitor-enter v8

    const/16 v17, 0x0

    :try_start_1
    move/from16 v3, v19

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v3, "wa_feature_eligibility_exposed_at_"

    invoke-static {v3, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v3, 0x0

    invoke-static {v10, v11, v3, v4}, LX/1JG;->A02(LX/PTU;Ljava/lang/String;J)J

    move-result-wide v14

    cmp-long v11, v14, v3

    if-lez v11, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v8, LX/api;->A00:Ljava/util/Set;

    invoke-interface {v10}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_4

    :goto_3
    const-wide/32 v3, 0x5265c00

    sub-long v11, v20, v3

    const-wide/16 v3, 0x1

    add-long/2addr v11, v3

    cmp-long v3, v11, v14

    if-gtz v3, :cond_7

    cmp-long v3, v14, v20

    if-gtz v3, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v8

    if-nez v17, :cond_9

    const-string v3, "exposure_deduplicated"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v30, 0xef

    move-object/from16 v21, v2

    move-object/from16 v23, v22

    move/from16 v24, v5

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v31, v22

    invoke-static/range {v21 .. v31}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-result-object v2

    goto :goto_5

    :catchall_1
    move-exception v5

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v5

    :cond_8
    move-object v2, v7

    const/16 v17, 0x0

    if-eqz v4, :cond_a

    :cond_9
    :goto_5
    instance-of v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    if-eqz v3, :cond_a

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v10, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v9, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    iget-object v8, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v0, LX/XWc;->A00:I

    const-string v4, "exposure_requested"

    invoke-static {v10, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "with_exposure"

    :goto_6
    invoke-interface {v8, v6, v7, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "exposure_sent"

    invoke-static {v9, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "with_exposure"

    :goto_7
    invoke-interface {v8, v6, v7, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    instance-of v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move/from16 v20, v3

    if-eqz v3, :cond_15

    move-object v4, v2

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_15

    iget-object v3, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->withoutExposure:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v8, v1, LX/byd;->A01:Ljava/lang/Object;

    check-cast v8, LX/PTU;

    if-eqz v8, :cond_15

    sget-object v3, LX/api;->A01:LX/aZM;

    invoke-virtual {v3}, LX/aZM;->A00()LX/api;

    iget-object v7, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v4, v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v9

    const-wide v3, 0x20410a4000004544L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v33, 0x0

    if-eqz v3, :cond_29

    goto :goto_8

    :cond_b
    invoke-static {v9}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "without_exposure"

    goto :goto_7

    :cond_c
    if-nez v9, :cond_45

    const-string v3, "unspecified"

    goto :goto_7

    :cond_d
    invoke-static {v10}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "without_exposure"

    goto :goto_6

    :cond_e
    if-nez v10, :cond_46

    const-string v3, "unspecified"

    goto :goto_6

    :goto_8
    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_f

    const-string v4, "_contextual_unpause"

    :goto_9
    const-string v3, "wa_feature_eligibility_cache_"

    invoke-static {v3, v7, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v8, v4, v3}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v8, "contextual_link_steal_eligible"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_10

    const-string v3, "link_steal_process"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/api;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_14

    :cond_f
    const-string v4, ""

    goto :goto_9

    :cond_10
    const-string v10, "enabled"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v3, "contextual_unpause_result"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x5ff074bf

    if-eq v4, v3, :cond_11

    const v3, 0x2d5fa6e2

    if-eq v4, v3, :cond_13

    const v3, 0x41be59d5

    if-ne v4, v3, :cond_12

    const-string v3, "not_enabled"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_a

    :cond_11
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    goto :goto_a

    :cond_12
    move-object v4, v15

    goto :goto_a

    :cond_13
    const-string v3, "fallback"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :goto_a
    const-string v3, "timestamp_ms"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :cond_14
    const-string v3, "cache_miss"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    :cond_15
    iget-boolean v3, v1, LX/byd;->A06:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_21

    instance-of v3, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    if-eqz v3, :cond_21

    sget-object v3, LX/aQy;->A01:Ljava/util/concurrent/Semaphore;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v7

    const-wide v3, 0x4209c3000818fcL

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v21

    const-wide/16 v23, 0x1

    const-wide/16 v25, 0x3e8

    invoke-static/range {v21 .. v26}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v11

    iget-object v4, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/XWc;->A00:I

    const-string v10, "credentials_provider_timeout_ms"

    move-object v7, v4

    move v8, v6

    move v9, v3

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v3, "provider_read_start"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    iget-object v4, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v3, v1, LX/byd;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    :try_start_4
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v9

    const-wide v7, 0x4309c3000a05faL

    invoke-static {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    move/from16 v7, v18

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/aQy;->A02:LX/0T4;

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    move-wide/from16 v21, v11

    invoke-static/range {v21 .. v26}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v7

    const/16 v11, 0x22

    new-instance v12, LX/bzk;

    invoke-direct {v12, v10, v4, v11}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v11, "TIMED_OUT"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v29

    add-long v29, v29, v14

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_16
    sget-object v4, LX/aQy;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "BUSY"

    new-instance v8, LX/bd0;

    invoke-direct {v8, v4}, LX/bd0;-><init>(Ljava/lang/String;)V

    :goto_b
    instance-of v4, v8, LX/bd0;

    const/4 v7, 0x0

    if-eqz v4, :cond_1c

    check-cast v8, LX/bd0;

    iget-object v4, v8, LX/bd0;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/XWc;->A02(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_17
    new-instance v26, Landroid/os/CancellationSignal;

    invoke-direct/range {v26 .. v26}, Landroid/os/CancellationSignal;-><init>()V

    invoke-static/range {v18 .. v18}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v23

    const/4 v7, 0x2

    new-instance v10, LX/bn7;

    move-object/from16 v27, v10

    move/from16 v28, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    move-object/from16 v33, v12

    invoke-direct/range {v27 .. v33}, LX/bn7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/FutureTask;

    invoke-direct {v4, v10}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const/16 v22, 0x1c

    new-instance v12, LX/VQo;

    move-object/from16 v21, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v27}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_18
    :try_end_4
    .catch Landroid/os/OperationCanceledException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    new-instance v10, LX/awu;

    invoke-direct {v10, v12, v7}, LX/awu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->throwIfCanceled()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_18
    :try_start_6
    new-instance v7, LX/bik;

    invoke-direct {v7, v4, v8}, LX/bik;-><init>(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v9, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v9, v29, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8, v9}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/c4a;

    goto :goto_c
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v4

    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v4, v8, Ljava/lang/Error;

    if-nez v4, :cond_1f

    const-string v7, "UnlinkedProfileTransport"

    const-string v4, "Optional provider read failed; continuing with IPC"

    invoke-static {v7, v8, v4}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v4, "SETUP_FAILED"

    new-instance v8, LX/bd0;

    invoke-direct {v8, v4}, LX/bd0;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    const/16 v4, 0x9e

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/bd0;

    invoke-direct {v8, v4}, LX/bd0;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    const-string v4, "REJECTED"

    new-instance v8, LX/bd0;

    invoke-direct {v8, v4}, LX/bd0;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_3
    const-string v4, "CANCELED"

    new-instance v8, LX/bd0;

    invoke-direct {v8, v4}, LX/bd0;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_4
    new-instance v8, LX/bd0;

    invoke-direct {v8, v11}, LX/bd0;-><init>(Ljava/lang/String;)V

    :goto_c
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    cmp-long v4, v9, v29

    if-lez v4, :cond_1a

    new-instance v8, LX/bd0;

    invoke-direct {v8, v11}, LX/bd0;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_d
    if-eqz v3, :cond_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v3, v5}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_1b
    invoke-virtual {v12}, LX/VQo;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1c
    instance-of v4, v8, LX/bcz;

    if-eqz v4, :cond_1e

    check-cast v8, LX/bcz;

    iget-object v4, v8, LX/bcz;->A00:LX/XP8;

    invoke-virtual {v4, v13}, LX/XP8;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aGV;

    if-nez v8, :cond_1d

    const-string v4, "UNWRAP_DENIED"

    invoke-virtual {v0, v4}, LX/XWc;->A02(Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->$childSerializers:[LX/0T4;

    iget-object v9, v8, LX/aGV;->A01:Ljava/lang/String;

    const-string v8, "credentials_provider"

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    invoke-direct {v4, v9, v7, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v4

    goto :goto_f

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v4

    throw v4
    :try_end_8
    .catch Landroid/os/OperationCanceledException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_1f
    :try_start_9
    throw v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    if-eqz v3, :cond_20

    :try_start_a
    invoke-virtual {v3, v5}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_20
    invoke-virtual {v12}, LX/VQo;->invoke()Ljava/lang/Object;

    throw v4
    :try_end_a
    .catch Landroid/os/OperationCanceledException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    const/4 v8, 0x0

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v4

    move/from16 v3, v19

    if-ne v4, v3, :cond_43

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/XWc;->A01(Ljava/lang/Integer;)V

    sget-object v3, LX/Zu9;->A05:LX/Zu9;

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v7, v3, v8}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    const-string v3, "CALLER_CANCELED"

    :goto_e
    invoke-virtual {v0, v3}, LX/XWc;->A02(Ljava/lang/String;)V

    :goto_f
    const-string v3, "provider_read_end"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    if-nez v7, :cond_22

    :cond_21
    iget-object v3, v1, LX/byd;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/os/CancellationSignal;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v4

    move/from16 v3, v19

    if-ne v4, v3, :cond_2d

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/XWc;->A01(Ljava/lang/Integer;)V

    sget-object v3, LX/Zu9;->A05:LX/Zu9;

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v7, v3, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    :cond_22
    :goto_10
    const/16 v3, 0x79

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    instance-of v11, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v11, :cond_23

    move-object v3, v7

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    iget-object v4, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->exposureSuppressed:Ljava/lang/Boolean;

    iget-object v9, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v0, LX/XWc;->A00:I

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x22e

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    const-string v3, "exposure_suppressed"

    invoke-interface {v9, v6, v8, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_23
    instance-of v3, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    if-eqz v3, :cond_24

    move-object v3, v7

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;

    iget-object v9, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperationResultSuccess;->fetchStrategy:Ljava/lang/String;

    if-eqz v9, :cond_24

    iget-object v8, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v0, LX/XWc;->A00:I

    const-string v3, "fetch_strategy"

    invoke-interface {v8, v6, v4, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget v10, v1, LX/byd;->A00:I

    new-instance v4, LX/XP8;

    invoke-direct {v4, v7, v10}, LX/XP8;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_25

    if-eqz v20, :cond_25

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualPauseObservation:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    if-nez v3, :cond_25

    iget-object v9, v1, LX/byd;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_25

    new-instance v8, LX/XP8;

    invoke-direct {v8, v2, v10}, LX/XP8;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/XP8;

    invoke-direct {v3, v7, v10}, LX/XP8;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v1, LX/VQH;

    invoke-direct {v1, v2, v9, v8, v3}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/XRk;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_25
    const-string v1, "result_purpose_enforced"

    invoke-virtual {v0, v1}, LX/XWc;->A03(Ljava/lang/String;)V

    instance-of v1, v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_2b

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v1, v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/Zu9;

    iget v3, v1, LX/Zu9;->code:I

    iget-object v1, v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v1, :cond_26

    iget v1, v1, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_26
    iget-object v7, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/XWc;->A00:I

    const-string v0, "error_code"

    invoke-interface {v7, v6, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v5, :cond_27

    const-string v1, "sub_error_code"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_27
    const/4 v0, 0x3

    :goto_12
    invoke-interface {v7, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v4

    :cond_28
    :goto_13
    move v5, v14

    move-object/from16 v32, v4

    move-object/from16 v22, v15

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v7

    const-wide v3, 0x420a40000119f9L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v11

    const-wide/32 v3, 0x36ee80

    mul-long/2addr v9, v3

    cmp-long v3, v7, v9

    const/4 v4, 0x1

    if-ltz v3, :cond_2a

    :catch_6
    :cond_29
    :goto_14
    const/4 v4, 0x0

    :cond_2a
    if-eqz v4, :cond_14

    const/16 v2, 0x37f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/XWc;->A03(Ljava/lang/String;)V

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-object/from16 v30, v7

    move/from16 v31, v5

    move-object/from16 v35, v33

    move-object/from16 v34, v22

    invoke-direct/range {v30 .. v35}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;-><init>(ZLcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget v1, v1, LX/byd;->A00:I

    new-instance v4, LX/XP8;

    invoke-direct {v4, v7, v1}, LX/XP8;-><init>(Ljava/lang/Object;I)V

    :cond_2b
    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/XWc;->A00:I

    const-string v0, "result_name"

    invoke-interface {v7, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    goto :goto_12

    :cond_2c
    const-string v4, "not_suppressed_or_unknown"

    goto/16 :goto_11

    :cond_2d
    :try_start_b
    sget-object v3, LX/Zq1;->A00:LX/aND;

    sget-object v9, LX/Zq1;->A03:LX/Zq1;

    if-nez v9, :cond_2f

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    sget-object v9, LX/Zq1;->A03:LX/Zq1;

    if-nez v9, :cond_2e

    new-instance v9, LX/Zq1;

    invoke-direct {v9}, LX/Zq1;-><init>()V

    sput-object v9, LX/Zq1;->A03:LX/Zq1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :cond_2e
    :try_start_d
    monitor-exit v3

    :cond_2f
    move-object/from16 v31, v2

    if-eqz v20, :cond_30

    move-object v7, v2

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->contextualUnpauseCheck:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    const/16 v30, 0xdf

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v18

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move/from16 v28, v18

    move/from16 v29, v18

    move-object/from16 v31, v5

    invoke-static/range {v21 .. v31}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-result-object v31

    :cond_30
    const-string v10, "ipc_end"

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v26

    iget-object v8, v0, LX/XWc;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v0, LX/XWc;->A00:I

    const-string v4, "request_id"

    move-object/from16 v3, v26

    invoke-interface {v8, v6, v7, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "ipc_start"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    const-string v3, "api_session_start"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/abP;->A01()LX/lh3;

    move-result-object v25
    :try_end_e
    .catch LX/Zy6; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    const-string v3, "api_session_end"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    const-string v3, "remote_api_connect_start"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    const-wide/16 v23, 0x1388

    move-object/from16 v3, v25

    iget-object v14, v3, LX/lh3;->A01:LX/abP;

    monitor-enter v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    iget-object v3, v14, LX/abP;->A03:LX/awi;

    const/4 v9, 0x1

    if-nez v3, :cond_31

    invoke-static {v14}, LX/abP;->A00(LX/abP;)LX/awi;

    move-result-object v3

    iput-object v3, v14, LX/abP;->A03:LX/awi;

    :goto_15
    iget-object v12, v14, LX/abP;->A03:LX/awi;

    goto :goto_16

    :cond_31
    iget-object v8, v3, LX/awi;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v7, v3, LX/awi;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v3, :cond_32

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v7, v4, :cond_33

    :cond_32
    const/4 v3, 0x1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_33
    :try_start_12
    monitor-exit v8

    if-nez v3, :cond_34

    iget-object v4, v14, LX/abP;->A03:LX/awi;

    if-eqz v4, :cond_42

    move/from16 v3, v18

    invoke-virtual {v4, v3}, LX/awi;->A01(Z)V

    invoke-static {v14}, LX/abP;->A00(LX/abP;)LX/awi;

    move-result-object v3

    iput-object v3, v14, LX/abP;->A03:LX/awi;

    const-string v4, "svc-client-inconsistent-connection"

    const-string v3, "reportCriticalEvent: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "WaServiceLogger"

    invoke-static {v3, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_34
    const/4 v9, 0x0

    goto :goto_15

    :goto_16
    if-eqz v9, :cond_3b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v13

    const-string v3, "com.whatsapp.wfl.OPERATION"

    invoke-virtual {v13, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "com.whatsapp"

    invoke-virtual {v13, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v12, :cond_3b
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    const-string v4, "Cannot start connection from state: "

    iget-object v3, v12, LX/awi;->A08:Ljava/lang/String;

    move-object/from16 v21, v3

    const-string v7, "svc-connection/start-connect; service="

    invoke-static {v7, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "ManagedServiceConnection"

    iget-object v8, v12, LX/awi;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    iget-object v3, v12, LX/awi;->A06:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v7, :cond_3a

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v3, v12, LX/awi;->A06:Ljava/lang/Integer;

    const-string v16, " -> state="
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    monitor-exit v8

    iget-object v7, v12, LX/awi;->A05:LX/lOe;

    iget-object v15, v12, LX/awi;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v4

    iget-object v3, v7, LX/lOe;->A00:LX/04b;

    invoke-virtual {v4, v3}, LX/0BB;->A0F(LX/04b;)LX/0Re;

    move-result-object v3

    iget-object v4, v7, LX/lOe;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0Re;->A0F(Ljava/lang/String;)LX/0Re;

    move-result-object v4

    move/from16 v3, v19

    invoke-virtual {v4, v15, v13, v12, v3}, LX/0Te;->A0B(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-nez v3, :cond_3b

    monitor-enter v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v3, v12, LX/awi;->A06:Ljava/lang/Integer;

    const-string v4, "CLOSED"

    move-object/from16 v3, v16

    invoke-static {v11, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    monitor-exit v8

    const-string v7, " is not present."

    const-string v16, "Service "

    const-string v15, "Package "

    invoke-virtual {v13}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_37

    iget-object v3, v12, LX/awi;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    move/from16 v3, v18

    invoke-virtual {v4, v13, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "No services found for "

    invoke-static {v13, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, ". Did you update AndroidManifest/queries to enable package visibility for target service?"

    :goto_17
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_18
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_19
    const-string v3, ", failed to bind; "

    invoke-static {v11, v3, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Failed to bind to "

    const-string v4, "; "

    move-object/from16 v3, v21

    invoke-static {v7, v3, v4, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/Zy6;

    invoke-direct {v7, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_35
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v3, v19

    if-le v8, v3, :cond_36

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v3, "Multiple services ("

    invoke-static {v4, v3}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, ") found for "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_36
    move/from16 v3, v18

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v8, v3, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v8, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v3, v12, LX/awi;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    move/from16 v3, v18

    invoke-virtual {v13, v12, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_19
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    const-string v8, " is disabled."

    if-eqz v3, :cond_38
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v3, :cond_38

    invoke-static {v15, v12, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_19
    :try_end_1b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_38
    :try_start_1c
    move/from16 v3, v18

    invoke-virtual {v13, v4, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v3, v3, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-nez v3, :cond_39

    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v8, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_19
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :cond_39
    :try_start_1d
    invoke-static {v15, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, " is present and enabled; service "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " is present and enabled."

    goto/16 :goto_17

    :catch_7
    move-object/from16 v3, v16

    invoke-static {v4, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto/16 :goto_17

    :catch_8
    invoke-static {v15, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    goto/16 :goto_17
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_3a
    :try_start_1e
    const-string v7, ", cannot start from state="

    invoke-static {v3}, LX/aNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v7, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/awi;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/aNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/Zy6;

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_9
    move-exception v4

    :try_start_1f
    const-string v3, "Target package not found."

    new-instance v7, LX/Zy6;

    invoke-direct {v7, v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :cond_3b
    :try_start_20
    monitor-exit v14

    if-eqz v12, :cond_41

    invoke-static {}, LX/19z;->A1R()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const-string v3, "Cannot be called from main thread, will deadlock."

    invoke-static {v4, v3}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v13, v12, LX/awi;->A08:Ljava/lang/String;

    const-string v11, "svc-connection/await-binder; service="

    invoke-static {v11, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "ManagedServiceConnection"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    add-long v21, v21, v23

    iget-object v7, v12, LX/awi;->A07:Ljava/lang/Object;

    monitor-enter v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :goto_1a
    :try_start_21
    iget-object v14, v12, LX/awi;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v14, v4, :cond_3c

    iget-object v3, v12, LX/awi;->A01:Landroid/os/IInterface;

    if-eqz v3, :cond_3e

    goto :goto_1b

    :cond_3c
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v14, v3, :cond_3f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long v3, v21, v14

    const-wide/16 v15, 0x0

    cmp-long v14, v3, v15

    if-lez v14, :cond_40

    invoke-virtual {v7, v3, v4}, Ljava/lang/Object;->wait(J)V

    goto :goto_1a
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :goto_1b
    :try_start_22
    monitor-exit v7

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;

    const-string v7, "remote_api_connect_end"

    invoke-virtual {v0, v7}, LX/XWc;->A03(Ljava/lang/String;)V

    const-string v7, "rate_limiter_acquire_start"

    invoke-virtual {v0, v7}, LX/XWc;->A03(Ljava/lang/String;)V

    sget-object v12, LX/Zq1;->A01:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v12}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    const-string v7, "rate_limiter_acquire_end"

    if-nez v8, :cond_3d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :try_start_24
    invoke-virtual {v0, v7}, LX/XWc;->A03(Ljava/lang/String;)V

    const-string v3, "rate_limit_exceeded"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/XWc;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, LX/XWc;->A03(Ljava/lang/String;)V

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->$childSerializers:[LX/0T4;

    sget-object v3, LX/Zu9;->A04:LX/Zu9;

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v7, v3, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto/16 :goto_1c

    :cond_3d
    invoke-virtual {v0, v7}, LX/XWc;->A03(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    const-string v4, "parse_result_start"

    invoke-virtual {v0, v4}, LX/XWc;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v32

    const-string v28, "IPC_CALLER_DOMAIN_WFL_OPERATIONS"

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    move-object/from16 v27, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v33, v26

    invoke-direct/range {v27 .. v33}, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;-><init>(Ljava/lang/String;Ljava/lang/String;LX/Zsm;Lcom/whatsapp/accountlinking/ipc/api/models/Operation;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/aPk;->A00:LX/a9A;

    iget-object v8, v4, LX/a9A;->A01:LX/32Z;

    const-class v4, Lcom/whatsapp/accountlinking/ipc/api/models/WaAcIpcRequest;

    invoke-static {v4}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "binder_execute_start"

    invoke-virtual {v0, v4}, LX/XWc;->A03(Ljava/lang/String;)V

    const v4, 0x156472c4

    invoke-static {v4}, LX/07F;->A03(I)I

    move-result v11

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    const-string v4, "com.whatsapp.accountlinking.ipc.api.aidl.WaAccountsCenterServiceInterface"

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v8, v3, Lcom/whatsapp/accountlinking/ipc/api/aidl/WaAccountsCenterServiceInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v4, 0x2

    move/from16 v3, v18

    invoke-interface {v8, v4, v9, v7, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v7}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    const v3, -0x511f3226

    invoke-static {v3, v11}, LX/07F;->A09(II)V

    const-string v3, "binder_execute_end"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    sget-object v3, LX/aPj;->A00:LX/a9A;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v7, LX/aPj;->A00:LX/a9A;

    iget v3, v3, LX/a9A;->A00:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :try_start_28
    new-instance v4, LX/c1p;

    invoke-direct {v4, v8}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    iput v3, v4, LX/c1p;->A00:I
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_a
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :try_start_29
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :try_start_2a
    invoke-virtual {v4}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v3
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :try_start_2b
    iget-object v7, v7, LX/a9A;->A01:LX/32Z;

    invoke-static {v3}, LX/byd;->A00(Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;->$cachedSerializer$delegate:LX/0T4;

    invoke-static {v3}, LX/Dvx;->A0z(LX/0T4;)LX/cHm;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    const-string v3, "parse_result_end"

    invoke-virtual {v0, v3}, LX/XWc;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/XWc;->A03(Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :try_start_2c
    invoke-virtual {v12}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :goto_1c
    :try_start_2d
    invoke-virtual/range {v25 .. v25}, LX/lh3;->close()V

    goto/16 :goto_20
    :try_end_2d
    .catch LX/Zy6; {:try_start_2d .. :try_end_2d} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2d} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_2d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :catch_a
    :try_start_2e
    move-exception v7

    const/16 v3, 0x40a

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/gdw;

    invoke-direct {v4, v3, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catchall_3
    move-exception v4

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    const v3, -0x1041cabf

    invoke-static {v3, v11}, LX/07F;->A09(II)V

    throw v4
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_2f
    invoke-virtual {v12}, Ljava/util/concurrent/Semaphore;->release()V

    throw v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :cond_3e
    :try_start_30
    const-string v3, ", null binder"

    invoke-static {v11, v13, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Unexpected failure. Connected with null binder."

    new-instance v4, LX/Zy6;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3f
    const-string v4, ", not in CONNECTING state; state="

    invoke-static {v14}, LX/aNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/awi;->A06:Ljava/lang/Integer;

    const-string v4, "Cannot wait for binder from state: "

    invoke-static {v3}, LX/aNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/Zy6;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :cond_40
    const-string v4, ", timed out when in state="

    const-string v3, "CONNECTING"

    invoke-static {v9, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/awi;->A06:Ljava/lang/Integer;

    const-string v4, "Timed out. Connection state: "

    invoke-static {v3}, LX/aNE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/Zy6;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1d
    throw v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :cond_41
    :try_start_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_1f
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :cond_42
    :try_start_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_1e

    :catchall_5
    move-exception v7

    monitor-exit v8

    goto :goto_1e

    :catchall_6
    move-exception v7

    monitor-exit v8

    :goto_1e
    throw v7
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_7

    :catchall_7
    :try_start_33
    move-exception v3

    monitor-exit v14

    goto :goto_1f

    :catchall_8
    move-exception v3

    monitor-exit v7

    :goto_1f
    throw v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    move-exception v7

    :try_start_34
    throw v7
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catchall_a
    move-exception v4

    :try_start_35
    move-object/from16 v3, v25

    invoke-static {v3, v7}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_35
    .catch LX/Zy6; {:try_start_35 .. :try_end_35} :catch_d
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_35} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_35} :catch_b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_e
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :catch_b
    :try_start_36
    move-exception v4

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/XWc;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v0, v4}, LX/XWc;->A00(Ljava/lang/Exception;)V

    invoke-virtual {v0, v10}, LX/XWc;->A03(Ljava/lang/String;)V

    sget-object v3, LX/Zu9;->A06:LX/Zu9;

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v7, v3, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_20

    :catch_c
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/XWc;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, LX/XWc;->A03(Ljava/lang/String;)V

    sget-object v3, LX/Zu9;->A05:LX/Zu9;

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v7, v3, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_20

    :catch_d
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/XWc;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, LX/XWc;->A03(Ljava/lang/String;)V

    sget-object v3, LX/Zu9;->A05:LX/Zu9;

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v7, v3, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    goto :goto_20

    :catch_e
    move-exception v4

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/XWc;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v0, v4}, LX/XWc;->A00(Ljava/lang/Exception;)V

    invoke-virtual {v0, v10}, LX/XWc;->A03(Ljava/lang/String;)V

    sget-object v3, LX/Zu9;->A06:LX/Zu9;

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    invoke-direct {v7, v3, v5}, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;-><init>(LX/Zu9;Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;)V

    :goto_20
    instance-of v9, v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v17, :cond_22

    if-eqz v20, :cond_22
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    iget-object v8, v1, LX/byd;->A01:Ljava/lang/Object;

    check-cast v8, LX/PTU;

    if-eqz v8, :cond_22

    sget-object v3, LX/api;->A01:LX/aZM;

    invoke-virtual {v3}, LX/aZM;->A00()LX/api;

    move-result-object v4

    move-object v3, v2

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v3, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v4, v8, v3, v9}, LX/api;->A01(LX/PTU;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    goto/16 :goto_10

    :cond_43
    move-object v7, v8

    const-string v3, "CANCELED"

    goto/16 :goto_e

    :catchall_b
    :try_start_37
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :catchall_c
    move-exception v5

    if-eqz v17, :cond_44

    if-eqz v20, :cond_44

    iget-object v4, v1, LX/byd;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    if-eqz v4, :cond_44

    sget-object v0, LX/api;->A01:LX/aZM;

    invoke-virtual {v0}, LX/aZM;->A00()LX/api;

    move-result-object v3

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    iget-object v1, v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->feature:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    move/from16 v0, v18

    invoke-virtual {v3, v4, v1, v0}, LX/api;->A01(LX/PTU;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    :cond_44
    throw v5

    :cond_45
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
