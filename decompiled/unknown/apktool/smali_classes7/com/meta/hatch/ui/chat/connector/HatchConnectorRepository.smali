.class public final Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0V:LX/FU2;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/LinkedHashSet;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/3F1;

.field public A09:LX/DxS;

.field public A0A:LX/Gph;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public A0D:LX/BqS;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/BqS;

.field public A0I:LX/BqS;

.field public A0J:LX/4N8;

.field public A0K:LX/Dvv;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:LX/Dvv;

.field public A0O:LX/Dvv;

.field public A0P:LX/Dvv;

.field public A0Q:LX/Dvv;

.field public A0R:LX/Dvv;

.field public A0S:LX/PUj;

.field public A0T:Z

.field public A0U:LX/EQ9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FU2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0V:LX/FU2;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/Frg;
    .locals 4

    invoke-static {p2}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Frg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Frg;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Frg;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Frg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E(LX/Frg;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    return-object v1

    :cond_1
    const-string v0, "missing_auth_url"

    goto :goto_0

    :cond_2
    const-string v0, "invalid_auth_url"

    :goto_0
    invoke-static {v2, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/EFW;LX/EOP;)LX/EOP;
    .locals 12

    iget-object v11, p1, LX/EOP;->A08:Ljava/lang/String;

    iget-object v10, p1, LX/EOP;->A05:Ljava/lang/String;

    iget-object v9, p1, LX/EOP;->A04:Ljava/lang/String;

    iget-object v8, p1, LX/EOP;->A07:Ljava/lang/String;

    iget-boolean v7, p1, LX/EOP;->A0B:Z

    iget-boolean v6, p1, LX/EOP;->A09:Z

    iget-object v5, p1, LX/EOP;->A01:LX/ESH;

    iget-boolean v4, p1, LX/EOP;->A0A:Z

    iget-object v3, p1, LX/EOP;->A02:Ljava/lang/Boolean;

    iget-object v2, p1, LX/EOP;->A06:Ljava/lang/String;

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v11, v10, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/EOP;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/EOP;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/EOP;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/EOP;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/EOP;->A00:LX/EFW;

    iput-boolean v7, v1, LX/EOP;->A0B:Z

    iput-boolean v6, v1, LX/EOP;->A09:Z

    iput-object v5, v1, LX/EOP;->A01:LX/ESH;

    iput-boolean v4, v1, LX/EOP;->A0A:Z

    iput-object v0, v1, LX/EOP;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/EOP;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/EOP;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/EOP;
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EFW;->A03:LX/EFW;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01(LX/EFW;LX/EOP;)LX/EOP;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v1, p1

    const/16 v5, 0x2d

    move-object/from16 v7, p2

    instance-of v0, v7, LX/GPk;

    move-object/from16 v2, p0

    if-eqz v0, :cond_d

    move-object v6, v7

    check-cast v6, LX/GPk;

    iget v0, v6, LX/GPk;->$t:I

    if-ne v0, v5, :cond_d

    iget v4, v6, LX/GPk;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_d

    sub-int/2addr v4, v3

    iput v4, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v7, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v4, :cond_17

    iget-object v1, v6, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, LX/FQ5;->A00(Lkotlinx/serialization/json/JsonObject;)LX/EOP;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_16

    iget-object v3, v9, LX/EOP;->A08:Ljava/lang/String;

    const-string v0, "file"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v11, :cond_b

    const-string v0, "starts_on"

    invoke-static {v0, v11}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    if-eqz v13, :cond_a

    sget-object v0, LX/FUr;->A01:LX/2wd;

    invoke-virtual {v0, v13}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-string v8, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v12, Ljava/text/SimpleDateFormat;

    invoke-direct {v12, v8, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v0, LX/FUr;->A00:Ljava/util/TimeZone;

    invoke-virtual {v12, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/text/DateFormat;->setLenient(Z)V

    new-instance v0, Ljava/text/ParsePosition;

    invoke-direct {v0, v8}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-virtual {v12, v13, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    :goto_1
    const-string v0, "copy"

    invoke-virtual {v11, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_9

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    const-string v8, "path"

    invoke-static {v8, v11}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object p2

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    const-string v8, "file_note"

    invoke-static {v8, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    if-nez v7, :cond_2

    const-string v8, "{date}"

    invoke-static {v11, v8}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    move-object v10, v11

    :cond_3
    const-string v8, "delete_confirmation"

    invoke-static {v8, v0}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v11

    :goto_3
    instance-of v8, v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_7

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/FUr;->A00(Lkotlinx/serialization/json/JsonObject;)LX/ETI;

    move-result-object p1

    :goto_4
    if-eqz v0, :cond_6

    if-nez v7, :cond_4

    const/4 v12, 0x0

    :cond_4
    const-string v5, "section_title"

    invoke-static {v5, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "file_title"

    invoke-static {v5, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_6

    const-string v8, "file_subtitle"

    invoke-static {v8, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v16

    const-string v8, "footer"

    invoke-static {v8, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    if-nez v12, :cond_5

    const-string v8, "{date}"

    invoke-static {v14, v8}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    const-string v8, "learn_more_label"

    invoke-static {v8, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v8, "learn_more_url"

    invoke-static {v8, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    const-string v8, "disconnect_label"

    invoke-static {v8, v0}, LX/FUr;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    const-string v8, "disconnect_confirmation"

    invoke-virtual {v0, v8}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/FUr;->A00(Lkotlinx/serialization/json/JsonObject;)LX/ETI;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v5, LX/EUa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v5, LX/EUa;->A07:Ljava/lang/String;

    iput-object v15, v5, LX/EUa;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/EUa;->A02:Ljava/lang/String;

    iput-object v14, v5, LX/EUa;->A04:Ljava/lang/String;

    iput-object v13, v5, LX/EUa;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/EUa;->A06:Ljava/lang/String;

    iput-object v11, v5, LX/EUa;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/EUa;->A00:LX/ETI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v8, LX/EW5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v8, LX/EW5;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/EW5;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/EW5;->A00:LX/ETI;

    iput-object v5, v8, LX/EW5;->A01:LX/EUa;

    iput-object v7, v8, LX/EW5;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_6

    :cond_7
    move-object/from16 p1, v5

    goto/16 :goto_4

    :cond_8
    move-object v10, v5

    if-nez v0, :cond_3

    move-object v11, v5

    goto/16 :goto_3

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    move-object v7, v5

    goto/16 :goto_1

    :cond_b
    move-object v8, v10

    goto :goto_5

    :cond_c
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "connectors/"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v1, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v6, LX/GPk;->A00:I

    const/4 v12, 0x0

    sget-object v7, LX/EFr;->A03:LX/EFr;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    const/4 v13, 0x0

    move-object v8, v2

    move-object v11, v6

    move v14, v13

    invoke-static/range {v7 .. v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_d
    invoke-static {v2, v7, v5}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    invoke-static {v9, v2, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/EOP;

    move-result-object v7

    iget-object v5, v7, LX/EOP;->A00:LX/EFW;

    invoke-direct {v2, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(LX/EOP;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/BqS;

    if-eqz v8, :cond_11

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v5, v0, :cond_11

    invoke-static {v1}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/BqS;

    invoke-static {v9}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_a

    :cond_11
    invoke-static {v1}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_9

    :goto_a
    const/16 v8, 0x10

    if-ge v0, v8, :cond_12

    const/16 v0, 0x10

    :cond_12
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    invoke-static {v4, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v9, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v10}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_14

    const/16 v0, 0x10

    :cond_14
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_16
    const-string v0, "invalid_connector"

    invoke-static {v10, v0}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x7

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p2

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPd;

    iget v2, v4, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPd;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPd;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v11, v4, LX/GPd;->A05:Ljava/lang/Object;

    check-cast v11, LX/20w;

    iget-object v12, v4, LX/GPd;->A04:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPd;

    invoke-direct {v4, p2, v5, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v3}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v12

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    :try_start_1
    const/4 v10, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v12}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository$prepareInternal$2;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;)V

    iput-object v10, v4, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v10, v12, v11, v4, v0}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    invoke-static {p2, v10, v4, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v0, v11, LX/20w;->element:Z

    iget-object v1, v12, LX/2yF;->element:Ljava/lang/Object;

    instance-of v0, v1, LX/Frg;

    if-eqz v0, :cond_6

    check-cast v1, LX/Frg;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v2

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/EFr;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;
    .locals 19

    move/from16 v2, p6

    move/from16 v3, p7

    const/4 v5, 0x6

    move-object/from16 v7, p4

    instance-of v0, v7, LX/PD4;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/PD4;

    iget v1, v0, LX/PD4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_b

    move-object v6, v7

    check-cast v6, LX/PD4;

    iget v4, v6, LX/PD4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_b

    sub-int/2addr v4, v1

    iput v4, v6, LX/PD4;->A00:I

    :goto_0
    iget-object v5, v6, LX/PD4;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_c

    iget-boolean v3, v6, LX/PD4;->A06:Z

    iget-boolean v2, v6, LX/PD4;->A05:Z

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/FVT;

    invoke-virtual {v5}, LX/FVT;->A04()V

    iget-object v0, v5, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_3

    move-object v4, v5

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    return-object v1

    :cond_4
    :try_start_0
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x64

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "request_rejected"

    :cond_6
    invoke-static {v4, v3}, LX/FU2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "result"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    if-eqz v2, :cond_9

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    return-object v1

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v10, p2

    move-object/from16 v5, p5

    invoke-static {v10, v5}, LX/Dw6;->A0c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/Gi8;

    move-result-object v9

    const/16 p4, 0x0

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const/16 v16, 0x3fe8

    new-instance v7, LX/ajw;

    move-object/from16 v8, p0

    move-object/from16 v13, p3

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 p0, v17

    move-wide/from16 p2, v17

    move/from16 p5, p4

    move/from16 p6, p4

    invoke-direct/range {v7 .. v25}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v11, v6, LX/PD4;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/PD4;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/PD4;->A03:Ljava/lang/Object;

    iput-boolean v2, v6, LX/PD4;->A05:Z

    iput-boolean v3, v6, LX/PD4;->A06:Z

    iput v4, v6, LX/PD4;->A00:I

    invoke-interface {v0, v7, v6}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_b
    new-instance v6, LX/PD4;

    invoke-direct {v6, v8, v7, v5}, LX/PD4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p1

    const/4 v10, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/GPE;

    move-object/from16 p4, p0

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, LX/GPE;

    iget v0, v5, LX/GPE;->$t:I

    if-ne v0, v10, :cond_e

    iget v2, v5, LX/GPE;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPE;->A03:I

    :goto_0
    iget-object v1, v5, LX/GPE;->A05:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/GPE;->A03:I

    const/4 v12, 0x1

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v0, :cond_f

    iget v13, v5, LX/GPE;->A01:I

    iget v7, v5, LX/GPE;->A00:I

    iget-object v4, v5, LX/GPE;->A0A:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-object v3, v5, LX/GPE;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    iget-object v2, v5, LX/GPE;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/GPE;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-wide v0, v4, LX/5fF;->element:J

    const-wide/16 v8, 0x2

    mul-long/2addr v0, v8

    iput-wide v0, v4, LX/5fF;->element:J

    add-int/lit8 v9, v13, 0x1

    const/4 v8, 0x0

    if-lt v9, v7, :cond_3

    const-string v0, "Reconnect retry limit exceeded"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v9, v5, LX/GPE;->A02:I

    iget v13, v5, LX/GPE;->A01:I

    iget v7, v5, LX/GPE;->A00:I

    iget-object v4, v5, LX/GPE;->A0A:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-object v3, v5, LX/GPE;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    iget-object v2, v5, LX/GPE;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/GPE;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/FTB;->A01:Ljava/lang/String;

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p2, :cond_4

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "api/connectors/"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/reconnect"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/FTB;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v0}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, v4, LX/5fF;->element:J

    const/4 v7, 0x3

    const/4 v9, 0x0

    :cond_3
    move-object/from16 v0, p4

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v14, LX/EFr;->A05:LX/EFr;

    new-instance v15, LX/bb8;

    invoke-direct {v15, v3}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v22, 0x3fec

    const/4 v0, 0x0

    const-wide/16 v23, 0x0

    new-instance v13, LX/ajw;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-direct/range {v13 .. v31}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v6, v5, LX/GPE;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/GPE;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/GPE;->A08:Ljava/lang/Object;

    iput-object v3, v5, LX/GPE;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/GPE;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/GPE;->A0B:Ljava/lang/Object;

    iput-object v8, v5, LX/GPE;->A06:Ljava/lang/Object;

    iput v7, v5, LX/GPE;->A00:I

    iput v9, v5, LX/GPE;->A01:I

    iput v9, v5, LX/GPE;->A02:I

    iput v12, v5, LX/GPE;->A03:I

    invoke-interface {v1, v13, v5}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_12

    move v13, v9

    :goto_2
    check-cast v1, LX/FVT;

    iget-object v0, v1, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_4
    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "api/connectors/"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/accounts/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :goto_3
    :try_start_0
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v14}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :goto_4
    invoke-static {v8}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v8, :cond_6

    const-string v0, "error"

    invoke-static {v0, v8}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    :goto_5
    instance-of v0, v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_c

    const-string v0, "code"

    invoke-static {v0, v14}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    if-eqz v8, :cond_7

    const-string v0, "result"

    invoke-static {v0, v8}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v8

    :cond_8
    instance-of v0, v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    check-cast v14, Lkotlinx/serialization/json/JsonObject;

    if-eqz v14, :cond_b

    const-string v0, "link_url"

    invoke-static {v0, v14}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/Dvz;->A0y(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v8

    :goto_8
    instance-of v0, v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v8, :cond_9

    invoke-static {v8, v10}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    if-eqz v14, :cond_d

    move-object/from16 v0, p4

    invoke-static {v0, v6, v14}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;)LX/Frg;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    goto :goto_6

    :cond_d
    const/4 v14, 0x2

    if-eq v9, v14, :cond_10

    iget v8, v1, LX/FVT;->A00:I

    const/16 v0, 0x1f7

    if-ne v8, v0, :cond_10

    const-string v0, "oauth_authorize_url_unavailable"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v4, LX/5fF;->element:J

    iput-object v6, v5, LX/GPE;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, LX/GPE;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/GPE;->A08:Ljava/lang/Object;

    iput-object v3, v5, LX/GPE;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/GPE;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/GPE;->A0B:Ljava/lang/Object;

    iput-object v8, v5, LX/GPE;->A06:Ljava/lang/Object;

    iput v7, v5, LX/GPE;->A00:I

    iput v13, v5, LX/GPE;->A01:I

    iput v9, v5, LX/GPE;->A02:I

    iput v14, v5, LX/GPE;->A03:I

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_e
    new-instance v5, LX/GPE;

    move-object/from16 v0, p4

    invoke-direct {v5, v0, v3, v10}, LX/GPE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v15, :cond_11

    const-string v15, "hatch.connector.reconnect_failed"

    :cond_11
    invoke-static {v1, v15}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    throw v0

    :cond_12
    return-object v11
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2e

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v6, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GPk;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-ne v2, v1, :cond_3

    iget-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/GPk;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    :try_start_1
    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPk;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v3, :cond_7

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :cond_7
    :goto_3
    iget-object v5, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/ELr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/ELr;->A00:J

    iput-object v6, v1, LX/ELr;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    const/4 v3, 0x4

    move-object v6, p2

    instance-of v0, p2, LX/GPf;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPf;

    iget v1, v0, LX/GPf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_e

    move-object v9, v6

    check-cast v9, LX/GPf;

    iget v2, v9, LX/GPf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPf;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPf;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 p1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v6, :cond_15

    if-eq v0, v7, :cond_f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v3, v9, LX/GPf;->A05:Ljava/lang/Object;

    check-cast v3, LX/3F6;

    iget-object v12, v9, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object p0, v9, LX/GPf;->A03:Ljava/lang/Object;

    check-cast p0, LX/20w;

    iget-object v5, v9, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    :cond_5
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    :try_start_1
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/DxS;

    const/16 v0, 0xf

    new-instance v1, LX/GT1;

    move-object/from16 v3, p3

    invoke-direct {v1, v4, v3, p1, v0}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, v9, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/GPf;->A02:Ljava/lang/Object;

    iput-object p0, v9, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v12, v9, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/GPf;->A05:Ljava/lang/Object;

    iput v11, v9, LX/GPf;->A00:I

    invoke-virtual {v3, v9}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0BS;

    iget-object v2, v1, LX/0BS;->value:Ljava/lang/Object;

    iput-boolean v11, p0, LX/20w;->element:Z

    instance-of v0, v2, LX/04R;

    move-object v1, v2

    if-eqz v0, :cond_7

    move-object v1, p1

    :cond_7
    const-wide/16 p2, 0x1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    instance-of v0, v1, LX/ETG;

    if-eqz v0, :cond_8

    check-cast v1, LX/ETG;

    :goto_2
    iput-object v1, v12, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_8
    move-object v1, p1

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    const-wide/16 p2, 0x1

    :goto_3
    :try_start_4
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_4

    :catchall_1
    move-exception v6

    const-wide/16 p2, 0x1

    :goto_4
    if-eqz v5, :cond_a

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    iget-boolean v0, p0, LX/20w;->element:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-nez v0, :cond_9

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    monitor-exit v3

    :cond_a
    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/20w;->element:Z

    if-eqz v0, :cond_2

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/Gph;

    iget-object v3, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/ETG;

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/ETG;->A00:LX/EEv;

    sget-object v0, LX/EEv;->A02:LX/EEv;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v11, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    if-eqz v3, :cond_d

    iget-boolean v0, v3, LX/ETG;->A03:Z

    if-ne v0, v11, :cond_d

    const/4 v10, 0x1

    :cond_d
    new-instance v1, LX/ESG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ESG;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/ESG;->A01:Z

    iput-boolean v10, v1, LX/ESG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/GPf;->A02(LX/GPf;)V

    iput-object v6, v9, LX/GPf;->A05:Ljava/lang/Object;

    iput v7, v9, LX/GPf;->A00:I

    invoke-interface {v4, v1, v9}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_e
    new-instance v9, LX/GPf;

    invoke-direct {v9, p0, p2, v3}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_f
    iget-object v6, v9, LX/GPf;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    throw v6

    :catchall_2
    move-exception v6

    monitor-exit v1

    throw v6

    :goto_5
    return-object v8

    :goto_6
    if-eqz v5, :cond_11

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    iget-boolean v0, p0, LX/20w;->element:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-nez v0, :cond_10

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/BqS;

    invoke-static {v7}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    monitor-exit v3

    :cond_11
    if-eqz v5, :cond_16

    iget-boolean v0, p0, LX/20w;->element:Z

    if-eqz v0, :cond_16

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/Gph;

    iget-object v7, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/ETG;

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/ETG;->A00:LX/EEv;

    sget-object v0, LX/EEv;->A02:LX/EEv;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v11, :cond_13

    :cond_12
    const/4 v3, 0x0

    :cond_13
    if-eqz v7, :cond_14

    iget-boolean v0, v7, LX/ETG;->A03:Z

    if-ne v0, v11, :cond_14

    const/4 v10, 0x1

    :cond_14
    new-instance v1, LX/ESG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ESG;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/ESG;->A01:Z

    iput-boolean v10, v1, LX/ESG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v9}, LX/GPf;->A02(LX/GPf;)V

    iput-object v0, v9, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v2, v9, LX/GPf;->A06:Ljava/lang/Object;

    iput v6, v9, LX/GPf;->A00:I

    invoke-interface {v4, v1, v9}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :cond_15
    iget-object v2, v9, LX/GPf;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    return-object v2

    :catchall_3
    move-exception v6

    monitor-exit v3

    throw v6
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p2, LX/GOy;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/GOy;

    iget v0, v2, LX/GOy;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/GOy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/GOy;->A00:I

    :goto_0
    iget-object v7, v2, LX/GOy;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GOy;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_f

    iget-object v6, v2, LX/GOy;->A05:Ljava/lang/Object;

    check-cast v6, LX/EEv;

    iget-object v8, v2, LX/GOy;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Throwable;

    iget-object p1, v2, LX/GOy;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v2, LX/GOy;

    invoke-direct {v2, p0, p2, v6}, LX/GOy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget-boolean p6, v2, LX/GOy;->A08:Z

    iget-boolean p5, v2, LX/GOy;->A07:Z

    iget-object p3, v2, LX/GOy;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, LX/GOy;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget-boolean p6, v2, LX/GOy;->A08:Z

    iget-boolean p5, v2, LX/GOy;->A07:Z

    iget-object p4, v2, LX/GOy;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v2, LX/GOy;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/GOy;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v2, LX/GOy;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/GOy;->A02:Ljava/lang/Object;

    iput-object p4, v2, LX/GOy;->A03:Ljava/lang/Object;

    iput-boolean p5, v2, LX/GOy;->A07:Z

    iput-boolean p6, v2, LX/GOy;->A08:Z

    iput v6, v2, LX/GOy;->A00:I

    invoke-static {p0, v2, p3}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    :try_start_1
    iput-object p1, v2, LX/GOy;->A01:Ljava/lang/Object;

    iput-object p3, v2, LX/GOy;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/GOy;->A03:Ljava/lang/Object;

    iput-boolean p5, v2, LX/GOy;->A07:Z

    iput-boolean p6, v2, LX/GOy;->A08:Z

    iput v4, v2, LX/GOy;->A00:I

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :goto_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz p5, :cond_6

    sget-object v6, LX/EEv;->A04:LX/EEv;

    goto :goto_4

    :cond_6
    const-string v6, "status"

    invoke-static {v6, v7}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "failed"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/EEv;->A04:LX/EEv;

    goto :goto_4

    :cond_7
    invoke-static {v6, v7}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "duplicate"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/EEv;->A03:LX/EEv;

    goto :goto_4

    :cond_8
    invoke-static {v6, v7}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "connected"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/EEv;->A02:LX/EEv;

    goto :goto_4

    :cond_9
    if-nez p6, :cond_a

    invoke-static {v6, v7}, LX/FU2;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v6, LX/EEv;->A02:LX/EEv;

    goto :goto_4

    :cond_a
    sget-object v6, LX/EEv;->A04:LX/EEv;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    sget-object v6, LX/EEv;->A04:LX/EEv;

    goto :goto_5

    :goto_4
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_b

    invoke-static {v8}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v0

    goto :goto_7

    :cond_b
    move-object v0, v6

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    :try_start_3
    iput-object p1, v2, LX/GOy;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/GOy;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/GOy;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/GOy;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/GOy;->A05:Ljava/lang/Object;

    iput-boolean p5, v2, LX/GOy;->A07:Z

    iput-boolean p6, v2, LX/GOy;->A08:Z

    iput v3, v2, LX/GOy;->A00:I

    invoke-static {p0, p1, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v5, 0x0

    :cond_c
    :goto_8
    iget-object v7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    sget-object v0, LX/EEv;->A02:LX/EEv;

    if-ne v6, v0, :cond_d

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H:LX/BqS;

    invoke-static {v4}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    monitor-exit v7

    if-nez v8, :cond_10

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/BqS;

    invoke-static {p1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EFW;

    if-nez v0, :cond_e

    sget-object v0, LX/EFW;->A05:LX/EFW;

    :cond_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ETG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ETG;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/ETG;->A00:LX/EEv;

    iput-boolean v5, v1, LX/ETG;->A03:Z

    iput-object v0, v1, LX/ETG;->A01:LX/EFW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_10
    throw v8

    :catchall_0
    move-exception v8

    monitor-exit v7

    throw v8

    :catchall_1
    move-exception v8

    monitor-exit v0

    throw v8

    :catch_2
    move-exception v8

    throw v8
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x2

    instance-of v0, p2, LX/GPP;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPP;

    iget v1, v0, LX/GPP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/GPP;

    iget v2, v7, LX/GPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPP;->A00:I

    :goto_0
    iget-object v2, v7, LX/GPP;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-ne v1, v8, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v7, LX/GPP;

    invoke-direct {v7, p0, p2, v8}, LX/GPP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/GPP;->A01:Ljava/lang/Object;

    iput-boolean p3, v7, LX/GPP;->A03:Z

    iput v0, v7, LX/GPP;->A00:I

    invoke-static {p0, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_5
    iget-boolean p3, v7, LX/GPP;->A03:Z

    iget-object v0, v7, LX/GPP;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    iget-object v6, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ELr;

    const/4 v5, 0x0

    if-eqz v10, :cond_7

    if-nez p3, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v10, LX/ELr;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v10, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/ELr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    :cond_8
    iput-object v5, v7, LX/GPP;->A01:Ljava/lang/Object;

    iput-boolean p3, v7, LX/GPP;->A03:Z

    iput v8, v7, LX/GPP;->A00:I

    invoke-static {p0, p1, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x20

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v1}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v2, v4, LX/GPh;->A00:I

    invoke-interface {v1, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v3

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2c

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPk;

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object p2, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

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

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/GPk;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catch_1
    move-exception v1

    throw v1
.end method

.method private final A0D()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I:LX/BqS;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0E(LX/Frg;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    .locals 5

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v3, p0, LX/Frg;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    const/16 v1, 0x67

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0F(LX/EOP;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/BqS;

    iget-object v3, p1, LX/EOP;->A00:LX/EFW;

    sget-object v2, LX/EFW;->A03:LX/EFW;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/EOP;->A08:Ljava/lang/String;

    if-ne v3, v2, :cond_0

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0G(LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v6, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/BqS;

    invoke-static {v6}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v7}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/EOP;->A00:LX/EFW;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F(LX/EOP;)V

    return-void
.end method

.method public static final A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V
    .locals 1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Connector repository closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;)Ljava/io/Closeable;
    .locals 4

    invoke-static {p1}, LX/FU2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v1, LX/FzL;->A00:LX/FzL;

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/FzK;->A00:LX/FzK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/DxS;

    const/16 v0, 0x10

    invoke-static {p0, v3, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v0

    new-instance v1, LX/FzD;

    invoke-direct {v1, p0, v3, v0}, LX/FzD;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/20w;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0J(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x11

    instance-of v0, p4, LX/GPj;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPj;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/GPj;->A05(LX/GPj;I)V

    invoke-static {p1, p2, p0, p3, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1f

    instance-of v0, p3, LX/GPi;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v1}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p1, v0, p0, p2, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/Frd;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xe

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPc;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/GPc;

    iget v0, v4, LX/GPc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v6, p1

    iget-object v0, p1, LX/Frd;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, LX/GQX;

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v11}, LX/GQX;-><init>(LX/Frd;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v1}, LX/GPc;->A03(LX/GPc;I)V

    invoke-static {p0, v0, v4, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPc;

    invoke-direct {v4, p0, v5, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/Fre;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Fre;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/GQT;

    invoke-direct {v0, p1, p0, v1, p3}, LX/GQT;-><init>(LX/Fre;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v3}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/Frg;LX/EPI;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    const/16 v3, 0xd

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_8

    move-object v6, v4

    check-cast v6, LX/GPc;

    iget v2, v6, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPc;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v7

    const/4 v0, 0x0

    move-object v9, p2

    if-nez p1, :cond_6

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/Frg;

    iget-object v2, v1, LX/Frg;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/EPI;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v8, LX/Frg;

    goto :goto_2

    :cond_5
    move-object v8, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v7

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/Frg;->A00:Ljava/lang/String;

    :cond_7
    const/4 v11, 0x0

    new-instance v7, LX/GQe;

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v12}, LX/GQe;-><init>(LX/Frg;LX/EPI;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v4}, LX/GPc;->A03(LX/GPc;I)V

    invoke-static {p0, v0, v6, v7}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_8
    new-instance v6, LX/GPc;

    invoke-direct {v6, p0, v4, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0O(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x21

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/GPi;

    iget v2, v7, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v7, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPi;->A00:I

    const-wide/16 v5, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p1, v7, LX/GPi;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    :try_start_2
    iput-object p1, v7, LX/GPi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/GPi;->A02:Ljava/lang/Object;

    iput v1, v7, LX/GPi;->A00:I

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v3

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D()V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/BqS;

    invoke-static {v2}, LX/Dw1;->A0A(LX/BqS;)J

    move-result-wide v0

    add-long/2addr v0, v5

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit v4

    throw v3

    :catchall_1
    move-exception v3

    monitor-exit v4

    throw v3
.end method

.method public final A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p2, LX/GPb;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPb;

    iget v0, v4, LX/GPb;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPb;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPb;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/GQS;

    move-object v7, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/GQS;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v8, v4, p3, v0}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-static {p0, v8, v4, v5}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPb;

    invoke-direct {v4, p0, p2, v3}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Q(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x7

    instance-of v0, p2, LX/GPb;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/GPb;

    iget v0, v3, LX/GPb;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPb;->A00:I

    :goto_0
    iget-object v2, v3, LX/GPb;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPb;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v4, LX/GQS;

    move-object v6, p1

    move v9, p3

    invoke-direct/range {v4 .. v9}, LX/GQS;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v7, v3, p3, v8}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-static {p0, v7, v3, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/GPb;

    invoke-direct {v3, p0, p2, v4}, LX/GPb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0R()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0U:LX/EQ9;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0U:LX/EQ9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/DxS;

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto :goto_1

    :goto_2
    monitor-exit v4

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    :goto_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0S(LX/Frg;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0T(Ljava/util/List;)V
    .locals 11

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOP;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    iget-object v0, v1, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02(LX/EOP;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Z)LX/EOP;

    move-result-object v7

    iget-object v8, v7, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A04:LX/EFW;

    if-ne v8, v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/BqS;

    invoke-static {v2}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-static {v4}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_6

    const/16 v0, 0x10

    :cond_6
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v3, v2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0U(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    if-nez p1, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0T:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/BqS;

    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/BqS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
