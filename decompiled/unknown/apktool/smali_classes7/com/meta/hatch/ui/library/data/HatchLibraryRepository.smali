.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

.field public A01:LX/F8Z;

.field public A02:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A03:LX/EKp;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/DxS;

.field public A0A:LX/3F6;

.field public A0B:LX/Gph;

.field public A0C:LX/BqS;

.field public A0D:LX/BqS;

.field public A0E:LX/4N8;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:LX/PUj;

.field public A0I:LX/PUj;

.field public A0J:LX/PUj;

.field public A0K:Z

.field public A0L:I

.field public volatile A0M:Ljava/util/List;

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FTR;
    .locals 13

    move-object v6, p0

    invoke-virtual {p0}, LX/FTR;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "space"

    const-string v0, "saved_space"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A00:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    if-nez v9, :cond_3

    :cond_2
    iget-object v9, p0, LX/FTR;->A03:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_6

    iget-object v11, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_4

    iget-object v12, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v12, v4

    :cond_5
    const p0, 0x35fdf

    const/4 v5, 0x0

    const/4 p1, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v5 .. v14}, LX/FTR;->A00(LX/ES3;LX/FTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v11, p0, LX/FTR;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v9, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/FTR;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/FZA;->A0B(Ljava/lang/String;)LX/FTR;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p1, LX/EG1;->A07:LX/EG1;

    sget-object p0, LX/FRb;->A00:Ljava/util/Set;

    new-instance p0, LX/EJ9;

    invoke-direct {p0, p1}, LX/EJ9;-><init>(LX/EG1;)V

    throw p0
.end method

.method public static final A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/EUY;
    .locals 10

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A04:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2f

    const/4 v0, 0x0

    aput-char v1, v2, v0

    const/4 v3, 0x0

    invoke-static {v8, v2, v0}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v5, 0x2e

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const-string v0, ""

    invoke-static {v7, v0, v5}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-wide v4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    iget-wide v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;->A00:Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/protocol/ShoppingProductEntityJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v6

    :cond_1
    new-instance v2, LX/EUY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/EUY;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/EUY;->A04:Ljava/lang/String;

    iput-wide v4, v2, LX/EUY;->A01:J

    iput-wide v0, v2, LX/EUY;->A00:J

    iput-object v9, v2, LX/EUY;->A03:Ljava/lang/Integer;

    iput-object v3, v2, LX/EUY;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/EUY;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v0, LX/FRb;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Eei;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "__pycache__"

    const-string v0, "node_modules"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-object v6
.end method

.method public static A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FZA;

    return-object p0
.end method

.method public static final A04(LX/EFr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    const/16 v5, 0x15

    move-object/from16 v6, p4

    instance-of v0, v6, LX/GPc;

    move-object/from16 v4, p1

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, LX/GPc;

    iget v0, v3, LX/GPc;->$t:I

    if-ne v0, v5, :cond_7

    iget v2, v3, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPc;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_d

    iget-object v7, v3, LX/GPc;->A02:Ljava/lang/Object;

    iget-object v9, v3, LX/GPc;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/FVT;

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v5, LX/FVT;->A03:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    :cond_2
    invoke-virtual {v5}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget v3, v5, LX/FVT;->A00:I

    const-string v0, "error_code"

    invoke-static {v0, v4}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "error"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_4

    const-string v0, "code"

    invoke-static {v0, v1}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    const-string v1, "Library request failed"

    new-instance v0, LX/EJ6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v0, LX/EJ6;->status:I

    iput-object v2, v0, LX/EJ6;->code:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v0

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v5, p5

    invoke-static {v9, v5}, LX/Dw6;->A0c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)LX/Gi8;

    move-result-object v8

    const/16 p2, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const-wide/32 v18, 0x200000

    const/16 v15, 0x3fa8

    new-instance v6, LX/ajw;

    move-object/from16 v12, p3

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-wide/from16 p0, v16

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v9, v3, LX/GPc;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/GPc;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/GPc;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/GPc;->A04:Ljava/lang/Object;

    iput v2, v3, LX/GPc;->A00:I

    invoke-interface {v0, v6, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v3, LX/GPc;

    invoke-direct {v3, v4, v6, v5}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "result"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v0, "payload"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/EFr;->A02:LX/EFr;

    if-eq v7, v0, :cond_a

    const-string v0, "api/artifacts/placement"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    :cond_b
    return-object v1

    :cond_c
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_b

    sget-object v1, LX/EG1;->A03:LX/EG1;

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    new-instance v0, LX/EJ9;

    invoke-direct {v0, v1}, LX/EJ9;-><init>(LX/EG1;)V

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPP;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/GPP;

    iget v0, v5, LX/GPP;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/GPP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPP;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPP;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPP;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_e

    iget-boolean p3, v5, LX/GPP;->A03:Z

    iget-object p0, v5, LX/GPP;->A01:Ljava/lang/Object;

    check-cast p0, LX/FTR;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "item"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_a

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GKo;->A00:LX/GKo;

    invoke-virtual {v1, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    move-object v2, v6

    :goto_2
    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    iget-object v0, p0, LX/FTR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ebj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v1, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "item_key"

    iget-object v0, p0, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/6Dq;->A08(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    :goto_3
    const-string v0, "pinned_order"

    invoke-static {v0, v1, v3}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    iput-object p0, v5, LX/GPP;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/GPP;->A03:Z

    iput v4, v5, LX/GPP;->A00:I

    const-string v0, "navigation.pinned.set"

    invoke-static {p1, v0, v5, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    goto :goto_3

    :cond_4
    iget-object v0, p1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/Vlv;->A0W(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    sub-double/2addr v0, v2

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_2

    :cond_7
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_8
    new-instance v5, LX/GPP;

    invoke-direct {v5, p1, p2, v3}, LX/GPP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v5}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    :cond_a
    iget-object v5, p1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_b
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/FZA;

    iget-object v0, v8, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTR;

    iget-object v1, v2, LX/FTR;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/FTR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3ff7f

    invoke-static {v6, v2, v6, v0, p3}, LX/FTR;->A01(LX/ES3;LX/FTR;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v2

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v8, v4}, LX/FZA;->A06(LX/FZA;Ljava/util/List;)LX/FZA;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/GOx;

    move-object v10, p0

    if-eqz v0, :cond_5

    move-object v13, v4

    check-cast v13, LX/GOx;

    iget v0, v13, LX/GOx;->$t:I

    if-ne v0, v6, :cond_5

    iget v2, v13, LX/GOx;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v13, LX/GOx;->A01:I

    :goto_0
    iget-object v8, v13, LX/GOx;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/GOx;->A01:I

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-boolean v0, v13, LX/GOx;->A08:Z

    iget-object v4, v13, LX/GOx;->A06:Ljava/lang/Object;

    check-cast v4, LX/c8H;

    iget-object v1, v13, LX/GOx;->A05:Ljava/lang/Object;

    check-cast v1, LX/32Z;

    iget-object v2, v13, LX/GOx;->A04:Ljava/lang/Object;

    check-cast v2, LX/EKa;

    iget-object v3, v13, LX/GOx;->A03:Ljava/lang/Object;

    iget-object p1, v13, LX/GOx;->A02:Ljava/lang/Object;

    check-cast p1, LX/EHE;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v1, v4, v8}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    if-ne v0, v7, :cond_1

    iget-object v6, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    invoke-direct {v10, p1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(LX/EHE;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1, v4}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01(LX/EKa;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/EKa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/EKa;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/0T4;

    sget-object v4, LX/GKj;->A00:LX/GKj;

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    const-string v11, "api/artifacts"

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v9

    const-string v8, "collection"

    const-string v0, "all"

    invoke-virtual {v9, v8, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "sort"

    iget-object v0, p1, LX/EHE;->wire:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first"

    move/from16 v8, p4

    invoke-static {v0, v9, v8}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    if-eqz p2, :cond_3

    const-string v0, "after"

    invoke-virtual {v9, v0, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v9}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v12

    iput-object p1, v13, LX/GOx;->A02:Ljava/lang/Object;

    iput-object v3, v13, LX/GOx;->A03:Ljava/lang/Object;

    iput-object v2, v13, LX/GOx;->A04:Ljava/lang/Object;

    iput-object v1, v13, LX/GOx;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/GOx;->A06:Ljava/lang/Object;

    iput v8, v13, LX/GOx;->A00:I

    const/4 v0, 0x0

    iput-boolean v7, v13, LX/GOx;->A08:Z

    iput v6, v13, LX/GOx;->A01:I

    sget-object v9, LX/EFr;->A03:LX/EFr;

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/EFr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_4
    move-object v2, p0

    goto :goto_1

    :cond_5
    new-instance v13, LX/GOx;

    invoke-direct {v13, p0, v4, v6}, LX/GOx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    const/16 v3, 0x4a

    move-object/from16 v5, p2

    instance-of v0, v5, LX/GPk;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v7, v5

    check-cast v7, LX/GPk;

    iget v0, v7, LX/GPk;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPk;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    iget-object v6, v7, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-object v0, v0, LX/FZA;->A02:LX/EHE;

    if-ne v0, v6, :cond_6

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v15, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    const/4 v0, 0x0

    new-instance v14, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v14, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    iget-object v13, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v12, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    iget-object v11, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    iget-object v10, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    iget-boolean v9, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    iget-object v7, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    iget-object v6, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iget-object v5, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    iget-object v1, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    iget-object v0, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A06:Ljava/lang/String;

    invoke-static {v8, v13, v12, v11}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v17, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    move-object/from16 v27, v0

    move/from16 v28, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v28}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v17 .. v17}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00()LX/FTR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v3, :cond_6

    invoke-direct {v4, v6}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(LX/EHE;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/MoT;

    invoke-direct {v0, v4, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/GPk;->A01:Ljava/lang/Object;

    iput v8, v7, LX/GPk;->A00:I

    invoke-virtual {v3, v2, v7, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {v4, v5, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v0, v10, LX/FZA;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    const v15, 0x777fe

    const/16 v20, 0x0

    const-wide/16 v18, 0x0

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v31}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v3, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    iput-object v9, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/lang/String;

    iput-boolean v8, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LX/FZA;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FTR;

    iget-object v0, v0, LX/FTR;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v6}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v12, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3
.end method

.method public static final A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3d

    instance-of v0, p2, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p2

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

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v9, 0x0

    const/16 p0, 0x9

    new-instance v5, LX/GSy;

    move-object v8, p1

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-static {v4, v1}, LX/GPi;->A05(LX/GPi;I)V

    invoke-virtual {v0, v4}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3f

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/GPi;

    iget v0, v6, LX/GPi;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v6, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    invoke-static {v3}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_5

    const-string v0, "payload"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "result"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object v4, p1

    invoke-static {p1}, LX/FDZ;->A00(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/GPi;->A05(LX/GPi;I)V

    const-wide/16 v8, 0x7530

    move-object v7, p3

    invoke-interface/range {v3 .. v9}, Lcom/meta/hatch/network/HatchNetworkClient;->GBZ(Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v6

    goto :goto_0

    :cond_5
    sget-object v1, LX/EG1;->A03:LX/EG1;

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    new-instance v0, LX/EJ9;

    invoke-direct {v0, v1}, LX/EJ9;-><init>(LX/EG1;)V

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x49

    move-object/from16 v4, p1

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
    move-object/from16 v10, p0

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
    iget-object v8, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPk;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v3, v6, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_2
    invoke-static {v10, v4, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:LX/PUj;

    invoke-static {v6, v3, v0}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget v1, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:I

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v3, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v6, LX/GPk;->A00:I

    invoke-static {v10, v6, v7, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;II)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    invoke-static {v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v6, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/EUY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUY;

    iget-object v1, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v5, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:I

    iget-object v2, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/FZA;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/EUY;

    iget-object v0, v0, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v0, v9, v11, v13}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    iget-boolean v0, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p1, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 p1, 0x0

    :cond_e
    iget-wide v15, v12, LX/FZA;->A01:J

    const-wide/16 v9, 0x1

    add-long/2addr v15, v9

    const v14, 0x6effd

    move/from16 p0, v7

    invoke-static/range {v12 .. v18}, LX/FZA;->A07(LX/FZA;Ljava/util/List;IJZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "HatchLibraryRepository"

    const-string v1, "Media reload failed (%s)"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x4b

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

    move-object v7, p1

    check-cast v7, LX/GPk;

    iget v2, v7, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v7, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPk;->A00:I

    const-string v2, "HatchLibraryRepository"

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object v5, v7, LX/GPk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v6, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v1, "navigation.subscribe"

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v0

    invoke-virtual {v0}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput-object v5, v7, LX/GPk;->A01:Ljava/lang/Object;

    iput v4, v7, LX/GPk;->A00:I

    invoke-static {p0, v1, v7, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlinx/serialization/json/JsonObject;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v0, "items"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A01:[LX/0T4;

    sget-object v0, LX/GKp;->A00:LX/GKp;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A00:Ljava/util/List;

    invoke-static {p0, v0, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Navigation snapshot unreadable (%s)"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v1

    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v5, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Navigation subscribe failed (%s)"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x25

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
    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/GPh;

    iget v2, v6, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v6, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPh;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-ne v0, v7, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Z

    if-eqz v0, :cond_5

    :try_start_1
    const-string v4, "fs.subscribe"

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v2, "add"

    const-string v0, "workspace"

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v2, v0}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    const-string v1, "reset"

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v3}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    iput v8, v6, LX/GPh;->A00:I

    invoke-static {p0, v4, v6, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iput v7, v6, LX/GPh;->A00:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_6
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v6

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;II)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p1, LX/PDI;

    move-object v9, p0

    if-eqz v0, :cond_2

    move-object p0, p1

    check-cast p0, LX/PDI;

    iget v0, p0, LX/PDI;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, p0, LX/PDI;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p0, LX/PDI;->A02:I

    :goto_0
    iget-object v1, p0, LX/PDI;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDI;->A02:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v3, p0, LX/PDI;->A04:Ljava/lang/Object;

    check-cast v3, LX/c8H;

    iget-object v2, p0, LX/PDI;->A03:Ljava/lang/Object;

    check-cast v2, LX/32Z;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v2, v3, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A02:[LX/0T4;

    sget-object v3, LX/GKn;->A00:LX/GKn;

    sget-object v8, LX/EFr;->A05:LX/EFr;

    const-string v1, "include_featured_products"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v6

    const-string v1, "preset"

    const-string v0, "media"

    invoke-static {v1, v0, v6}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {p3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-static {v1, v0, v6}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    invoke-static {p2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "offset"

    invoke-static {v1, v0, v6}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v6}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    iput-object v2, p0, LX/PDI;->A03:Ljava/lang/Object;

    iput-object v3, p0, LX/PDI;->A04:Ljava/lang/Object;

    iput p2, p0, LX/PDI;->A00:I

    iput p3, p0, LX/PDI;->A01:I

    iput v5, p0, LX/PDI;->A02:I

    const-string v10, "fs/library"

    invoke-static/range {v8 .. v13}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/EFr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance p0, LX/PDI;

    invoke-direct {p0, v9, p1, v3}, LX/PDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2b

    instance-of v0, p1, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPj;

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPj;->A00:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_d

    if-ne v0, v7, :cond_3

    iget-object v6, v5, LX/GPj;->A03:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v3, v5, LX/GPj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-static {v0, p2}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v1, "fs/raw/"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_6

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    if-eqz v3, :cond_e

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    if-eqz v3, :cond_e

    const-string v0, "op"

    invoke-static {v0, p2}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :cond_6
    const-string v0, "/"

    invoke-static {v0, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_0
    const-string v0, "create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "delete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "modify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "rename"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "write"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v3, v3}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A04:Ljava/lang/String;

    iput-object v9, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A03:Ljava/lang/String;

    iput-wide v0, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A01:J

    iput-wide v0, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A00:J

    iput-object v2, v8, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibrarySourceChatJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/EUY;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v2, v5, LX/GPj;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/GPj;->A02:Ljava/lang/Object;

    iput v6, v5, LX/GPj;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :sswitch_6
    const-string v0, "remove"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:LX/PUj;

    invoke-static {v2, v3, v6, v5, v7}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-interface {v6, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    :goto_2
    :try_start_0
    iget-object v8, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_b
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/FZA;

    iget-object v0, v7, LX/FZA;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EUY;

    iget-object v0, v0, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v1, v5}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_c
    const v1, 0x7fffd

    const/4 v0, 0x0

    invoke-static {v7, v5, v1, v0, v0}, LX/FZA;->A08(LX/FZA;Ljava/util/List;IZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x509a5f04 -> :sswitch_0
        -0x4f997a55 -> :sswitch_1
        -0x3fb48746 -> :sswitch_2
        -0x37b5077c -> :sswitch_6
        -0x37b4c8c2 -> :sswitch_3
        0x2f6e0a -> :sswitch_4
        0x6c257df -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/PBw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PBw;

    iget v1, v0, LX/PBw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PBw;

    iget v2, v6, LX/PBw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PBw;->A00:I

    :goto_0
    iget-object v5, v6, LX/PBw;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PBw;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v1, v6, LX/PBw;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v6, LX/PBw;

    invoke-direct {v6, p0, p1, v3}, LX/PBw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean p3, v6, LX/PBw;->A04:Z

    iget-boolean p2, v6, LX/PBw;->A03:Z

    iget-object v0, v6, LX/PBw;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/PUj;

    iput-object v1, v6, LX/PBw;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/PBw;->A03:Z

    iput-boolean p3, v6, LX/PBw;->A04:Z

    iput v0, v6, LX/PBw;->A00:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/PBw;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/PBw;->A03:Z

    iput-boolean p3, v6, LX/PBw;->A04:Z

    iput v3, v6, LX/PBw;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0G(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p1

    move/from16 v7, p3

    move/from16 v5, p2

    instance-of v0, v6, LX/GP2;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/GP2;

    iget v2, v3, LX/GP2;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GP2;->label:I

    :goto_0
    iget-object v11, v3, LX/GP2;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/GP2;->label:I

    const/16 v21, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    move/from16 v0, v21

    if-ne v1, v0, :cond_1e

    iget-boolean v5, v3, LX/GP2;->Z$0:Z

    goto/16 :goto_9

    :cond_0
    new-instance v3, LX/GP2;

    invoke-direct {v3, v4, v6}, LX/GP2;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)V

    goto :goto_0

    :cond_1
    iget v0, v3, LX/GP2;->I$1:I

    iget v1, v3, LX/GP2;->I$0:I

    move/from16 v20, v1

    iget-boolean v7, v3, LX/GP2;->Z$1:Z

    iget-boolean v5, v3, LX/GP2;->Z$0:Z

    iget-object v8, v3, LX/GP2;->L$4:Ljava/lang/Object;

    check-cast v8, LX/20w;

    iget-object v13, v3, LX/GP2;->L$3:Ljava/lang/Object;

    iget-object v10, v3, LX/GP2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v3, LX/GP2;->L$1:Ljava/lang/Object;

    check-cast v2, LX/EHE;

    iget-object v1, v3, LX/GP2;->L$0:Ljava/lang/Object;

    check-cast v1, LX/FZA;

    goto/16 :goto_4

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FZA;

    if-eqz p2, :cond_3

    iget-boolean v0, v1, LX/FZA;->A0A:Z

    if-nez v0, :cond_3

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    iget-object v2, v1, LX/FZA;->A02:LX/EHE;

    iget-object v0, v1, LX/FZA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v20

    if-eqz p2, :cond_5

    iget-boolean v8, v1, LX/FZA;->A08:Z

    add-int/lit8 v0, v20, 0x19

    if-eqz v8, :cond_4

    move/from16 v0, v20

    :cond_4
    const/16 v8, 0x19

    if-ge v0, v8, :cond_6

    :cond_5
    const/16 v0, 0x19

    :cond_6
    if-nez p3, :cond_8

    :cond_7
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, LX/FZA;

    const v28, 0x7febf

    const/16 v22, 0x0

    const/16 v33, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-wide/from16 v31, v29

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v9

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 p0, v33

    move/from16 p1, v33

    move/from16 p2, v33

    move/from16 p3, v33

    invoke-static/range {v22 .. v44}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v11

    invoke-interface {v10, v8, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_8
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    sub-int v12, v0, v11

    const/16 v11, 0x64

    if-ge v12, v9, :cond_9

    const/4 v12, 0x1

    goto :goto_3

    :cond_9
    if-le v12, v11, :cond_a

    const/16 v12, 0x64

    :cond_a
    :goto_3
    iput-object v1, v3, LX/GP2;->L$0:Ljava/lang/Object;

    iput-object v2, v3, LX/GP2;->L$1:Ljava/lang/Object;

    iput-object v10, v3, LX/GP2;->L$2:Ljava/lang/Object;

    iput-object v13, v3, LX/GP2;->L$3:Ljava/lang/Object;

    iput-object v8, v3, LX/GP2;->L$4:Ljava/lang/Object;

    iput-boolean v5, v3, LX/GP2;->Z$0:Z

    iput-boolean v7, v3, LX/GP2;->Z$1:Z

    move/from16 v11, v20

    iput v11, v3, LX/GP2;->I$0:I

    iput v0, v3, LX/GP2;->I$1:I

    iput v9, v3, LX/GP2;->label:I

    invoke-static {v4, v2, v13, v3, v12}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_b

    goto/16 :goto_c

    :goto_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    iget-object v14, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    iget-object v12, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A00:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_c

    :goto_5
    iget-object v11, v11, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    move-object/from16 v17, v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    move-object/from16 v11, v16

    invoke-static {v15, v11}, LX/Dw4;->A13(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    invoke-static {v15, v10}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v11, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A01:Z

    if-eqz v11, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v11, 0x1

    if-eqz v13, :cond_f

    :cond_e
    const/4 v11, 0x0

    :cond_f
    iput-boolean v11, v8, LX/20w;->element:Z

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v0, :cond_10

    iget-boolean v11, v8, LX/20w;->element:Z

    if-eqz v11, :cond_10

    move-object v13, v12

    goto :goto_2

    :cond_10
    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v9, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FZA;

    iget-object v11, v11, LX/FZA;->A02:LX/EHE;

    if-eq v11, v2, :cond_11

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_11
    iput-object v12, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/lang/String;

    const/16 v19, 0x0

    move/from16 v11, v19

    iput-boolean v11, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    :cond_12
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v13

    check-cast v18, LX/FZA;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, LX/FTR;

    iget-object v12, v11, LX/FTR;->A02:Ljava/lang/String;

    move-object/from16 v11, v17

    invoke-static {v12, v15, v11, v14}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_13
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    move-object/from16 v11, v17

    invoke-static {v4, v11, v12}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_14
    iget-boolean v14, v8, LX/20w;->element:Z

    move-object/from16 v11, v18

    iget-wide v11, v11, LX/FZA;->A00:J

    const-wide/16 v15, 0x1

    add-long/2addr v11, v15

    const v28, 0x777ae

    const/16 v22, 0x0

    const/16 v33, 0x1

    const-wide/16 v31, 0x0

    move-object/from16 v23, v18

    move-object/from16 v24, v22

    move-object/from16 v25, v17

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-wide/from16 v29, v11

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move/from16 v40, v14

    move/from16 p0, v19

    move/from16 p1, v19

    move/from16 p2, v19

    move/from16 p3, v19

    invoke-static/range {v22 .. v44}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v11

    invoke-interface {v9, v13, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A01(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :catch_0
    :try_start_1
    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v1

    iget-object v1, v1, LX/FZA;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    iput-object v1, v3, LX/GP2;->L$0:Ljava/lang/Object;

    iput-object v1, v3, LX/GP2;->L$1:Ljava/lang/Object;

    iput-object v1, v3, LX/GP2;->L$2:Ljava/lang/Object;

    iput-object v1, v3, LX/GP2;->L$3:Ljava/lang/Object;

    iput-object v1, v3, LX/GP2;->L$4:Ljava/lang/Object;

    iput-boolean v5, v3, LX/GP2;->Z$0:Z

    iput-boolean v7, v3, LX/GP2;->Z$1:Z

    move/from16 v1, v20

    iput v1, v3, LX/GP2;->I$0:I

    iput v0, v3, LX/GP2;->I$1:I

    move/from16 v0, v21

    iput v0, v3, LX/GP2;->label:I

    invoke-static {v4, v2, v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    goto :goto_e

    :goto_9
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_17
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/FZA;

    if-eqz v5, :cond_19

    iget-boolean v3, v7, LX/FZA;->A09:Z

    :cond_18
    :goto_a
    const v2, 0x7ffaf

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v1, v2, v0, v3}, LX/FZA;->A08(LX/FZA;Ljava/util/List;IZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_b

    :cond_19
    iget-object v0, v7, LX/FZA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    :cond_1a
    const/4 v3, 0x1

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    :goto_b
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A01(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1

    :goto_c
    return-object v6

    :cond_1c
    :goto_d
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A01(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v9, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v6

    :goto_e
    return-object v6

    :catch_1
    move-exception v9

    if-nez v7, :cond_1d

    :try_start_2
    iget-object v8, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :goto_f
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/FZA;

    iget-boolean v5, v1, LX/FZA;->A09:Z

    const v3, 0x7ffbf

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v2, v3, v0, v5}, LX/FZA;->A08(LX/FZA;Ljava/util/List;IZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_f

    :cond_1d
    throw v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :goto_10
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A01(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_10

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_1f
    throw v3
.end method

.method public static final A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 31

    move/from16 v11, p2

    move/from16 v10, p3

    const/4 v3, 0x6

    move-object/from16 v5, p1

    instance-of v0, v5, LX/PDH;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDH;

    iget v1, v0, LX/PDH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/PDH;

    iget v2, v9, LX/PDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDH;->A01:I

    :goto_0
    iget-object v13, v9, LX/PDH;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDH;->A01:I

    const/4 v7, 0x2

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_3

    iget v5, v9, LX/PDH;->A00:I

    iget-object v2, v9, LX/PDH;->A02:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto/16 :goto_2

    :cond_2
    new-instance v9, LX/PDH;

    invoke-direct {v9, v4, v5, v3}, LX/PDH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:LX/PUj;

    iput-object v2, v9, LX/PDH;->A02:Ljava/lang/Object;

    iput-boolean v11, v9, LX/PDH;->A05:Z

    iput-boolean v10, v9, LX/PDH;->A06:Z

    iput v6, v9, LX/PDH;->A01:I

    invoke-interface {v2, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-boolean v10, v9, LX/PDH;->A06:Z

    iget-boolean v11, v9, LX/PDH;->A05:Z

    iget-object v0, v9, LX/PDH;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v2

    :cond_6
    if-eqz v11, :cond_7

    :try_start_0
    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v0

    iget-boolean v0, v0, LX/FZA;->A0G:Z

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    if-nez v10, :cond_a

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_9
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/FZA;

    const v18, 0x7fdff

    const-wide/16 v19, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-wide/from16 v21, v19

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v12 .. v34}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v13

    invoke-interface {v1, v0, v13}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_a
    :goto_1
    :try_start_1
    iput-object v2, v9, LX/PDH;->A02:Ljava/lang/Object;

    iput-boolean v11, v9, LX/PDH;->A05:Z

    iput-boolean v10, v9, LX/PDH;->A06:Z

    iput v5, v9, LX/PDH;->A00:I

    iput v7, v9, LX/PDH;->A01:I

    const/16 v0, 0xa

    invoke-static {v4, v9, v3, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;II)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_b

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    iget-object v14, v13, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/EUY;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    if-nez v5, :cond_e

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:I

    :cond_e
    iget-object v10, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_f
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/FZA;

    if-nez v5, :cond_10

    move-object v1, v11

    goto :goto_6

    :cond_10
    iget-object v0, v8, LX/FZA;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EUY;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUY;

    iget-object v15, v0, LX/EUY;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_11
    const/4 v6, -0x1

    :cond_12
    if-gez v6, :cond_13

    invoke-virtual {v1, v3, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_13
    invoke-virtual {v1, v6, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    :goto_6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EUY;

    iget-object v0, v0, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    if-eqz v5, :cond_16

    goto :goto_8

    :cond_16
    iget-boolean v0, v13, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v6, 0x0

    goto :goto_9

    :goto_8
    iget-boolean v6, v8, LX/FZA;->A0E:Z

    :cond_18
    :goto_9
    iget-wide v0, v8, LX/FZA;->A01:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    const v17, 0x6ef5d

    const/16 v20, 0x1

    move-object/from16 v16, v7

    move-wide/from16 v18, v0

    move/from16 v21, v6

    move-object v15, v8

    invoke-static/range {v15 .. v21}, LX/FZA;->A07(LX/FZA;Ljava/util/List;IJZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v10, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_19
    :try_start_3
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A03(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v5

    goto :goto_c

    :catch_1
    :try_start_4
    iget-object v5, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_1a
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/FZA;

    const v13, 0x7ff5f

    const/16 v19, 0x1

    const-wide/16 v14, 0x0

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-wide/from16 v16, v14

    move/from16 v18, v3

    move/from16 v20, v3

    move/from16 v21, v19

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object v7, v12

    invoke-static/range {v7 .. v29}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-object v0, v0, LX/FZA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/F8Z;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/F8Z;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1b
    :try_start_5
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A03(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_a
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-interface {v2, v12}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    :goto_b
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :goto_c
    :try_start_8
    iget-object v3, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_1c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A03(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_d
    invoke-interface {v2, v12}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A0I(LX/EHE;)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    const-string v4, "api/artifacts"

    const/16 v3, 0x19

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const-string v1, "collection"

    const-string v0, "all"

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sort"

    iget-object v0, p1, LX/EHE;->wire:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "first"

    invoke-static {v0, v2, v3}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A0J(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "fs/raw/"

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v0, "/"

    invoke-static {p1, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Library repository closed"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0L(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    .locals 2

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v1

    iget-boolean v0, v1, LX/FZA;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FZA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, v1, LX/FZA;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/F8Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/F8Z;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/F8Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/F8Z;->A00()V

    return-void
.end method

.method public static A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTR;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FTR;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0N(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v5, p1

    iput-object v5, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    iget-object v4, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/F4F;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00()LX/FTR;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v11, LX/F4F;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/FTR;

    iget-object v0, v3, LX/FTR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ebj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/FTR;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v9, LX/FTR;

    xor-int/lit8 v12, p2, 0x1

    iget-object v1, v10, LX/FTR;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/EZR;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/FTR;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v3

    :cond_3
    if-ne v3, v2, :cond_4

    iget-object v3, v9, LX/FTR;->A00:LX/ES3;

    if-eqz v3, :cond_4

    iget-object v2, v10, LX/FTR;->A00:LX/ES3;

    if-nez v2, :cond_5

    const v2, 0x1ffff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v10, v1, v2, v0}, LX/FTR;->A01(LX/ES3;LX/FTR;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_4

    iget v0, v2, LX/ES3;->A00:I

    iget v9, v3, LX/ES3;->A00:I

    if-ge v0, v9, :cond_4

    const/4 v3, 0x0

    iget-object v1, v2, LX/ES3;->A01:LX/EGG;

    iget-object v0, v2, LX/ES3;->A02:Ljava/lang/String;

    new-instance v2, LX/ES3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/ES3;->A01:LX/EGG;

    iput v9, v2, LX/ES3;->A00:I

    iput-object v0, v2, LX/ES3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x1ffff

    invoke-static {v2, v10, v3, v1, v0}, LX/FTR;->A01(LX/ES3;LX/FTR;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v2, v3

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v10, v6, v5}, LX/FZA;->A09(LX/FZA;Ljava/util/List;Ljava/util/List;)LX/FZA;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    return-void

    :cond_a
    if-nez p2, :cond_b

    iget-boolean v1, v11, LX/F4F;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    new-instance v1, LX/F4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/F4F;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/F4F;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_d
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/FZA;

    iget-object v0, v10, LX/FZA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v6, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_e
    iget-object v0, v10, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FTR;

    iget-object v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/FTR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ebj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_6
    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00()LX/FTR;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v11, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FTR;

    move-result-object v14

    iget-object v3, v4, LX/FTR;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v11, LX/FTR;->A08:Ljava/lang/String;

    :cond_10
    iget-boolean v2, v4, LX/FTR;->A0G:Z

    iget-object v1, v4, LX/FTR;->A04:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v1, v11, LX/FTR;->A04:Ljava/lang/String;

    :cond_11
    iget-object v0, v4, LX/FTR;->A0C:Ljava/lang/String;

    const p1, 0x3cf77

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 p0, v13

    move/from16 p2, v2

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v22}, LX/FTR;->A00(LX/ES3;LX/FTR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v11, v7}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FTR;

    move-result-object v0

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public static final A0O(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v0, LX/EHE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHE;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    if-eqz v3, :cond_0

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I(LX/EHE;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xbe

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0P(LX/FTR;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xc

    instance-of v0, p2, LX/GPb;

    move-object v7, p0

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

    new-instance v5, LX/GQ7;

    move-object v6, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, LX/GQ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v8, v4, p3, v0}, LX/GPb;->A02(Ljava/lang/Object;LX/GPb;II)V

    invoke-static {p0, v8, v4, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x3e

    instance-of v0, p3, LX/GPi;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/GPi;

    iget v0, v3, LX/GPi;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_0
    iget-object v2, v3, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPi;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v4, LX/GQD;

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/GQD;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v9}, LX/GPi;->A05(LX/GPi;I)V

    const-string v0, "rename"

    invoke-static {p0, v0, v3, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {p0, p3, v4}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x3c

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/GPi;

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v3, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/GPi;->A00:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_3

    iget-object v4, v3, LX/GPi;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {p0, p2, v4}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    invoke-static {p1}, LX/FRb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/FTR;

    iget-object v1, v2, LX/FTR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/FRb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_8
    move-object v6, v9

    :goto_1
    check-cast v6, LX/FTR;

    if-eqz v6, :cond_9

    return-object v6

    :cond_9
    sget-object v2, LX/EHE;->A03:LX/EHE;

    const/4 v1, 0x0

    invoke-static {v1, v4, v3, v7}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    const/16 v0, 0x64

    invoke-static {p0, v2, v1, v3, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/Dw4;->A13(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/FTR;

    iget-object v1, v2, LX/FTR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/FRb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_c

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0S(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x45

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
    iget-object v1, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/GQb;

    invoke-direct {v0, p0, p1, v1}, LX/GQb;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;)V

    iput-object v1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v4, LX/GPk;->A00:I

    invoke-static {p0, v1, v4, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0T(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x47

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/Fw2;->A00:LX/Fw2;

    return-object v3

    :cond_3
    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A04:Ljava/util/List;

    invoke-static {p1, v0}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, LX/Fw0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Fw0;->A00:LX/FTR;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    :try_start_0
    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    sget-object v2, LX/EHE;->A03:LX/EHE;

    iput-object p1, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPk;->A00:I

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p0, v2, v1, v4, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/EHE;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto/16 :goto_8

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/Dw4;->A13(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {p1, v2}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00(LX/FTR;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FTR;

    move-result-object v6

    :goto_4
    iget-object v5, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_7
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/FZA;

    iget-object v0, v8, LX/FZA;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FTR;

    iget-object v0, v1, LX/FTR;->A07:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, LX/FTR;->A02:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/FTR;->A02:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v0, v9

    goto :goto_6

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v6, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_b
    invoke-static {v8, v4}, LX/FZA;->A06(LX/FZA;Ljava/util/List;)LX/FZA;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_c
    move-object v6, v9

    goto :goto_4

    :goto_7
    if-eqz v6, :cond_d

    new-instance v3, LX/Fw0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Fw0;->A00:LX/FTR;

    goto/16 :goto_1

    :goto_8
    return-object v3

    :cond_d
    sget-object v3, LX/Fw2;->A00:LX/Fw2;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchLibraryRepository"

    const-string v0, "Space lookup failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/Fw1;->A00:LX/Fw1;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0U(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x48

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/GQQ;

    invoke-direct {v1, p0, p1, v2, v0}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    const-string v0, "move"

    invoke-static {p0, v0, v5, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x4c

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/GQQ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0W(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x4d

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/GQQ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x4e

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/GQQ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x4f

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/GQQ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v2, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(LX/4I3;)Ljava/lang/Object;
    .locals 33

    const/16 v4, 0x46

    move-object/from16 v6, p1

    instance-of v0, v6, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/GPk;

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v7, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v6, 0x2

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    goto :goto_3

    :cond_2
    invoke-static {v3, v6, v4}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:LX/PUj;

    invoke-static {v5, v2, v8}, LX/GPk;->A02(LX/GPk;LX/PUj;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-boolean v0, v0, LX/FZA;->A0E:Z

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :cond_8
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/FZA;

    const v16, 0x7bfff

    const-wide/16 v17, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-wide/from16 v19, v17

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v8

    move/from16 v32, v21

    invoke-static/range {v10 .. v32}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:I

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v6, v5, LX/GPk;->A00:I

    const/16 v0, 0xa

    invoke-static {v3, v5, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;II)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;

    invoke-static {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:I

    iget-object v6, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:I

    iget-object v4, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_a
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/FZA;

    iget-object v9, v11, LX/FZA;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02(Lcom/meta/hatch/ui/library/data/HatchLibraryMediaJson;)LX/EUY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v8, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EUY;

    iget-object v0, v0, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v9, v12}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    iget-boolean v0, v7, Lcom/meta/hatch/ui/library/data/HatchLibraryMediaPageJson;->A01:Z

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    iget-wide v0, v11, LX/FZA;->A01:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    const v13, 0x6effd

    move-wide v14, v0

    move/from16 v16, v21

    invoke-static/range {v11 .. v17}, LX/FZA;->A07(LX/FZA;Ljava/util/List;IJZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :try_start_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A04(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v21, 0x1

    goto/16 :goto_2

    :catch_0
    iget-object v3, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_11
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A04(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    invoke-interface {v2, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :goto_7
    return-object v4

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v4

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :goto_9
    :try_start_5
    iget-object v3, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_12
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A04(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    invoke-interface {v2, v10}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    const-string v0, "content://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x3f

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/FS9;->A00:LX/FS9;

    invoke-static {p1, p1, v3}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, ""

    invoke-static {p1, v0, v3}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "?"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "/media/raw/"

    invoke-static {p1, v0, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v1, LX/FS9;->A00:LX/FS9;

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v3}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    return-object v2

    :cond_2
    return-object p1

    :cond_3
    return-object v4
.end method

.method public final A0b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Dvx;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string v0, "sandbox://"

    invoke-static {v0, p1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "~/"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw9;->A0f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "workspace/"

    invoke-static {v3, v2, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :goto_0
    const-string v0, ""

    invoke-static {v3, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "svg"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {v1, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v0, "/"

    invoke-static {v2, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_3

    const-string v2, "sm"

    :goto_1
    const-string v1, "fs/thumbnail/"

    const-string v0, "?p="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v2, "image_thumb"

    goto :goto_1
.end method

.method public final A0c(LX/EUY;)LX/0Cn;
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p1, LX/EUY;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v7, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EUY;

    iget-object v1, v0, LX/EUY;->A03:Ljava/lang/Integer;

    if-eq v1, v7, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUY;

    iget-object v1, v0, LX/EUY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/EUY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v6, :cond_6

    invoke-static {v4, v6}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public final A0d()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0h(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0e()V

    return-void
.end method

.method public final A0e()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/F8Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F8Z;->A01()V

    :cond_0
    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/GSz;

    invoke-direct {v0, p0, v2, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v0, 0x4

    invoke-static {p0, v2, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public final A0f(LX/EHE;)V
    .locals 28

    const/16 v16, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-object v0, v0, LX/FZA;->A02:LX/EHE;

    move-object/from16 v5, p1

    if-eq v5, v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/EKp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EKp;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v1, "library_sort_mode"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/FZA;

    const v11, 0x7f6fb

    const/4 v7, 0x0

    const/16 v20, 0x1

    const-wide/16 v12, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-wide v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    invoke-static/range {v5 .. v27}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    return-void
.end method

.method public final A0g(LX/EEV;)V
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/EKp;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EKp;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "library_view_mode"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/FZA;

    const v9, 0x7fff7

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    invoke-static/range {v3 .. v25}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public final A0h(Z)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/GSm;

    invoke-direct {v0, p0, v1, p1}, LX/GSm;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Z)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 7

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v4, LX/fay;->A00:LX/fay;

    iput-object v4, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/BqS;

    new-instance v0, LX/F4F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/F4F;->A00:Ljava/util/List;

    iput-boolean v6, v0, LX/F4F;->A01:Z

    invoke-static {v1, v5, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N:Z

    iput v6, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L:I

    iget-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    sget-object v2, LX/EHE;->A02:LX/EHE;

    sget-object v1, LX/EEV;->A03:LX/EEV;

    new-instance v0, LX/FZA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/FZA;->A04:Ljava/util/List;

    iput-object v4, v0, LX/FZA;->A05:Ljava/util/List;

    iput-object v2, v0, LX/FZA;->A02:LX/EHE;

    iput-object v1, v0, LX/FZA;->A03:LX/EEV;

    invoke-static {v0, v4, v6}, LX/FZA;->A0A(LX/FZA;Ljava/util/List;I)V

    invoke-static {v3, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
