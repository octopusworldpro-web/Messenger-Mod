.class public final Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:LX/EPD;

.field public A02:LX/FNH;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

.field public A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/3F1;

.field public A0E:LX/DxS;

.field public A0F:LX/3F6;

.field public A0G:LX/4OK;

.field public A0H:LX/DsM;

.field public A0I:LX/Gph;

.field public A0J:LX/Gph;

.field public A0K:LX/BqS;

.field public A0L:LX/BqS;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/4N8;

.field public A0S:LX/4N8;

.field public A0T:LX/Dvv;

.field public A0U:LX/Dvv;

.field public A0V:LX/Dvv;

.field public A0W:LX/Dvv;

.field public A0X:LX/Dvv;

.field public A0Y:LX/Dvv;

.field public A0Z:LX/Dvv;

.field public A0a:LX/Dvv;

.field public A0b:LX/PUj;

.field public A0c:LX/PUj;

.field public A0d:LX/PUj;

.field public A0e:J

.field public A0f:Ljava/util/List;

.field public A0g:LX/3F6;

.field public volatile A0h:Ljava/lang/Long;


# direct methods
.method private final A00(Ljava/lang/String;)LX/FT7;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/FT7;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(LX/FVT;Lkotlin/jvm/functions/Function1;)LX/GiX;
    .locals 12

    iget-object v0, p1, LX/FVT;->A01:Ljava/io/IOException;

    if-nez v0, :cond_c

    invoke-virtual {p1}, LX/FVT;->A05()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/FVT;->A00(LX/FVT;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_6

    const-string v0, "error"

    invoke-static {v0, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_5

    const-string v0, "code"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_2
    :goto_3
    iget v1, p1, LX/FVT;->A00:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_7

    const-string v0, "payment_option_unavailable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/Ft1;->A00:LX/Ft1;

    return-object v2

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "error_code"

    invoke-static {v0, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    const/16 v0, 0x199

    if-ne v1, v0, :cond_8

    sget-object v2, LX/Ft0;->A00:LX/Ft0;

    return-object v2

    :cond_8
    const/16 v0, 0x190

    if-gt v0, v1, :cond_c

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_c

    const/16 v0, 0x198

    if-eq v1, v0, :cond_c

    :cond_9
    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, LX/Ft3;->A00:LX/Ft3;

    return-object v2

    :cond_a
    iget-object v0, p1, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/aPT;->A00:LX/32Z;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    sget-object v0, LX/GIC;->A00:LX/GIC;

    invoke-virtual {v2, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerJson;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerJson;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerSavedCardsJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerSavedCardsJson;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerSavedCardsJson;->A01:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerSavedCardsJson;->A02:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/ESZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/ESZ;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/ESZ;->A01:Ljava/lang/String;

    iput-boolean v0, v7, LX/ESZ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerWalletJson;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerWalletJson;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerWalletJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerOptionJson;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerOptionJson;->A02:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerOptionJson;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerOptionJson;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerOptionJson;->A01:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerOptionJson;->A05:Z

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickerOptionJson;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v6, v5, v4}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EUE;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/EUE;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/EUE;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/EUE;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/EUE;->A05:Z

    iput-boolean v0, v1, LX/EUE;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/EQg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/EQg;->A00:Ljava/lang/String;

    iput-object v9, v2, LX/EQg;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ESY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ESY;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/ESY;->A00:LX/ESZ;

    iput-object v2, v1, LX/ESY;->A01:LX/EQg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Fsz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Fsz;->A00:LX/ESY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    sget-object v2, LX/Ft2;->A00:LX/Ft2;

    return-object v2
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPZ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/GPZ;

    iget v0, v6, LX/GPZ;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/GPZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPZ;->A00:I

    :goto_0
    iget-object v8, v6, LX/GPZ;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPZ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_3

    iget-wide v0, v6, LX/GPZ;->A01:J

    iget-object v4, v6, LX/GPZ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, LX/FVT;

    const/16 v3, 0x1a

    new-instance v2, LX/Slj;

    invoke-direct {v2, v0, v1, v7, v3}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-direct {v4, v8, v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01(LX/FVT;Lkotlin/jvm/functions/Function1;)LX/GiX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-virtual {v0}, LX/FNH;->A01()J

    move-result-wide v0

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v2, LX/FAM;->$redex_init_class:LX/FAM;

    const-string v15, "wallet/preference"

    sget-object v13, LX/EFr;->A05:LX/EFr;

    sget-object v11, LX/aPT;->A00:LX/32Z;

    sget-object v10, LX/GIG;->A00:LX/GIG;

    move-object/from16 v2, p1

    iget-boolean v9, v2, LX/EQh;->A01:Z

    iget-object v2, v2, LX/EQh;->A00:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPreferenceRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPreferenceRequestJson;->A00:Ljava/lang/String;

    iput-boolean v9, v8, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPreferenceRequestJson;->A02:Z

    iput-object v2, v8, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPreferenceRequestJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v10, v11}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v14

    const/16 v21, 0x3fec

    const/4 v2, 0x0

    const-wide/16 v22, 0x0

    const/16 p1, 0x0

    new-instance v12, LX/ajw;

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 p2, p1

    move/from16 p3, p1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v30}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v2, v6, LX/GPZ;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/GPZ;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/GPZ;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/GPZ;->A01:J

    iput v4, v6, LX/GPZ;->A00:I

    invoke-interface {v3, v12, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1

    return-object v5

    :cond_1
    move-object v4, v7

    goto :goto_1

    :cond_2
    new-instance v6, LX/GPZ;

    invoke-direct {v6, v7, v4, v3}, LX/GPZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/F73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/F73;->A02:Ljava/lang/String;

    iput-object p3, v0, LX/F73;->A04:Ljava/lang/String;

    iput-object p4, v0, LX/F73;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/F73;->A00:Ljava/lang/Long;

    iput-object p5, v0, LX/F73;->A06:Ljava/lang/String;

    iput-object p6, v0, LX/F73;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/F73;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p7, v2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N(Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    const/16 v4, 0x25

    move-object/from16 v6, p2

    instance-of v0, v6, LX/GPi;

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v6, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/FVT;

    const/16 v1, 0x9

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-direct {v2, v6, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01(LX/FVT;Lkotlin/jvm/functions/Function1;)LX/GiX;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v0, LX/FAM;->$redex_init_class:LX/FAM;

    const-string v9, "wallet/preference"

    const-string v0, "approval_id"

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v15, 0x3ffa

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    new-instance v6, LX/ajw;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v7, v2, v5, v3}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, v6, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v2, v6, v4}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x13

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/GPj;

    iget v0, v8, LX/GPj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/GPj;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v7, :cond_1

    iget-object v4, v8, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    goto/16 :goto_5

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v8, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object p1, v8, LX/GPj;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0b:LX/PUj;

    iput-object p1, v8, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/GPj;->A02:Ljava/lang/Object;

    iput v0, v8, LX/GPj;->A00:I

    invoke-interface {v4, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F73;

    iget-object v0, v3, LX/F73;->A02:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00(Ljava/lang/String;)LX/FT7;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v0, "Approval is no longer pending"

    new-instance v1, LX/Fsw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, LX/Fsw;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v1, v3, LX/F73;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/F73;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/FAM;->A00(LX/FT7;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/EaC;->A00(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "deny"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    const-string v0, "Decision is unavailable"

    new-instance v1, LX/Fsw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    monitor-exit v6

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F73;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/F73;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getApproval"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v5, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    iput-object v5, v8, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v4, v5, v8, v7}, LX/GPj;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {p0, v10, v8}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    return-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/GiW;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/GPX;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/GPX;

    iget v0, v9, LX/GPX;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/GPX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPX;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPX;->A0A:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPX;->A00:I

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v6, v9, LX/GPX;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v9, LX/GPX;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v5, v9, LX/GPX;->A07:Ljava/lang/Object;

    iget-object v2, v9, LX/GPX;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    goto/16 :goto_8

    :cond_0
    new-instance v9, LX/GPX;

    invoke-direct {v9, p0, v3, v10}, LX/GPX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/Fsy;->A00:LX/Fsy;

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/F73;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FT7;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/FT7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-static {v2}, LX/FW9;->A02(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    iget-object v3, v5, LX/FNH;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/FNH;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/FNH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v1, v5, LX/FNH;->A03:Ljava/util/Set;

    invoke-static {v2, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v5}, LX/FNH;->A00(LX/FNH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)V

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/F73;

    iget-object v0, v0, LX/F73;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v11, v2}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v1}, LX/F73;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    invoke-static {v2, v4}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FT7;

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/FT7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    invoke-static {v3}, LX/FW9;->A02(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v9, LX/GPX;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/GPX;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/GPX;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/GPX;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/GPX;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/GPX;->A06:Ljava/lang/Object;

    iput-object v5, v9, LX/GPX;->A07:Ljava/lang/Object;

    iput-object v7, v9, LX/GPX;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/GPX;->A09:Ljava/lang/Object;

    iput v10, v9, LX/GPX;->A00:I

    invoke-static {p0, v11, v9}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_13

    goto :goto_b

    :goto_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/ELw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v1, LX/ELw;->A01:Z

    if-nez v0, :cond_14

    sget-object v6, LX/fav;->A00:LX/fav;

    :cond_14
    invoke-direct {p0, v7, v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/Fsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Fsv;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Fsy;->A00:LX/Fsy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/Fsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fsv;->A00:Ljava/util/Set;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    instance-of v0, v1, LX/Fsv;

    if-eqz v0, :cond_16

    check-cast v1, LX/Fsv;

    iget-object v0, v1, LX/Fsv;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/Fsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fsv;->A00:Ljava/util/Set;

    goto :goto_a

    :cond_16
    instance-of v0, v1, LX/Fsx;

    if-eqz v0, :cond_18

    check-cast v1, LX/Fsx;

    iget-object v0, v1, LX/Fsx;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/Fsx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fsx;->A00:Ljava/util/Set;

    goto :goto_a

    :cond_17
    iget-object v1, v1, LX/ELw;->A00:LX/GiW;

    goto :goto_9

    :cond_18
    instance-of v0, v1, LX/Fsw;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_b
    return-object v8

    :catchall_0
    move-exception v0

    invoke-direct {p0, v7, v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E(Ljava/util/Set;Ljava/util/Set;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p1

    const/4 v8, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPV;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/GPV;

    iget v0, v7, LX/GPV;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v7, LX/GPV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/GPV;->A00:I

    :goto_0
    iget-object v12, v7, LX/GPV;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPV;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v0, v7, LX/GPV;->A01:J

    iget-object v11, v7, LX/GPV;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v10, v7, LX/GPV;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;

    iget-object v2, v7, LX/GPV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_5

    :cond_0
    new-instance v7, LX/GPV;

    invoke-direct {v7, v9, v4, v8}, LX/GPV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v7, LX/GPV;->A01:J

    iget-object v2, v7, LX/GPV;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_3

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/Fsy;->A00:LX/Fsy;

    :goto_1
    new-instance v1, LX/ELw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ELw;->A00:LX/GiW;

    iput-boolean v5, v1, LX/ELw;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-virtual {v0}, LX/FNH;->A01()J

    move-result-wide v0

    :try_start_0
    sget-object v18, LX/FTB;->A02:Ljava/lang/String;

    sget-object v17, LX/aPT;->A00:LX/32Z;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/F73;

    iget-object v13, v10, LX/F73;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/F73;->A04:Ljava/lang/String;

    iget-object v11, v10, LX/F73;->A01:Ljava/lang/String;

    move-object/from16 v21, v11

    iget-object v11, v10, LX/F73;->A00:Ljava/lang/Long;

    move-object/from16 v20, v11

    iget-object v11, v10, LX/F73;->A06:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v15, v10, LX/F73;->A05:Ljava/lang/String;

    iget-object v11, v10, LX/F73;->A03:Ljava/lang/String;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A02:Ljava/lang/String;

    iput-object v12, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A04:Ljava/lang/String;

    iput-object v4, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A07:Ljava/lang/String;

    move-object/from16 v12, v21

    iput-object v12, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A01:Ljava/lang/String;

    move-object/from16 v12, v20

    iput-object v12, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A00:Ljava/lang/Long;

    move-object/from16 v12, v19

    iput-object v12, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A06:Ljava/lang/String;

    iput-object v15, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A05:Ljava/lang/String;

    iput-object v11, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionJson;->A03:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v12, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v11, LX/GHZ;->A00:LX/GHZ;

    move-object/from16 v10, v17

    invoke-virtual {v10, v12, v11}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v12

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v16, LX/EFr;->A05:LX/EFr;

    new-instance v10, LX/bb8;

    invoke-direct {v10, v12}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v24, 0x3fec

    const-wide/16 v25, 0x0

    new-instance v15, LX/ajw;

    move-object/from16 v17, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v15 .. v33}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v2, v7, LX/GPV;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/GPV;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/GPV;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/GPV;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/GPV;->A06:Ljava/lang/Object;

    iput-wide v0, v7, LX/GPV;->A01:J

    iput v3, v7, LX/GPV;->A00:I

    invoke-interface {v11, v15, v7}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_6

    goto/16 :goto_b

    :goto_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/FVT;

    invoke-virtual {v12}, LX/FVT;->A04()V

    iget-object v10, v12, LX/FVT;->A03:[B

    invoke-static {v10}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v10

    sget-object v12, LX/aPT;->A00:LX/32Z;

    invoke-static {v10}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v11

    sget-object v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A02:[LX/0T4;

    sget-object v10, LX/GHa;->A00:LX/GHa;

    invoke-virtual {v12, v10, v11}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;

    iget-object v11, v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    invoke-static {v11}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    iget-object v12, v12, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v13, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D:LX/3F1;

    const/16 v12, 0x4c

    invoke-static {v10, v4, v12}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v12

    iput-object v2, v7, LX/GPV;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/GPV;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/GPV;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/GPV;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/GPV;->A06:Ljava/lang/Object;

    iput-wide v0, v7, LX/GPV;->A01:J

    iput v8, v7, LX/GPV;->A00:I

    invoke-static {v7, v13, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_8

    goto/16 :goto_c

    :goto_5
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/util/Map;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v8, v6}, LX/F73;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;->A01:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_8
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v12, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v13, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:Ljava/util/Set;

    invoke-interface {v13, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/FT7;

    iget-object v2, v2, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v2, v3, v8, v13}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_9

    :cond_d
    invoke-static {v11, v4, v8}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v12

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v9, v2, v0, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/Fsy;->A00:LX/Fsy;

    :goto_a
    new-instance v2, LX/ELw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ELw;->A00:LX/GiW;

    iput-boolean v5, v2, LX/ELw;->A01:Z

    goto :goto_d

    :cond_e
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Fsx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fsx;->A00:Ljava/util/Set;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unable to save approval decision"

    new-instance v4, LX/Fsw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Fsw;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/FAM;->$redex_init_class:LX/FAM;

    instance-of v0, v3, LX/EDN;

    if-eqz v0, :cond_f

    const/16 v2, 0x190

    const/16 v0, 0x1f3

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    check-cast v3, LX/EDN;

    iget-object v0, v3, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x198

    const/4 v0, 0x1

    if-ne v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    xor-int/lit8 v5, v0, 0x1

    goto/16 :goto_1

    :goto_b
    return-object v6

    :goto_c
    return-object v6

    :goto_d
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p1, LX/GPY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPY;

    iget v1, v0, LX/GPY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v8, p1

    check-cast v8, LX/GPY;

    iget v2, v8, LX/GPY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPY;->A00:I

    :goto_0
    iget-object v0, v8, LX/GPY;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/GPY;->A00:I

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_7

    if-ne v1, v5, :cond_d

    iget-wide v1, v8, LX/GPY;->A01:J

    iget-object v3, v8, LX/GPY;->A02:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    iput v6, v3, LX/2MW;->element:I

    :cond_3
    const-wide/16 v10, 0x2

    mul-long/2addr v1, v10

    const-wide/16 v10, 0x7530

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    const-wide/16 v1, 0x7530

    :cond_4
    :goto_1
    iget-object v10, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget v0, v3, LX/2MW;->element:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput v6, v3, LX/2MW;->element:I

    :cond_5
    iget-object v11, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-virtual {v11}, LX/FNH;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v3, LX/2MW;->element:I

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    iput-object v3, v8, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide v1, v8, LX/GPY;->A01:J

    iput v4, v8, LX/GPY;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v8, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v1, v8, LX/GPY;->A01:J

    iget-object v3, v8, LX/GPY;->A02:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget v0, v3, LX/2MW;->element:I

    sub-int/2addr v0, v4

    iput v0, v3, LX/2MW;->element:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-virtual {v0}, LX/FNH;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4a

    invoke-static {p0, v7, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    iput-object v3, v8, LX/GPY;->A02:Ljava/lang/Object;

    iput-wide v1, v8, LX/GPY;->A01:J

    iput v5, v8, LX/GPY;->A00:I

    invoke-static {v8, v0, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/2MW;->element:I

    const-wide/16 v1, 0x3e8

    goto :goto_1

    :cond_a
    new-instance v8, LX/GPY;

    invoke-direct {v8, p0, p1, v3}, LX/GPY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/BqS;

    iget v0, v3, LX/2MW;->element:I

    if-nez v0, :cond_c

    invoke-virtual {v11}, LX/FNH;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    invoke-static {v1, v7, v4}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0g:LX/3F6;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v10

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    move/from16 v5, p2

    instance-of v0, v3, LX/GP0;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/GP0;

    iget v2, v4, LX/GP0;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GP0;->label:I

    :goto_0
    iget-object v10, v4, LX/GP0;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GP0;->label:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v9, :cond_1

    iget-wide v0, v4, LX/GP0;->J$1:J

    iget-wide v7, v4, LX/GP0;->J$0:J

    iget-object v2, v4, LX/GP0;->L$0:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_1

    :cond_0
    new-instance v4, LX/GP0;

    invoke-direct {v4, v6, v3}, LX/GP0;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0c:LX/PUj;

    iput-object v2, v4, LX/GP0;->L$0:Ljava/lang/Object;

    iput-boolean v5, v4, LX/GP0;->Z$0:Z

    iput v0, v4, LX/GP0;->label:I

    invoke-interface {v2, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v5, v4, LX/GP0;->Z$0:Z

    iget-object v0, v4, LX/GP0;->L$0:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v2

    :cond_4
    if-eqz v5, :cond_5

    :try_start_0
    invoke-static {v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v2, v12}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-virtual {v0}, LX/FNH;->A01()J

    move-result-wide v0

    sget-object v14, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v17

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    const/16 v20, 0x3ffa

    const-wide/16 v21, 0x0

    const/16 p0, 0x0

    new-instance v11, LX/ajw;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v11 .. v29}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v2, v4, LX/GP0;->L$0:Ljava/lang/Object;

    iput-object v12, v4, LX/GP0;->L$1:Ljava/lang/Object;

    iput-object v12, v4, LX/GP0;->L$2:Ljava/lang/Object;

    iput-object v12, v4, LX/GP0;->L$3:Ljava/lang/Object;

    iput-object v12, v4, LX/GP0;->L$4:Ljava/lang/Object;

    iput-object v6, v4, LX/GP0;->L$5:Ljava/lang/Object;

    iput-boolean v5, v4, LX/GP0;->Z$0:Z

    iput-wide v7, v4, LX/GP0;->J$0:J

    iput-wide v0, v4, LX/GP0;->J$1:J

    iput v9, v4, LX/GP0;->label:I

    invoke-interface {v10, v11, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/FVT;

    invoke-virtual {v10}, LX/FVT;->A04()V

    iget-object v3, v10, LX/FVT;->A03:[B

    invoke-static {v3}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/aPT;->A00:LX/32Z;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/0T4;

    sget-object v3, LX/GH3;->A00:LX/GH3;

    invoke-virtual {v5, v3, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v6, v3, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2, v12}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :goto_2
    invoke-interface {v2, v12}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/Dxk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dxk;

    iget v1, v0, LX/Dxk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dxk;

    iget v2, v4, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dxk;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Dxk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/Dxk;

    invoke-direct {v4, p0, p1, v3}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean p2, v4, LX/Dxk;->A02:Z

    iput v0, v4, LX/Dxk;->A00:I

    invoke-static {p0, v4, p2}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;
    .locals 6

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, p0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dvz;->A0y(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v3, "hatch.approvals_rejected"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "result"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p2

    move-object v9, p0

    if-ne v5, v8, :cond_5

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v10

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/FT7;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0h:Ljava/lang/Long;

    goto/16 :goto_9

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_5
    const-wide/16 v10, 0x0

    if-ne v5, v8, :cond_6

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    cmp-long v2, v0, v10

    if-gtz v2, :cond_6

    iget-wide v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0e:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_6

    goto/16 :goto_9

    :cond_6
    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    cmp-long v0, v2, v10

    if-lez v0, :cond_7

    iget-wide v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0e:J

    cmp-long v7, v0, v10

    if-lez v7, :cond_7

    goto/16 :goto_8

    :cond_7
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 p1, 0x1

    if-ne v5, v7, :cond_11

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:LX/BqS;

    invoke-static {v8}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    add-long v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01()Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v1}, LX/FT7;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    iget-object v13, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    iget-object v11, v13, LX/FNH;->A01:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v13, LX/FNH;->A02:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v11

    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 p0, p3

    if-nez p3, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    const/16 v1, 0x32

    new-instance v0, LX/fcA;

    invoke-direct {v0, p0, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    invoke-static {v13}, LX/FNH;->A00(LX/FNH;)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    xor-int/lit8 v10, v0, 0x1

    monitor-exit v11

    :goto_5
    iget-wide v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0e:J

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:Ljava/util/List;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    add-long v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-object v9, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v0, v1, v3, v9}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_d
    check-cast v8, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v3, v8}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-ne v5, v7, :cond_e

    if-eqz v10, :cond_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    monitor-exit v4

    if-eqz v0, :cond_10

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    cmp-long v7, v2, v0

    if-gtz v7, :cond_7

    :cond_f
    :goto_9
    monitor-exit v4

    :cond_10
    return-void

    :cond_11
    if-ne v5, v8, :cond_8

    :try_start_5
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0h:Ljava/lang/Long;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/4OK;

    invoke-static {v0}, LX/Dvx;->A1N(LX/4Jg;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0g:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    const/16 v0, 0x49

    invoke-static {p0, v2, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0g:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A0E(Ljava/util/Set;Ljava/util/Set;)V
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v6, LX/FNH;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/FNH;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/Vlx;->A1c(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, v6, LX/FNH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/FNH;->A00:J

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/FNH;->A02:Ljava/util/Map;

    iget-wide v0, v6, LX/FNH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/FNH;->A00(LX/FNH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0h:Ljava/lang/Long;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xdbba0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0G(Ljava/lang/String;)LX/FT7;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00(Ljava/lang/String;)LX/FT7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/EaD;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT7;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 57

    move/from16 v27, p6

    move-object/from16 v3, p1

    const/4 v5, 0x2

    move-object/from16 v6, p5

    instance-of v0, v6, LX/GP7;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/GP7;

    iget v0, v7, LX/GP7;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/GP7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/GP7;->A00:I

    :goto_0
    iget-object v2, v7, LX/GP7;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GP7;->A00:I

    const/16 v28, 0x1

    if-eqz v1, :cond_2

    move/from16 v0, v28

    if-ne v1, v0, :cond_1

    iget-wide v0, v7, LX/GP7;->A01:J

    move-wide/from16 v16, v0

    iget-boolean v0, v7, LX/GP7;->A0A:Z

    move/from16 v27, v0

    iget-object v3, v7, LX/GP7;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_c

    :cond_0
    new-instance v7, LX/GP7;

    invoke-direct {v7, v4, v6, v5}, LX/GP7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v11, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:Ljava/util/Set;

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/Fsv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fsv;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :cond_3
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/FT7;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/FT7;->A07:LX/GiV;

    :goto_2
    instance-of v0, v2, LX/Gpa;

    if-eqz v0, :cond_7

    check-cast v2, LX/Gpa;

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/EaC;->A00(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/FT7;->A09:LX/ETr;

    :goto_5
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_a

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0f:Ljava/util/List;

    if-nez v5, :cond_b

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/Gpa;->Ctb()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_9
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_a
    move-object v5, v15

    :cond_b
    :goto_6
    if-nez v2, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v0, "Payment option is unavailable"

    new-instance v2, LX/Fsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fsw;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EUu;

    if-eqz v15, :cond_10

    iget-boolean v0, v9, LX/EUu;->A08:Z

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/Gpa;->Ctb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/EUu;

    iget-object v5, v12, LX/EUu;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/EUu;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v12, LX/EUu;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/EUu;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    check-cast v8, LX/EUu;

    if-eqz v8, :cond_13

    iget-boolean v0, v8, LX/EUu;->A08:Z

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    goto :goto_8

    :cond_13
    iget-boolean v0, v9, LX/EUu;->A08:Z

    :goto_9
    if-eqz v0, :cond_f

    if-eqz v1, :cond_16

    iget-object v5, v1, LX/ETr;->A04:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EI7;

    iget-object v0, v9, LX/EUu;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/EI7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    iget-object v0, v9, LX/EUu;->A04:Ljava/lang/String;

    move-object/from16 v5, p4

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/EUu;->A05:Ljava/lang/String;

    move-object/from16 v8, p2

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/EUu;->A07:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, "card"

    :cond_17
    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v10

    return-object v2

    :goto_b
    monitor-exit v10

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-virtual {v0}, LX/FNH;->A01()J

    move-result-wide v16

    :try_start_1
    sget-object v32, LX/FTB;->A0h:Ljava/lang/String;

    sget-object v2, LX/aPT;->A00:LX/32Z;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v0, v28

    invoke-static {v0, v8, v9, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetRequestJson;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/GIX;->A00:LX/GIX;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    iget-object v5, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v30, LX/EFr;->A05:LX/EFr;

    new-instance v1, LX/bb8;

    invoke-direct {v1, v0}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v38, 0x3fec

    const/4 v0, 0x0

    const-wide/16 v39, 0x0

    const/16 v45, 0x0

    new-instance v2, LX/ajw;

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move/from16 v46, v45

    move/from16 v47, v45

    move-object/from16 v29, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    invoke-direct/range {v29 .. v47}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v3, v7, LX/GP7;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/GP7;->A07:Ljava/lang/Object;

    iput-object v4, v7, LX/GP7;->A08:Ljava/lang/Object;

    move/from16 v0, v27

    iput-boolean v0, v7, LX/GP7;->A0A:Z

    move-wide/from16 v0, v16

    iput-wide v0, v7, LX/GP7;->A01:J

    move/from16 v0, v28

    iput v0, v7, LX/GP7;->A00:I

    invoke-interface {v5, v2, v7}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_18

    return-object v6

    :goto_c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LX/FVT;

    invoke-virtual {v2}, LX/FVT;->A04()V

    iget-object v0, v2, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/aPT;->A00:LX/32Z;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    sget-object v0, LX/GIY;->A00:LX/GIY;

    invoke-virtual {v2, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    const/16 v26, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/ESU;

    move-result-object v25

    :goto_d
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A02:Ljava/lang/String;

    goto :goto_e

    :cond_19
    move-object/from16 v25, v26

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_1a

    goto :goto_f

    :cond_1a
    move-object/from16 v24, v26

    if-eqz v1, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v23, v26

    if-eqz v1, :cond_1c

    goto :goto_11

    :goto_f
    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_10
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_11
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_1c
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    move-object/from16 v22, v0

    monitor-enter v22
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    move-object/from16 v21, v0

    if-eqz v0, :cond_1d

    iget-wide v5, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1d

    iget-wide v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0e:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_3a

    :cond_1d
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FT7;

    iget-object v0, v11, LX/FT7;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v15, v11, LX/FT7;->A07:LX/GiV;

    if-eqz v15, :cond_35

    instance-of v0, v15, LX/Fsr;

    if-eqz v0, :cond_21

    check-cast v15, LX/Fsr;

    move-object/from16 v30, v25

    if-nez v25, :cond_1e

    iget-object v0, v15, LX/Fsr;->A01:LX/ESU;

    move-object/from16 v30, v0

    :cond_1e
    move-object/from16 v29, v24

    if-nez v24, :cond_1f

    iget-object v0, v15, LX/Fsr;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_1f
    move-object/from16 v13, v23

    if-nez v23, :cond_20

    iget-object v13, v15, LX/Fsr;->A08:Ljava/lang/String;

    :cond_20
    move-object/from16 v12, v26

    if-nez v26, :cond_36

    goto/16 :goto_13

    :cond_21
    instance-of v0, v15, LX/Fsu;

    if-eqz v0, :cond_26

    check-cast v15, LX/Fsu;

    move-object/from16 v31, v25

    if-nez v25, :cond_22

    iget-object v0, v15, LX/Fsu;->A02:LX/ESU;

    move-object/from16 v31, v0

    :cond_22
    move-object/from16 v39, v24

    if-nez v24, :cond_23

    iget-object v0, v15, LX/Fsu;->A0C:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_23
    move-object/from16 v40, v23

    if-nez v23, :cond_24

    iget-object v0, v15, LX/Fsu;->A07:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_24
    move-object/from16 v41, v26

    if-nez v26, :cond_25

    iget-object v0, v15, LX/Fsu;->A08:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_25
    iget v0, v15, LX/Fsu;->A00:I

    move/from16 v46, v0

    iget-object v14, v15, LX/Fsu;->A0B:Ljava/lang/String;

    iget-object v13, v15, LX/Fsu;->A09:Ljava/lang/String;

    iget-object v12, v15, LX/Fsu;->A01:LX/ESS;

    iget-object v10, v15, LX/Fsu;->A03:LX/ESX;

    iget-object v9, v15, LX/Fsu;->A05:LX/EUg;

    iget-object v8, v15, LX/Fsu;->A04:LX/EUC;

    iget-object v7, v15, LX/Fsu;->A0D:Ljava/util/List;

    iget-object v6, v15, LX/Fsu;->A06:Ljava/lang/String;

    iget-object v5, v15, LX/Fsu;->A0A:Ljava/lang/String;

    iget-object v2, v15, LX/Fsu;->A0G:Ljava/util/List;

    iget-object v1, v15, LX/Fsu;->A0E:Ljava/util/List;

    iget-object v0, v15, LX/Fsu;->A0F:Ljava/util/List;

    new-instance v15, LX/Fsu;

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v42, v7

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    invoke-direct/range {v29 .. v46}, LX/Fsu;-><init>(LX/ESS;LX/ESU;LX/ESX;LX/EUC;LX/EUg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_15

    :cond_26
    instance-of v0, v15, LX/Fsq;

    if-eqz v0, :cond_2b

    check-cast v15, LX/Fsq;

    move-object/from16 v12, v25

    if-nez v25, :cond_27

    iget-object v12, v15, LX/Fsq;->A01:LX/ESU;

    :cond_27
    move-object/from16 v10, v24

    if-nez v24, :cond_28

    iget-object v10, v15, LX/Fsq;->A08:Ljava/lang/String;

    :cond_28
    move-object/from16 v9, v23

    if-nez v23, :cond_29

    iget-object v9, v15, LX/Fsq;->A04:Ljava/lang/String;

    :cond_29
    move-object/from16 v8, v26

    if-nez v26, :cond_2a

    iget-object v8, v15, LX/Fsq;->A05:Ljava/lang/String;

    :cond_2a
    iget v7, v15, LX/Fsq;->A00:I

    iget-object v6, v15, LX/Fsq;->A07:Ljava/lang/String;

    iget-object v5, v15, LX/Fsq;->A03:Ljava/lang/String;

    iget-object v2, v15, LX/Fsq;->A06:Ljava/lang/String;

    iget-object v1, v15, LX/Fsq;->A02:Ljava/lang/Long;

    iget-object v0, v15, LX/Fsq;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v15, LX/Fsq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v7, v15, LX/Fsq;->A00:I

    iput-object v6, v15, LX/Fsq;->A07:Ljava/lang/String;

    iput-object v5, v15, LX/Fsq;->A03:Ljava/lang/String;

    iput-object v2, v15, LX/Fsq;->A06:Ljava/lang/String;

    iput-object v10, v15, LX/Fsq;->A08:Ljava/lang/String;

    iput-object v9, v15, LX/Fsq;->A04:Ljava/lang/String;

    iput-object v8, v15, LX/Fsq;->A05:Ljava/lang/String;

    iput-object v1, v15, LX/Fsq;->A02:Ljava/lang/Long;

    iput-object v12, v15, LX/Fsq;->A01:LX/ESU;

    iput-object v0, v15, LX/Fsq;->A09:Ljava/util/List;

    goto/16 :goto_14

    :cond_2b
    instance-of v0, v15, LX/Fss;

    if-eqz v0, :cond_30

    check-cast v15, LX/Fss;

    move-object/from16 v31, v25

    if-nez v25, :cond_2c

    iget-object v0, v15, LX/Fss;->A02:LX/ESU;

    move-object/from16 v31, v0

    :cond_2c
    move-object/from16 v30, v24

    if-nez v24, :cond_2d

    iget-object v0, v15, LX/Fss;->A05:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_2d
    move-object/from16 v29, v23

    if-nez v23, :cond_2e

    iget-object v0, v15, LX/Fss;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_2e
    move-object/from16 v14, v26

    if-nez v26, :cond_2f

    iget-object v14, v15, LX/Fss;->A04:Ljava/lang/String;

    :cond_2f
    iget v13, v15, LX/Fss;->A00:I

    iget-object v12, v15, LX/Fss;->A07:Ljava/lang/String;

    iget-object v10, v15, LX/Fss;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/Fss;->A01:LX/ESS;

    iget-object v8, v15, LX/Fss;->A08:Ljava/math/BigDecimal;

    iget-object v7, v15, LX/Fss;->A09:Ljava/util/Currency;

    iget-object v6, v15, LX/Fss;->A0C:Ljava/util/List;

    iget-boolean v5, v15, LX/Fss;->A0E:Z

    iget-boolean v2, v15, LX/Fss;->A0D:Z

    iget-object v1, v15, LX/Fss;->A0A:Ljava/util/List;

    iget-object v0, v15, LX/Fss;->A0B:Ljava/util/List;

    move/from16 v15, v28

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v15, 0xe

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/Fss;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v13, v15, LX/Fss;->A00:I

    iput-object v12, v15, LX/Fss;->A07:Ljava/lang/String;

    iput-object v10, v15, LX/Fss;->A06:Ljava/lang/String;

    iput-object v9, v15, LX/Fss;->A01:LX/ESS;

    iput-object v8, v15, LX/Fss;->A08:Ljava/math/BigDecimal;

    iput-object v7, v15, LX/Fss;->A09:Ljava/util/Currency;

    iput-object v6, v15, LX/Fss;->A0C:Ljava/util/List;

    iput-boolean v5, v15, LX/Fss;->A0E:Z

    iput-boolean v2, v15, LX/Fss;->A0D:Z

    iput-object v1, v15, LX/Fss;->A0A:Ljava/util/List;

    move-object/from16 v1, v30

    iput-object v1, v15, LX/Fss;->A05:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v15, LX/Fss;->A03:Ljava/lang/String;

    iput-object v14, v15, LX/Fss;->A04:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v15, LX/Fss;->A02:LX/ESU;

    iput-object v0, v15, LX/Fss;->A0B:Ljava/util/List;

    goto/16 :goto_14

    :cond_30
    instance-of v0, v15, LX/Fst;

    if-eqz v0, :cond_37

    check-cast v15, LX/Fst;

    move-object/from16 v31, v25

    if-nez v25, :cond_31

    iget-object v0, v15, LX/Fst;->A02:LX/ESU;

    move-object/from16 v31, v0

    :cond_31
    move-object/from16 v37, v24

    if-nez v24, :cond_32

    iget-object v0, v15, LX/Fst;->A0A:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_32
    move-object/from16 v38, v23

    if-nez v23, :cond_33

    iget-object v0, v15, LX/Fst;->A04:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_33
    move-object/from16 v39, v26

    if-nez v26, :cond_34

    iget-object v0, v15, LX/Fst;->A05:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_34
    iget v0, v15, LX/Fst;->A00:I

    move/from16 v46, v0

    iget-object v14, v15, LX/Fst;->A01:LX/ESS;

    iget-object v13, v15, LX/Fst;->A0B:Ljava/lang/String;

    iget-object v12, v15, LX/Fst;->A07:Ljava/lang/String;

    iget-object v10, v15, LX/Fst;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/Fst;->A0F:Ljava/util/List;

    iget-object v8, v15, LX/Fst;->A0D:Ljava/util/List;

    iget-object v7, v15, LX/Fst;->A03:Ljava/lang/String;

    iget-object v6, v15, LX/Fst;->A09:Ljava/lang/String;

    iget-object v5, v15, LX/Fst;->A0G:Ljava/util/List;

    iget-object v2, v15, LX/Fst;->A0C:Ljava/util/List;

    iget-object v1, v15, LX/Fst;->A0E:Ljava/util/List;

    iget-object v0, v15, LX/Fst;->A08:Ljava/lang/String;

    new-instance v15, LX/Fst;

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v5

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    invoke-direct/range {v29 .. v46}, LX/Fst;-><init>(LX/ESS;LX/ESU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_15

    :cond_35
    const/4 v15, 0x0

    goto :goto_15

    :goto_13
    iget-object v12, v15, LX/Fsr;->A09:Ljava/lang/String;

    :cond_36
    iget v14, v15, LX/Fsr;->A00:I

    iget-object v0, v15, LX/Fsr;->A0B:Ljava/lang/String;

    iget-object v10, v15, LX/Fsr;->A06:Ljava/lang/String;

    iget-object v9, v15, LX/Fsr;->A0A:Ljava/lang/String;

    iget-object v8, v15, LX/Fsr;->A05:Ljava/lang/Long;

    iget-object v7, v15, LX/Fsr;->A03:LX/ESV;

    iget-object v6, v15, LX/Fsr;->A02:LX/ETo;

    iget-object v5, v15, LX/Fsr;->A07:Ljava/lang/String;

    iget-object v2, v15, LX/Fsr;->A0D:Ljava/util/List;

    iget-object v1, v15, LX/Fsr;->A04:Ljava/lang/Boolean;

    const/16 v15, 0xc

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/Fsr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v14, v15, LX/Fsr;->A00:I

    iput-object v0, v15, LX/Fsr;->A0B:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/Fsr;->A0C:Ljava/lang/String;

    iput-object v13, v15, LX/Fsr;->A08:Ljava/lang/String;

    iput-object v12, v15, LX/Fsr;->A09:Ljava/lang/String;

    iput-object v10, v15, LX/Fsr;->A06:Ljava/lang/String;

    iput-object v9, v15, LX/Fsr;->A0A:Ljava/lang/String;

    iput-object v8, v15, LX/Fsr;->A05:Ljava/lang/Long;

    iput-object v7, v15, LX/Fsr;->A03:LX/ESV;

    iput-object v6, v15, LX/Fsr;->A02:LX/ETo;

    iput-object v5, v15, LX/Fsr;->A07:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/Fsr;->A01:LX/ESU;

    iput-object v2, v15, LX/Fsr;->A0D:Ljava/util/List;

    iput-object v1, v15, LX/Fsr;->A04:Ljava/lang/Boolean;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_37
    :goto_15
    iget-object v0, v11, LX/FT7;->A0G:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-boolean v0, v11, LX/FT7;->A0b:Z

    move/from16 v55, v0

    iget-object v0, v11, LX/FT7;->A02:LX/EGs;

    move-object/from16 v54, v0

    iget-wide v5, v11, LX/FT7;->A00:J

    iget-object v0, v11, LX/FT7;->A04:LX/EUA;

    move-object/from16 v53, v0

    iget-object v0, v11, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v11, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v11, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v11, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v11, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v11, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v11, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v11, LX/FT7;->A0M:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v14, v11, LX/FT7;->A01:LX/EGr;

    iget-object v0, v11, LX/FT7;->A06:LX/F56;

    move-object/from16 v44, v0

    iget-boolean v0, v11, LX/FT7;->A0a:Z

    move/from16 v43, v0

    iget-boolean v0, v11, LX/FT7;->A0c:Z

    move/from16 v42, v0

    iget-object v0, v11, LX/FT7;->A0R:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v13, v11, LX/FT7;->A0Y:Ljava/util/List;

    iget-object v12, v11, LX/FT7;->A0E:Ljava/lang/Integer;

    iget-object v0, v11, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v11, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/FT7;->A0U:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v10, v11, LX/FT7;->A0D:Ljava/lang/Integer;

    iget-object v0, v11, LX/FT7;->A0W:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v9, v11, LX/FT7;->A0X:Ljava/util/List;

    iget-boolean v0, v11, LX/FT7;->A0Z:Z

    move/from16 v33, v0

    iget-object v0, v11, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/FT7;->A09:LX/ETr;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/FT7;->A0B:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v8, v11, LX/FT7;->A05:LX/EV5;

    iget-object v7, v11, LX/FT7;->A03:LX/EEJ;

    iget-object v2, v11, LX/FT7;->A0K:Ljava/lang/String;

    iget-object v1, v11, LX/FT7;->A08:LX/EST;

    invoke-static/range {v56 .. v56}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v14, v13, v12, v10, v9}, LX/FT7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/FT7;

    move-result-object v11

    move-object/from16 v0, v56

    iput-object v0, v11, LX/FT7;->A0G:Ljava/lang/String;

    move/from16 v0, v55

    iput-boolean v0, v11, LX/FT7;->A0b:Z

    move-object/from16 v0, v54

    iput-object v0, v11, LX/FT7;->A02:LX/EGs;

    iput-wide v5, v11, LX/FT7;->A00:J

    move-object/from16 v0, v53

    iput-object v0, v11, LX/FT7;->A04:LX/EUA;

    move-object/from16 v0, v52

    iput-object v0, v11, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v11, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v11, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v11, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v11, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v11, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v11, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v11, LX/FT7;->A0M:Ljava/lang/String;

    iput-object v14, v11, LX/FT7;->A01:LX/EGr;

    move-object/from16 v0, v44

    iput-object v0, v11, LX/FT7;->A06:LX/F56;

    move/from16 v0, v43

    iput-boolean v0, v11, LX/FT7;->A0a:Z

    move/from16 v0, v42

    iput-boolean v0, v11, LX/FT7;->A0c:Z

    move-object/from16 v0, v41

    iput-object v0, v11, LX/FT7;->A0R:Ljava/lang/String;

    iput-object v13, v11, LX/FT7;->A0Y:Ljava/util/List;

    iput-object v12, v11, LX/FT7;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v40

    iput-object v0, v11, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v11, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v38

    iput-object v0, v11, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v11, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v11, LX/FT7;->A0U:Ljava/lang/String;

    iput-object v10, v11, LX/FT7;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v11, LX/FT7;->A0W:Ljava/lang/String;

    iput-object v9, v11, LX/FT7;->A0X:Ljava/util/List;

    iput-object v15, v11, LX/FT7;->A07:LX/GiV;

    move/from16 v0, v33

    iput-boolean v0, v11, LX/FT7;->A0Z:Z

    move-object/from16 v0, v32

    iput-object v0, v11, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v31

    iput-object v0, v11, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v0, v30

    iput-object v0, v11, LX/FT7;->A09:LX/ETr;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/FT7;->A0B:Ljava/lang/Boolean;

    invoke-static {v7, v8, v11, v1, v2}, LX/FT7;->A01(LX/EEJ;LX/EV5;LX/FT7;LX/EST;Ljava/lang/String;)V

    :cond_38
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_39
    check-cast v20, LX/3Db;

    const/4 v5, 0x0

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-eqz v21, :cond_3a

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v4, v2, v1, v5}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3a
    :try_start_4
    monitor-exit v22

    sget-object v2, LX/Fsy;->A00:LX/Fsy;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-enter v22

    :try_start_5
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v22

    return-object v2

    :catchall_0
    move-exception v2

    monitor-exit v22

    throw v2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v22

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    if-eqz v27, :cond_3b

    :try_start_7
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_3b
    const-string v0, "Unable to save payment selection"

    new-instance v2, LX/Fsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fsw;->A00:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    return-object v2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v1

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v10

    throw v2
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    move-object/from16 v4, p5

    instance-of v0, v4, LX/GPa;

    if-eqz v0, :cond_3

    move-object v9, v4

    check-cast v9, LX/GPa;

    iget v0, v9, LX/GPa;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v9, LX/GPa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPa;->A00:I

    :goto_0
    iget-object v2, v9, LX/GPa;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPa;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    const/16 v0, 0x4b

    invoke-static {p0, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    const/4 v0, 0x0

    iput-object v0, v9, LX/GPa;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/GPa;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/GPa;->A04:Ljava/lang/Object;

    move-wide/from16 v10, p6

    iput-wide v10, v9, LX/GPa;->A01:J

    iput v1, v9, LX/GPa;->A00:I

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    invoke-virtual/range {v4 .. v11}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v9, LX/GPa;

    invoke-direct {v9, p0, v4, v3}, LX/GPa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 27

    const/16 v3, 0x26

    move-object/from16 v5, p3

    instance-of v0, v5, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPi;

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v6, v5, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v11, LX/FTB;->A0l:Ljava/lang/String;

    sget-object v9, LX/EFr;->A05:LX/EFr;

    sget-object v7, LX/aPT;->A00:LX/32Z;

    sget-object v6, LX/GHL;->A00:LX/GHL;

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/ui/chat/permissions/CompletedCredentialCaptureRequestJson;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/permissions/CompletedCredentialCaptureRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/CompletedCredentialCaptureRequestJson;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v5, v6, v7}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v10

    const/16 v17, 0x3dcc

    const/4 v12, 0x0

    const-wide/16 v18, 0x2710

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    new-instance v8, LX/ajw;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v22, v20

    move/from16 v24, v2

    move/from16 v26, v0

    invoke-direct/range {v8 .. v26}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    invoke-static {v4, v2}, LX/GPi;->A05(LX/GPi;I)V

    invoke-interface {v1, v8, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A04()V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "HatchAgentPermissionsRepo"

    const-string v0, "widgets/credential-capture-completed failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x30

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/GPk;

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v7, v4, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v7, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v0, LX/FTB;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "approvals/"

    invoke-static {v0, v1}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x3dde

    const/4 v8, 0x0

    const-wide/16 v17, 0x2710

    const-wide/16 v19, 0x0

    new-instance v7, LX/ajw;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-wide/from16 v21, v19

    move/from16 v23, v5

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v8, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v5, v6, LX/GPk;->A00:I

    invoke-interface {v4, v7, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A04()V

    iget-object v0, v1, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GGj;->A00:LX/GGj;

    invoke-virtual {v7, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailJson;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRecordJson;

    goto :goto_2

    :cond_6
    move-object v0, v6

    :goto_2
    if-eqz v1, :cond_7

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailResponseJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRecordJson;

    if-eqz v0, :cond_f

    :cond_8
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRecordJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialSelectionJson;

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialSelectionJson;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialSelectionJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialCandidateJson;->A03:[LX/0T4;

    sget-object v0, LX/GGa;->A00:LX/GGa;

    invoke-virtual {v7, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialCandidateJson;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    move-object v1, v10

    :cond_a
    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialCandidateJson;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialCandidateJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialCandidateJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FUc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalCredentialCandidateJson;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v1, LX/EWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EWK;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/EWK;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/EWK;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v6, v10

    goto :goto_3

    :cond_e
    new-instance v3, LX/EVl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_7

    :cond_f
    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v3, LX/EVl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_7
    iput-object v6, v3, LX/EVl;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/EVl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_10
    const-string v0, "approval_detail_not_ok"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/FAM;->$redex_init_class:LX/FAM;

    instance-of v0, v1, LX/EDN;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/EDN;

    iget-object v4, v0, LX/EDN;->statusCode:Ljava/lang/Integer;

    iget-object v7, v0, LX/EDN;->serverErrorCode:Ljava/lang/String;

    :goto_8
    const/4 v3, 0x0

    const-string v5, "hatch.approval_detail_failed"

    new-instance v2, LX/EDN;

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v1, v2, LX/EDN;->statusCode:Ljava/lang/Integer;

    const-string v0, "GET approvals/{id} failed: http_status="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchAgentPermissionsRepo"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    return-object v3

    :cond_11
    instance-of v0, v1, LX/gdw;

    if-eqz v0, :cond_12

    const-string v0, "Response decoding failed"

    new-instance v1, LX/gdw;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_9
    move-object v4, v7

    goto :goto_8

    :cond_12
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_13

    const-string v0, "Response body read failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_9

    :cond_13
    const-string v0, "Request failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_9

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x31

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    invoke-static {v4, v1}, LX/GPk;->A06(LX/GPk;I)V

    invoke-virtual {v0, p1, v4}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p1

    const/16 v6, 0x9

    move-object/from16 v7, p2

    instance-of v0, v7, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/GPd;

    iget v4, v5, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v5, LX/GPd;->A00:I

    :goto_0
    iget-object v6, v5, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v2, v5, LX/GPd;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, LX/GPd;

    invoke-direct {v5, v3, v7, v6}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v9, LX/FTB;->A0h:Ljava/lang/String;

    const-string v0, "approval_id"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    const/16 v15, 0x3ffa

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v6, LX/ajw;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v2, v5, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/GPd;->A05:Ljava/lang/Object;

    iput v4, v5, LX/GPd;->A00:I

    invoke-interface {v0, v6, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/FVT;

    invoke-virtual {v6}, LX/FVT;->A04()V

    iget-object v0, v6, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/aPT;->A00:LX/32Z;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A01:[LX/0T4;

    sget-object v0, LX/GIT;->A00:LX/GIT;

    invoke-virtual {v4, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT7;

    iget-object v0, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    :try_start_2
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0N(Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/GPb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPb;

    iget v1, v0, LX/GPb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPb;

    iget v2, v5, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPb;->A00:I

    :goto_0
    iget-object v2, v5, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-boolean p3, v5, LX/GPb;->A04:Z

    goto :goto_1

    :cond_2
    new-instance v5, LX/GPb;

    invoke-direct {v5, p0, p2, v3}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-static {p1, p0, v1, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-static {v1, v5, p3, v3}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-virtual {v0, v5}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v0, "Unable to save approval decision"

    new-instance v2, LX/Fsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fsw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_2
    if-eqz p3, :cond_6

    sget-object v0, LX/Fsy;->A00:LX/Fsy;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Fsv;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/Gph;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_6
    return-object v2

    :cond_7
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/Gph;

    goto :goto_3
.end method

.method public final A0O(ZLX/4I3;)Ljava/lang/Object;
    .locals 26

    move/from16 v6, p1

    const/4 v3, 0x5

    move-object/from16 v7, p2

    instance-of v0, v7, LX/PDA;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PDA;

    iget v1, v0, LX/PDA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/PDA;

    iget v2, v5, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDA;->A00:I

    :goto_0
    iget-object v7, v5, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v5, LX/PDA;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_5

    if-ne v3, v1, :cond_3

    iget-object v3, v5, LX/PDA;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_1

    :cond_2
    new-instance v5, LX/PDA;

    invoke-direct {v5, v4, v7, v3}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0d:LX/PUj;

    iput-object v3, v5, LX/PDA;->A01:Ljava/lang/Object;

    iput-boolean v6, v5, LX/PDA;->A08:Z

    iput v0, v5, LX/PDA;->A00:I

    invoke-interface {v3, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v6, v5, LX/PDA;->A08:Z

    iget-object v0, v5, LX/PDA;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    :cond_6
    if-nez v6, :cond_7

    :try_start_0
    iget-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0f:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    sget-object v10, LX/FTB;->A0h:Ljava/lang/String;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v13

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    const/16 v16, 0x3ffa

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    new-instance v7, LX/ajw;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v3, v5, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/PDA;->A06:Ljava/lang/Object;

    iput-boolean v6, v5, LX/PDA;->A08:Z

    iput v1, v5, LX/PDA;->A00:I

    invoke-interface {v0, v7, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    :try_start_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/FVT;

    invoke-virtual {v7}, LX/FVT;->A04()V

    iget-object v0, v7, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/aPT;->A00:LX/32Z;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A01:[LX/0T4;

    sget-object v0, LX/GIT;->A00:LX/GIT;

    invoke-virtual {v2, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/WalletCatalogJson;->A00()Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0f:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-interface {v3, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    return-object v2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v3, v8}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0P()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v1, v0}, LX/EaD;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, LX/Ek0;

    invoke-direct {v6}, LX/Ek0;-><init>()V

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, LX/Ek0;

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/Ek0;->A01:Z

    iget-object v4, v6, LX/Ek0;->A03:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FM0;

    iget-object v2, v0, LX/FM0;->A00:LX/ESY;

    iget-object v1, v0, LX/FM0;->A01:LX/EQh;

    new-instance v0, LX/FM0;

    invoke-direct {v0, v2, v1, v9}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/Ek0;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v8, v6, LX/Ek0;->A02:Z

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v6, v7, p1, v1, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0R(Ljava/lang/String;Z)V
    .locals 10

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/apR;->A00:LX/apR;

    invoke-virtual {v0}, LX/apR;->A01()Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/BqS;

    invoke-static {p1, v3}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ENR;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/ENR;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/ENR;->A03:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    move-object v4, v8

    :cond_2
    move-object v1, v8

    if-eqz v4, :cond_3

    :try_start_1
    iget-object v1, v4, LX/ENR;->A00:LX/EQO;

    :cond_3
    const/4 v0, 0x1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/ENR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/ENR;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/ENR;->A00:LX/EQO;

    iput-object v8, v4, LX/ENR;->A01:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/ENR;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v3}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    const/4 v9, 0x4

    new-instance v3, LX/GS1;

    invoke-direct/range {v3 .. v9}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public close()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A07:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getDecision"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:LX/BqS;

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/BqS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0f:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:LX/EPD;

    iget-object v0, v0, LX/EPD;->A03:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    iget-object v1, v2, LX/FNH;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v2, LX/FNH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/FNH;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/FNH;->A00(LX/FNH;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
