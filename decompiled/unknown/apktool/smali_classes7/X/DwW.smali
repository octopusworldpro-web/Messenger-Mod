.class public final LX/DwW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

.field public final A01:LX/EEt;

.field public final A02:LX/EQK;

.field public final A03:LX/GiH;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/8Ok;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/FrK;->A00:LX/FrK;

    .line 268435458
    .line 268435459
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v7

    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move v9, v8

    .line 268435470
    move v10, v8

    .line 268435471
    move v11, v8

    .line 268435472
    invoke-direct/range {v0 .. v11}, LX/DwW;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EEt;LX/EQK;LX/GiH;Ljava/lang/Integer;Ljava/lang/Integer;LX/8Ok;ZZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EEt;LX/EQK;LX/GiH;Ljava/lang/Integer;Ljava/lang/Integer;LX/8Ok;ZZZZ)V
    .locals 39

    move-object/from16 v3, p4

    move-object/from16 v1, p7

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v5, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iput-object v3, v5, LX/DwW;->A03:LX/GiH;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/DwW;->A02:LX/EQK;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/DwW;->A04:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/DwW;->A01:LX/EEt;

    move/from16 v0, p8

    iput-boolean v0, v5, LX/DwW;->A08:Z

    move/from16 v0, p9

    iput-boolean v0, v5, LX/DwW;->A09:Z

    move/from16 v0, p10

    iput-boolean v0, v5, LX/DwW;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, v5, LX/DwW;->A0A:Z

    iput-object v1, v5, LX/DwW;->A07:LX/8Ok;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/DwW;->A05:Ljava/lang/Integer;

    instance-of v0, v3, LX/FrJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/FrJ;

    iget-object v0, v3, LX/FrJ;->A00:LX/EUZ;

    iget-object v3, v0, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz p1, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_0
    :goto_0
    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v1, :cond_7

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/Boolean;

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v8, v7}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v13, v0, v9, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    sget-object v17, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v18, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v8

    invoke-direct/range {v11 .. v38}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v2, v11, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/FrH;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/FrI;

    if-nez v0, :cond_5

    sget-object v0, LX/FrK;->A00:LX/FrK;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p1, :cond_8

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v3, :cond_8

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :cond_9
    iput-object v0, v5, LX/DwW;->A06:Ljava/util/Map;

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;
    .locals 10

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object v7, p5

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v5, p3, LX/DwW;->A03:LX/GiH;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p3, LX/DwW;->A02:LX/EQK;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v6, p3, LX/DwW;->A04:Ljava/lang/Integer;

    :cond_3
    iget-object v3, p3, LX/DwW;->A01:LX/EEt;

    iget-boolean v9, p3, LX/DwW;->A08:Z

    iget-boolean p0, p3, LX/DwW;->A09:Z

    iget-boolean p1, p3, LX/DwW;->A0B:Z

    iget-boolean p2, p3, LX/DwW;->A0A:Z

    iget-object v8, p3, LX/DwW;->A07:LX/8Ok;

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-object v7, p3, LX/DwW;->A05:Ljava/lang/Integer;

    :cond_4
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DwW;

    invoke-direct/range {v1 .. v12}, LX/DwW;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EEt;LX/EQK;LX/GiH;Ljava/lang/Integer;Ljava/lang/Integer;LX/8Ok;ZZZZ)V

    return-object v1
.end method

.method public static synthetic A01(LX/GiH;LX/DwW;I)LX/DwW;
    .locals 4

    const/4 v0, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, LX/DwW;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/DwW;->A02:LX/EQK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/EQK;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/DwW;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DwW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DwW;

    iget-object v1, p0, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v0, p1, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DwW;->A03:LX/GiH;

    iget-object v0, p1, LX/DwW;->A03:LX/GiH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DwW;->A02:LX/EQK;

    iget-object v0, p1, LX/DwW;->A02:LX/EQK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DwW;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/DwW;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DwW;->A01:LX/EEt;

    iget-object v0, p1, LX/DwW;->A01:LX/EEt;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwW;->A08:Z

    iget-boolean v0, p1, LX/DwW;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwW;->A09:Z

    iget-boolean v0, p1, LX/DwW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwW;->A0B:Z

    iget-boolean v0, p1, LX/DwW;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DwW;->A0A:Z

    iget-boolean v0, p1, LX/DwW;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DwW;->A07:LX/8Ok;

    iget-object v0, p1, LX/DwW;->A07:LX/8Ok;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DwW;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/DwW;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/DwW;->A03:LX/GiH;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/DwW;->A02:LX/EQK;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/DwW;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/DwW;->A01:LX/EEt;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/DwW;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/DwW;->A09:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/DwW;->A0B:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/DwW;->A0A:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/DwW;->A07:LX/8Ok;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/DwW;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "SENDING"

    :goto_1
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const-string v1, "UNCONFIRMED"

    goto :goto_1
.end method
