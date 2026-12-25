.class public final LX/E1K;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A01:LX/ES9;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;

.field public A08:LX/Dvv;

.field public A09:Z

.field public A0A:LX/3F6;


# direct methods
.method public static final A00(LX/E1K;)LX/ESA;
    .locals 5

    iget-object v0, p0, LX/E1K;->A01:LX/ES9;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/ES9;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v2, p0, LX/E1K;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    return-object v4

    :cond_1
    move-object v2, v1

    :cond_2
    iget-object v0, p0, LX/E1K;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ESA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ESA;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/ESA;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/ESA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/E1K;)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v8, v9, LX/E1K;->A01:LX/ES9;

    if-eqz v8, :cond_0

    iget-object v0, v9, LX/E1K;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/E1K;->A0A:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, v9, LX/E1K;->A06:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/FNo;

    iget-boolean v0, v1, LX/FNo;->A09:Z

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/FNo;->A01:LX/EPd;

    if-nez v0, :cond_4

    :goto_0
    check-cast v6, LX/FNo;

    if-eqz v6, :cond_3

    :cond_2
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/FNo;

    sget-object v16, LX/EFV;->A05:LX/EFV;

    iget-object v10, v11, LX/FNo;->A08:LX/j43;

    iget-object v3, v11, LX/FNo;->A05:Ljava/lang/Integer;

    iget-object v14, v11, LX/FNo;->A03:LX/GiI;

    iget-object v12, v11, LX/FNo;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v15, v11, LX/FNo;->A02:LX/GiI;

    iget-object v2, v11, LX/FNo;->A07:Ljava/lang/String;

    iget-object v1, v11, LX/FNo;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/FNo;->A09:Z

    iget-object v13, v11, LX/FNo;->A01:LX/EPd;

    new-instance v11, LX/FNo;

    move/from16 p0, v0

    move-object/from16 v20, v10

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v21}, LX/FNo;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/EPd;LX/GiI;LX/GiI;LX/EFV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/j43;Z)V

    invoke-interface {v7, v4, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/GSQ;

    invoke-direct {v0, v8, v6, v9, v5}, LX/GSQ;-><init>(LX/ES9;LX/FNo;LX/E1K;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, LX/E1K;->A0A:LX/3F6;

    return-void

    :cond_4
    move-object v6, v5

    goto :goto_0
.end method
