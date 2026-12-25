.class public final LX/GT2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/GT2;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p4, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p2, p0, LX/GT2;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/GT2;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_1
    iput-object p1, p0, LX/GT2;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/GT2;->A03:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    .line 805306388
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/GT2;->$t:I

    .line 1073741825
    .line 1073741826
    rsub-int/lit8 p4, p4, 0x2b

    .line 1073741827
    .line 1073741828
    if-eqz p4, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/GT2;->A03:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/GT2;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/GT2;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/GT2;->A03:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GT2;->$t:I

    iput-object p1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/GT2;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p3, p0, LX/GT2;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/GT2;->A03:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GT2;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GT2;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GT2;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GT2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GT2;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GT2;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GT2;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Dwl;->A05:LX/EEp;

    sget-object v0, LX/EEp;->A03:LX/EEp;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/Dwl;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/Dwl;->A0Q:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/FZI;->A0E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/meta/hatch/model/ShoppingCartPresentationData;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    :cond_4
    return-object v5

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    .locals 4

    invoke-static {p1}, LX/FzV;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v3, LX/A1j;

    invoke-direct {v3, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_0
    invoke-virtual {v3}, LX/A1j;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v0}, LX/FzV;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;
    .locals 11

    invoke-static {p1}, LX/FzV;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/EOD;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/EOD;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/EOD;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/EOD;->A06:Ljava/util/List;

    invoke-static {v0}, LX/FzV;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/EOD;

    if-eqz v2, :cond_3

    iget-object p0, v2, LX/EOD;->A06:Ljava/util/List;

    iget-object v7, v2, LX/EOD;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v8, v2, LX/EOD;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/EOD;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/EOD;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    const/4 v10, 0x0

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A09:[LX/0T4;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p1

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    invoke-direct/range {v5 .. v12}, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    return-object v5

    :cond_4
    move-object v2, v5

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpSelection;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpSelection;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/PdpSelection;->A01:Ljava/util/List;

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A01:Ljava/util/List;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A00:Ljava/lang/String;

    const-string v0, "\u001f"

    invoke-static {v7, v0, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/GT2;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_1
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GT2;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x30

    :goto_0
    new-instance v3, LX/GT2;

    invoke-direct/range {v3 .. v8}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x22

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x23

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x26

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    const/16 v8, 0x2d

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    const/16 v8, 0x2f

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_c
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x20

    goto :goto_0

    :pswitch_e
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x21

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x28

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v8, 0x2e

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xb

    new-instance v3, LX/GT2;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GT2;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/4I3;I)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/16 v0, 0xe

    :goto_1
    new-instance v3, LX/GT2;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT2;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;LX/4I3;I)V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_4

    :pswitch_1f
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_5

    :pswitch_20
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_4

    :pswitch_21
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_5

    :pswitch_22
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_2
    new-instance v3, LX/GT2;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_23
    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_5

    :pswitch_25
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_26
    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_27
    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_28
    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_3
    new-instance v3, LX/GT2;

    invoke-direct {v3, v1, p2, v0}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_4
    new-instance v3, LX/GT2;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_2a
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_5
    new-instance v3, LX/GT2;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v3, LX/GT2;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GT2;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/GT2;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/16 v0, 0x2b

    new-instance v3, LX/GT2;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GT2;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/4I3;I)V

    :goto_6
    iput-object p1, v3, LX/GT2;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, p0, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x2c

    new-instance v3, LX/GT2;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GT2;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_c
        :pswitch_1c
        :pswitch_3
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_5
        :pswitch_27
        :pswitch_28
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_29
        :pswitch_2a
        :pswitch_8
        :pswitch_2b
        :pswitch_f
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_9
        :pswitch_10
        :pswitch_a
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GT2;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/GT2;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GT2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :sswitch_3
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :sswitch_4
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :sswitch_5
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_1
    new-instance v2, LX/GT2;

    invoke-direct {v2, v1, p2, v0}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_1
        0x19 -> :sswitch_2
        0x1c -> :sswitch_3
        0x1e -> :sswitch_4
        0x1f -> :sswitch_5
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/GT2;->$t:I

    packed-switch v2, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_51
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v4, v1, LX/GT2;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_50
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v5, v1, LX/GT2;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-ne v5, v8, :cond_2

    iget-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    iput-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GT2;->A00:I

    invoke-interface {v5, v1}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_0
    :try_start_4
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:Z

    if-eqz v0, :cond_7

    const-string v9, "release"

    iput-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v8, v1, LX/GT2;->A00:I

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    const-wide/16 v12, 0x2710

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v7, LX/EFr;->A05:LX/EFr;

    move-object v8, v0

    move-object v10, v1

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/EFr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-boolean v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    invoke-interface {v5, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-interface {v5, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :goto_2
    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/BqS;

    invoke-static {v0, v2, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v5

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/BqS;

    invoke-static {v0, v2, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/DxS;

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    throw v5

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v7, :cond_9

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_8
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, LX/E1V;

    iget-object v6, v0, LX/E1V;->A0C:LX/4N8;

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v0, LX/G7P;

    invoke-direct {v0, v5, v4, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/GT2;->A00:I

    invoke-interface {v6, v0, v1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v5

    throw v5

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v12, :cond_c

    if-eq v2, v7, :cond_fa

    if-eq v2, v5, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_b
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v12, v1, LX/GT2;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/GiG;

    sget-object v2, LX/FrE;->A00:LX/FrE;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1V;

    iget-object v2, v0, LX/E1V;->A0B:LX/BqS;

    :cond_e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FNn;

    const/4 v10, 0x0

    iget-object v4, v0, LX/FNn;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/FNn;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/FNn;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/FNn;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/FNn;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/FNn;->A08:Z

    iget-boolean v11, v0, LX/FNn;->A06:Z

    iget-boolean v13, v0, LX/FNn;->A05:Z

    new-instance v3, LX/FNn;

    invoke-direct/range {v3 .. v13}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/E1V;->A00(LX/FNn;)LX/FNn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_51

    :cond_f
    instance-of v2, v0, LX/FrD;

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1V;

    iget-object v6, v2, LX/E1V;->A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v0, LX/FrD;

    iget-object v0, v0, LX/FrD;->A00:Ljava/lang/String;

    const-string v2, "custom."

    invoke-static {v2, v0}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/DxS;

    const/4 v5, 0x0

    const/16 v0, 0xe

    invoke-static {v6, v4, v2, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1V;

    iget-object v4, v0, LX/E1V;->A0A:LX/Gph;

    sget-object v2, LX/FrB;->A00:LX/FrB;

    iput-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GT2;->A00:I

    :goto_3
    invoke-interface {v4, v2, v1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_50

    :cond_10
    instance-of v2, v0, LX/FrC;

    if-eqz v2, :cond_11

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1V;

    iput-boolean v12, v2, LX/E1V;->A0E:Z

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1V;

    iget-object v4, v2, LX/E1V;->A0A:LX/Gph;

    check-cast v0, LX/FrC;

    iget-object v0, v0, LX/FrC;->A00:LX/ELn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Fr9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fr9;->A00:LX/ELn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v5, v1, LX/GT2;->A00:I

    goto :goto_3

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :pswitch_3
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-ne v2, v5, :cond_15

    invoke-static {v0}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_12
    instance-of v0, v4, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A02:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A01:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A03:Z

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterResponseJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/ETC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/ETC;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/ETC;->A01:Ljava/lang/String;

    iput-boolean v1, v4, LX/ETC;->A03:Z

    iput-object v0, v4, LX/ETC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-static {v4}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    iget-object v4, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v4, LX/cHm;

    sget-object v14, LX/GFE;->A00:LX/GFE;

    sget-object v11, LX/FTB;->A0d:Ljava/lang/String;

    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:LX/GnR;

    iput v5, v1, LX/GT2;->A00:I

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object v7, v0

    move-object v10, v2

    move-object v12, v1

    move-object v13, v4

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    invoke-virtual/range {v6 .. v18}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    return-object v3

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v7, v1, LX/GT2;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GT2;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_17

    if-ne v4, v2, :cond_16

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01:LX/EPY;

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/GQa;

    invoke-direct/range {v4 .. v9}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v2, v1, LX/GT2;->A00:I

    invoke-virtual {v0, v5, v1, v4}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_cf

    return-object v3

    :pswitch_5
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v7, 0x2

    const-string v8, "Required value was null."

    const/4 v15, 0x1

    const/16 v68, 0x0

    if-eqz v2, :cond_1a

    if-eq v2, v15, :cond_19

    if-ne v2, v7, :cond_18

    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    :try_start_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    :try_start_8
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :cond_1a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v6, v0, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v5, v0, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_3c

    iget-object v2, v0, LX/E1j;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    iput v15, v1, LX/GT2;->A00:I

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1b
    :goto_4
    if-eqz v0, :cond_3d

    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v5, LX/E1j;

    iget-object v2, v5, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v6, :cond_1e

    iget-object v2, v5, LX/E1j;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FLz;

    if-eqz v2, :cond_1c

    iget-object v3, v2, LX/FLz;->A02:LX/EUZ;

    goto :goto_5

    :cond_1c
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_1f

    iget-object v5, v5, LX/E1j;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v3, v6, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GT2;->A00:I

    invoke-virtual {v5, v3, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7a

    move-object v2, v0

    :goto_6
    if-eqz v3, :cond_1d

    goto :goto_7

    :cond_1d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_16

    :cond_1e
    move-object/from16 v3, v68

    goto :goto_8

    :goto_7
    check-cast v3, LX/EUZ;

    move-object v0, v2

    :cond_1f
    :goto_8
    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, LX/E1j;

    iget-object v4, v2, LX/E1j;->A0P:LX/BqS;

    move-object/from16 v69, v4

    :cond_20
    invoke-interface/range {v69 .. v69}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, LX/FY9;

    iget-object v4, v2, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, v4}, LX/FXF;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    iget-object v4, v2, LX/E1j;->A05:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v4, :cond_26

    iget-object v7, v2, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/16 v17, 0x0

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v11, v9, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    if-nez v11, :cond_21

    iget-object v11, v8, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    :cond_21
    const/16 v47, 0x0

    iget-object v12, v8, Lcom/meta/hatch/shopping/model/PdpHeader;->A03:Ljava/lang/String;

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/meta/hatch/shopping/model/PdpHeader;->A04:Z

    iget-object v8, v8, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    new-instance v44, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object/from16 v19, v44

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v49

    sget-object v50, LX/fav;->A00:LX/fav;

    const/16 v52, 0x6

    const v51, 0x7ffffffd

    move-object/from16 v45, v47

    move-object/from16 v46, v5

    move-object/from16 v48, v47

    move/from16 v53, v17

    invoke-static/range {v44 .. v53}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v10, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v10, :cond_23

    iget-object v7, v10, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23

    iget-object v11, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    move-object/from16 v30, v7

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v7

    iget-object v9, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v7, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    move-object/from16 v16, v7

    iget-object v14, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v7, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    iget-object v13, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    iget-object v12, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    move/from16 v11, v17

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x7

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v19, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v21

    move-object/from16 v25, v9

    move-object/from16 v26, v20

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v30

    invoke-direct/range {v19 .. v29}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v9, v7, v12, v10}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_22
    const/16 v27, -0x45

    move-object/from16 v20, v47

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v47

    move-object/from16 v25, v47

    move-object/from16 v26, v47

    move/from16 v28, v11

    move/from16 v29, v17

    invoke-static/range {v20 .. v29}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    :cond_23
    iget-boolean v7, v2, LX/E1j;->A0T:Z

    if-eqz v7, :cond_24

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-static {v7, v8}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v8

    :cond_24
    iget-object v5, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v2, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-object/from16 v25, v7

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v30, v7

    iget-object v11, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v32, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v33, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v34, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v35, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-boolean v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v43, v7

    iget-boolean v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v44, v7

    iget-boolean v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    move/from16 v45, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    move-object/from16 v38, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move-object/from16 v29, v7

    iget-boolean v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move/from16 v22, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v24, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v20, v7

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    move-object/from16 v23, v7

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v14, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    iget-object v13, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    iget-object v12, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v5, 0x15

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v14

    move-object/from16 v31, v11

    move-object/from16 v40, v21

    move-object/from16 v41, v19

    move-object/from16 v42, v12

    move/from16 v46, v22

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    invoke-direct/range {v19 .. v46}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_25
    const/16 v66, 0x7

    const/16 v65, -0x201

    move-object/from16 v49, v47

    move-object/from16 v50, v47

    move-object/from16 v51, v8

    move-object/from16 v52, v47

    move-object/from16 v53, v47

    move-object/from16 v54, v47

    move-object/from16 v55, v47

    move-object/from16 v56, v47

    move-object/from16 v57, v47

    move-object/from16 v58, v47

    move-object/from16 v59, v9

    move-object/from16 v60, v47

    move-object/from16 v61, v47

    move-object/from16 v62, v47

    move-object/from16 v63, v47

    move-object/from16 v64, v47

    move/from16 v67, v17

    invoke-static/range {v47 .. v67}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    :cond_26
    iget-object v10, v6, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v4}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v9

    iget-object v5, v2, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-nez v4, :cond_27

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-nez v4, :cond_27

    const/4 v5, 0x3

    const/4 v4, -0x1

    invoke-static {v9, v8, v4, v5}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;II)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v9

    :cond_27
    invoke-static {v9, v2}, LX/E1j;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v9

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, LX/FYY;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v9

    iget-object v5, v6, LX/FY9;->A08:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v11, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    :cond_28
    :goto_b
    iget-object v4, v2, LX/E1j;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v13, v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v13, :cond_33

    iget-object v11, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v11, :cond_33

    goto :goto_d

    :cond_29
    invoke-virtual {v9}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    :cond_2c
    check-cast v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    if-eqz v12, :cond_2a

    iget-object v5, v5, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iget-object v4, v12, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_2d
    invoke-static {v10}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    goto :goto_b

    :goto_d
    if-eqz v3, :cond_30

    iget-object v4, v3, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v4, :cond_30

    iget-object v4, v4, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v4, :cond_30

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v12, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v4, v13, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A00:Ljava/lang/String;

    invoke-static {v12, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    :goto_e
    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    if-eqz v10, :cond_30

    iget-object v10, v10, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    goto :goto_f

    :cond_2f
    move-object/from16 v10, v68

    goto :goto_e

    :cond_30
    move-object/from16 v10, v68

    :goto_f
    if-eqz v10, :cond_34

    iget-object v12, v10, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A00:Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    invoke-static {v12, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v10, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A01:Ljava/util/List;

    const-string v10, ""

    invoke-static {v10, v4}, LX/GT2;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    iget-object v4, v11, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    invoke-static {v10, v4, v12}, LX/FYY;->A07(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v4}, LX/GT2;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v14, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_31
    invoke-static {v12}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v12}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v11, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_32
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_12

    :cond_33
    move-object/from16 v12, v68

    goto :goto_12

    :cond_34
    move-object v12, v8

    :goto_12
    if-eqz v12, :cond_35

    iget-object v4, v2, LX/E1j;->A0Y:LX/EUZ;

    if-nez v4, :cond_35

    iput-object v3, v2, LX/E1j;->A0Y:LX/EUZ;

    :cond_35
    iget-object v4, v6, LX/FY9;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_39

    if-eqz v13, :cond_37

    if-nez v12, :cond_36

    goto :goto_14

    :cond_36
    move-object v4, v12

    goto :goto_15

    :cond_37
    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v4, :cond_38

    iget-object v10, v4, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A02:Ljava/util/List;

    if-eqz v10, :cond_38

    const-string v4, ""

    invoke-static {v4, v10}, LX/GT2;->A04(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    goto :goto_13

    :cond_38
    move-object/from16 v4, v68

    :goto_13
    if-nez v4, :cond_39

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v4

    goto :goto_15

    :goto_14
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v4

    :cond_39
    :goto_15
    iget-boolean v10, v6, LX/FY9;->A0G:Z

    if-nez v10, :cond_3a

    const/16 v42, 0x0

    if-eqz v12, :cond_3b

    :cond_3a
    const/16 v42, 0x1

    :cond_3b
    sget-object v23, LX/EFa;->A04:LX/EFa;

    iget-object v11, v6, LX/FY9;->A09:Ljava/util/Set;

    iget-object v10, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v10, v11}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v29

    const v31, 0xf6e1f8

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v30, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v44}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v6

    move-object/from16 v5, v69

    move-object/from16 v4, v18

    invoke-interface {v5, v4, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v0}, LX/E1j;->A09(LX/E1j;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v0}, LX/E1j;->A08(LX/E1j;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v6, v0}, LX/E1j;->A04(LX/FY9;LX/E1j;)Ljava/util/List;

    goto/16 :goto_51

    :cond_3c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_16

    :cond_3d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_16
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v4, v0, LX/E1j;->A0E:Ljava/lang/String;

    instance-of v2, v3, LX/EJ7;

    if-eqz v2, :cond_3e

    move-object/from16 v68, v4

    :cond_3e
    iget-object v4, v0, LX/E1j;->A0P:LX/BqS;

    :cond_3f
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/FY9;

    instance-of v5, v3, LX/EJ8;

    if-eqz v5, :cond_40

    sget-object v8, LX/EFa;->A05:LX/EFa;

    sget-object v6, LX/EEG;->A03:LX/EEG;

    const v10, 0xff75fd

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v9, v5

    invoke-static/range {v5 .. v11}, LX/FY9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EFa;Ljava/lang/String;IZ)LX/FY9;

    move-result-object v5

    :goto_17
    invoke-interface {v4, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v0}, LX/E1j;->A08(LX/E1j;)V

    goto/16 :goto_51

    :cond_40
    iget-object v5, v0, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_41

    iget-object v5, v0, LX/E1j;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v5, v0}, LX/E1j;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/E1j;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v64

    sget-object v67, LX/EFa;->A04:LX/EFa;

    sget-object v65, LX/EEG;->A02:LX/EEG;

    const v69, 0xff71fc

    move-object/from16 v66, v7

    move/from16 v70, v15

    invoke-static/range {v64 .. v70}, LX/FY9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EFa;Ljava/lang/String;IZ)LX/FY9;

    move-result-object v5

    goto :goto_17

    :cond_41
    sget-object v67, LX/EFa;->A02:LX/EFa;

    sget-object v65, LX/EEG;->A02:LX/EEG;

    const v69, 0xff71fd

    const/16 v64, 0x0

    move-object/from16 v66, v7

    move/from16 v70, v15

    invoke-static/range {v64 .. v70}, LX/FY9;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EFa;Ljava/lang/String;IZ)LX/FY9;

    move-result-object v5

    goto :goto_17

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_42

    if-eq v3, v7, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v3, 0x3c

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v4, v3}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v3

    new-instance v0, LX/533;

    invoke-direct {v0, v3, v7}, LX/533;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v6

    iget-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    goto/16 :goto_3e

    :pswitch_7
    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_44

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ejx;

    :try_start_a
    iget-object v0, v0, LX/Ejx;->A00:Ljava/io/File;

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v2, v3}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v5

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_43
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :pswitch_8
    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiT;

    iget v3, v1, LX/GT2;->A00:I

    if-nez v3, :cond_47

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v6, "com.instagram.android"

    iget-object v0, v2, LX/EiT;->A00:LX/ELo;

    if-eqz v0, :cond_46

    iget-object v9, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v3, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {v9, v8, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "com.instagram.share.ADD_TO_DIRECT_MESSAGING"

    const-string v5, "Direct"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v4, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v3, 0x1

    if-eqz v7, :cond_45

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "DirectPrivateStoryRecipientFragment.SHOW_TEXT_IN_COMPOSER"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_45
    invoke-static {v9, v4, v8, v3}, LX/Dw4;->A0x(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    invoke-static {v9, v4, v6, v5}, LX/FXu;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_46
    iget-object v0, v2, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_56

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_MESSAGE_COMPOSER"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "DirectPrivateStoryRecipientFragment.SHOW_TEXT_IN_COMPOSER"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5, v4, v6}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_47
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiT;

    iget v3, v1, LX/GT2;->A00:I

    if-nez v3, :cond_4a

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EiT;->A00:LX/ELo;

    if-eqz v0, :cond_49

    iget-object v7, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v8, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {v7, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_56

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v4, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v5, :cond_48

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "sms_body"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_48
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v4, v9, v3}, LX/Dw4;->A0x(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    :goto_18
    invoke-static {v7, v4, v6}, LX/FXu;->A04(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_49
    iget-object v5, v2, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v5, :cond_56

    iget-object v7, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_56

    const-string v0, "android.intent.action.SENDTO"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "smsto"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "sms_body"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_18

    :cond_4a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiT;

    iget v3, v1, LX/GT2;->A00:I

    if-nez v3, :cond_50

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v11, "com.facebook.orca"

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v3, v12, v2, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Landroid/content/Context;LX/EJc;LX/EiT;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_fd

    iget-object v0, v2, LX/EiT;->A00:LX/ELo;

    if-eqz v0, :cond_4f

    iget-object v7, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v9, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {v7, v8, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "image/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object v5, v7

    :goto_19
    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_4b

    check-cast v5, Landroid/app/Activity;

    move-object v13, v12

    invoke-static/range {v7 .. v13}, LX/FXu;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v7, v11}, LX/FXu;->A07(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v6, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4d

    goto :goto_1a

    :cond_4b
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4d

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_19

    :goto_1a
    :try_start_10
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v4

    invoke-virtual {v4}, LX/0BB;->A0B()LX/0IW;

    move-result-object v0

    const/16 v3, 0x4d53

    invoke-virtual {v0, v5, v6, v3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v4}, LX/0BB;->A09()LX/0IX;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_1b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    move-exception v4

    const-string v3, "Messenger image share failed"

    const-string v0, "HatchShare"

    invoke-static {v0, v4, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_4c
    :goto_1b
    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_4d
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_4e
    move-object v13, v12

    invoke-static/range {v7 .. v13}, LX/FXu;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v7, v0, v11}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_4f
    iget-object v6, v2, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v6, :cond_56

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    const-string v0, "show_composer"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v4, v11}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_50
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v3, LX/EiT;

    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_51

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Landroid/content/Context;LX/EiT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_51
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiT;

    iget v3, v1, LX/GT2;->A00:I

    if-nez v3, :cond_53

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EiT;->A00:LX/ELo;

    if-eqz v0, :cond_52

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v5, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v7, "com.instagram.barcelona"

    const-string v8, "4331325740476680"

    invoke-static/range {v3 .. v9}, LX/FXu;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1c

    :cond_52
    iget-object v0, v2, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_56

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "com.instagram.barcelona"

    invoke-static {v0}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v0, v3}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1c

    :cond_53
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiT;

    iget v3, v1, LX/GT2;->A00:I

    if-nez v3, :cond_55

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EiT;->A00:LX/ELo;

    if-eqz v0, :cond_54

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v5, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v7, "com.whatsapp"

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/FXu;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1c

    :cond_54
    iget-object v0, v2, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_56

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "com.whatsapp"

    invoke-static {v0}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v0, v3}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1c

    :cond_55
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiT;

    iget v3, v1, LX/GT2;->A00:I

    if-nez v3, :cond_58

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EiT;->A00:LX/ELo;

    if-eqz v0, :cond_57

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v5, v0, LX/ELo;->A01:Ljava/lang/String;

    iget-object v6, v2, LX/EiT;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const-string v7, "com.twitter.android"

    move-object v9, v8

    invoke-static/range {v3 .. v9}, LX/FXu;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    :goto_1c
    if-nez v0, :cond_fd

    :cond_56
    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03(Landroid/content/Context;LX/EiT;)V

    goto/16 :goto_51

    :cond_57
    iget-object v0, v2, LX/EiT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_56

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "com.twitter.android"

    invoke-static {v0}, LX/Dw6;->A0L(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v0, v3}, LX/FXu;->A05(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1c

    :cond_58
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    if-ne v3, v4, :cond_59

    goto :goto_1d

    :cond_59
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, LX/ELp;

    iput v4, v1, LX/GT2;->A00:I

    invoke-static {v3, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/ELp;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    return-object v2

    :goto_1d
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, LX/GiL;

    sget-object v2, LX/FrZ;->A00:LX/FrZ;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v7, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v7, LX/ELp;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    :cond_5c
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    iget-object v3, v7, LX/ELp;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ESD;

    if-eqz v2, :cond_5d

    iget-object v2, v2, LX/ESD;->A00:LX/ELp;

    if-ne v2, v7, :cond_5d

    invoke-static {v3, v4}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :cond_5d
    invoke-interface {v6, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v7, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/ELp;

    iget-object v6, v2, LX/ELp;->A01:Ljava/lang/String;

    instance-of v2, v0, LX/FrX;

    const/4 v5, 0x0

    if-eqz v2, :cond_5e

    move-object v4, v0

    check-cast v4, LX/FrX;

    if-eqz v4, :cond_5f

    iget-object v3, v4, LX/FrX;->A01:LX/EGq;

    :goto_1e
    sget-object v2, LX/EGq;->A03:LX/EGq;

    if-eq v3, v2, :cond_60

    goto :goto_1f

    :cond_5e
    move-object v4, v5

    :cond_5f
    move-object v3, v5

    goto :goto_1e

    :goto_1f
    if-eqz v4, :cond_61

    iget-object v4, v4, LX/FrX;->A00:LX/EUZ;

    if-eqz v4, :cond_61

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/G5X;

    invoke-direct {v2, v4, v7, v6}, LX/G5X;-><init>(LX/EUZ;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03:LX/Gph;

    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-interface {v3, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_60
    :goto_20
    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_21

    :cond_61
    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/DxS;

    const/16 v3, 0x14

    new-instance v2, LX/GSe;

    invoke-direct {v2, v7, v6, v5, v3}, LX/GSe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_20
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_21
    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/ELp;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/ELp;Z)Z

    return-object v0

    :catchall_6
    move-exception v5

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v1, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v1, LX/ELp;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/ELp;Z)Z

    throw v5

    :pswitch_10
    iget-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v5, v1, LX/GT2;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_63

    if-ne v5, v4, :cond_62

    goto :goto_22

    :cond_62
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_12
    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v12, "api/shopping/events"

    invoke-static {v12}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v10, LX/EFr;->A05:LX/EFr;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, LX/ELp;

    iget-object v9, v0, LX/ELp;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/aPT;->A00:LX/32Z;

    sget-object v7, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0T4;

    sget-object v7, LX/GFt;->A00:LX/GFt;

    invoke-static {v9, v7, v8}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v11

    const/16 v18, 0x3bcc

    const/4 v13, 0x0

    const-wide/16 v19, 0x7530

    const-wide/16 v21, 0x0

    new-instance v9, LX/ajw;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 v23, v21

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    invoke-direct/range {v9 .. v27}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v4, v1, LX/GT2;->A00:I

    invoke-interface {v5, v9, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    return-object v2

    :goto_22
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, LX/FVT;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    iget v5, v0, LX/FVT;->A00:I

    const/16 v2, 0xc8

    if-eq v5, v2, :cond_65

    const/16 v2, 0xca

    if-eq v5, v2, :cond_65

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_26

    :cond_65
    :try_start_13
    sget-object v6, LX/aPT;->A00:LX/32Z;

    invoke-static {v0, v6}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "ok"

    invoke-static {v0, v5, v4}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-nez v0, :cond_66

    move-object v2, v3

    goto :goto_23

    :cond_66
    sget-object v2, LX/GFq;->A00:LX/GFq;

    const-string v0, "result"

    invoke-static {v0, v5}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v5, v0

    :cond_67
    invoke-virtual {v6, v2, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;

    goto :goto_23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_23
    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_68

    move-object v3, v2

    :cond_68
    check-cast v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;

    if-eqz v3, :cond_6d

    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, LX/ELp;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A05:Ljava/lang/String;

    const-string v0, "clicked_update_cart"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/ELp;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/ELp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_24
    sget-object v0, LX/EGq;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_69
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/EGq;

    iget-object v1, v0, LX/EGq;->wire:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_25
    check-cast v5, LX/EGq;

    if-eqz v6, :cond_6d

    if-eqz v5, :cond_6d

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A06:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/FA4;->A00(Lkotlinx/serialization/json/JsonElement;)LX/EUZ;

    move-result-object v2

    :cond_6a
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ShoppingDirectCartUpdateResponseJson;->A00:Ljava/lang/Long;

    new-instance v1, LX/FrX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FrX;->A01:LX/EGq;

    iput-object v4, v1, LX/FrX;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/FrX;->A00:LX/EUZ;

    iput-object v0, v1, LX/FrX;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6b
    move-object v5, v2

    goto :goto_25

    :cond_6c
    const/4 v6, 0x0

    goto :goto_24

    :catch_3
    move-exception v1

    instance-of v0, v1, LX/EDN;

    if-eqz v0, :cond_6d

    check-cast v1, LX/EDN;

    iget-object v2, v1, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_6d

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_6d

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_6d

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    sget-object v0, LX/FrY;->A00:LX/FrY;

    return-object v0

    :cond_6d
    sget-object v0, LX/FrZ;->A00:LX/FrZ;

    return-object v0

    :pswitch_11
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GT2;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_6f

    if-ne v4, v2, :cond_6e

    goto :goto_27

    :cond_6e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/GT2;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_70

    return-object v3

    :goto_27
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_28
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    :catch_4
    const/4 v0, 0x0

    :goto_28
    if-eqz v0, :cond_72

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_29
    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, LX/EEt;

    :cond_71
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/DwW;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/EQK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/EQK;->A00:LX/EEt;

    iput-object v4, v6, LX/EQK;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x7fb

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v11}, LX/DwW;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/EQK;LX/GiH;LX/DwW;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/DwW;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_51

    :cond_72
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_29

    :pswitch_12
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_74

    if-ne v2, v5, :cond_75

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_73
    check-cast v0, LX/FYk;

    if-eqz v0, :cond_b9

    iget-object v1, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/GT2;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v0

    return-object v0

    :cond_74
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/FzV;

    iget-object v0, v0, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v4

    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v4, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v2, v0}, LX/GT2;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    move-result-object v2

    if-nez v2, :cond_cf

    iget-boolean v0, v4, LX/FYk;->A06:Z

    if-nez v0, :cond_b9

    iget-object v0, v4, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_b9

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v2, v4, v6, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v5, v1, LX/GT2;->A00:I

    invoke-static {v1, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_73

    return-object v3

    :cond_75
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v3, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v3, LX/FYk;

    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_76

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/FYk;->A06:Z

    if-nez v0, :cond_7b

    iget-object v0, v3, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_7b

    iget-object v1, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v3, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/GT2;->A02(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    goto/16 :goto_2a

    :cond_76
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GT2;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_78

    if-ne v4, v6, :cond_79

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, LX/FYk;

    if-eqz v0, :cond_fc

    iget-object v1, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/GT2;->A02(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    return-object v0

    :cond_78
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v4, LX/FzV;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-virtual {v4, v0}, LX/FzV;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v4

    if-nez v4, :cond_7a

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/FzV;

    iget-object v0, v0, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v5

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v5, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/GT2;->A02(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v0

    if-nez v0, :cond_83

    iget-boolean v0, v5, LX/FYk;->A06:Z

    if-nez v0, :cond_fc

    iget-object v0, v5, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_fc

    iget-object v5, v1, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v4, v5, v3, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput-object v3, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v6, v1, LX/GT2;->A00:I

    invoke-static {v1, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_77

    return-object v2

    :cond_79
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    return-object v4

    :pswitch_15
    iget-object v3, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v3, LX/FYk;

    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_7d

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/FYk;->A06:Z

    if-nez v0, :cond_7b

    iget-object v0, v3, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_7b

    iget-object v1, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v0, v3, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/GT2;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v1

    :goto_2a
    const/4 v0, 0x0

    if-eqz v1, :cond_7c

    :cond_7b
    const/4 v0, 0x1

    :cond_7c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7f

    if-ne v3, v6, :cond_81

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7e
    check-cast v0, LX/FYk;

    if-nez v0, :cond_80

    return-object v5

    :cond_7f
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, LX/FzV;

    iget-object v4, v3, LX/FzV;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    monitor-enter v4

    :try_start_15
    iget-object v3, v3, LX/FzV;->A04:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    monitor-exit v4

    if-nez v0, :cond_83

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/FzV;

    iget-object v0, v0, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v4

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v0, v4, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/GT2;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v0

    if-nez v0, :cond_83

    iget-boolean v0, v4, LX/FYk;->A06:Z

    if-nez v0, :cond_82

    iget-object v0, v4, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_82

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v3, v4, v5, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v6, v1, LX/GT2;->A00:I

    invoke-static {v1, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7e

    return-object v2

    :cond_80
    iget-object v1, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v0, v0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/GT2;->A03(Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-result-object v0

    return-object v0

    :cond_81
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    return-object v5

    :cond_83
    return-object v0

    :pswitch_17
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_84

    if-eq v3, v7, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0M:LX/DsM;

    iget-object v5, v1, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v3, 0xe

    goto/16 :goto_3e

    :pswitch_18
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v1, LX/GT2;->A00:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_88

    if-eq v4, v3, :cond_87

    if-eq v4, v7, :cond_8a

    if-eq v4, v9, :cond_91

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v0, :cond_86

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    if-eqz v0, :cond_86

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    :cond_86
    :goto_2b
    invoke-static {v10}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_87
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_2b

    :cond_88
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    instance-of v0, v8, LX/Frk;

    if-nez v0, :cond_93

    instance-of v0, v8, LX/Frh;

    if-eqz v0, :cond_89

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/EMn;

    iget-object v4, v0, LX/EMn;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    check-cast v8, LX/Frh;

    iget-object v14, v8, LX/Frh;->A00:Ljava/lang/String;

    const-string v15, ""

    const-string v16, "text/markdown"

    sget-object v18, LX/fay;->A00:LX/fay;

    const/16 v19, 0x0

    new-instance v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v17, v10

    invoke-direct/range {v9 .. v19}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput v3, v1, LX/GT2;->A00:I

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v9, v4, v10, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_86

    return-object v2

    :cond_89
    instance-of v0, v8, LX/Fri;

    const-wide/16 v4, 0x7530

    if-eqz v0, :cond_90

    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v8, v3, v10, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput v7, v1, LX/GT2;->A00:I

    invoke-static {v1, v0, v4, v5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8b

    return-object v2

    :cond_8a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8b
    check-cast v0, LX/Giv;

    instance-of v1, v0, LX/FvI;

    if-eqz v1, :cond_93

    check-cast v0, LX/FvI;

    if-eqz v0, :cond_93

    iget-object v1, v0, LX/FvI;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_8d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8e
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    if-nez v0, :cond_8f

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8e

    :cond_8f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_90
    instance-of v0, v8, LX/Frj;

    if-eqz v0, :cond_96

    move-object v0, v8

    check-cast v0, LX/Frj;

    iget-object v0, v0, LX/Frj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_94

    iget-object v7, v1, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v8, v7, v10, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    iput v9, v1, LX/GT2;->A00:I

    invoke-static {v1, v0, v4, v5}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_92

    return-object v2

    :cond_91
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_92
    check-cast v0, LX/FYk;

    if-eqz v0, :cond_93

    iget-object v4, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/Frj;

    iget-object v0, v0, LX/Frj;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    :cond_93
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_94
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/Frj;

    iget-object v4, v0, LX/Frj;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/Frj;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/shopping/model/ShoppingProductType;->valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v15

    const-string v21, ""

    const/16 v33, 0x0

    sget-object v16, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v9, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v3

    invoke-direct/range {v9 .. v36}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/EMn;

    iget-object v0, v0, LX/EMn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v28

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    check-cast v0, LX/Frj;

    iget-object v0, v0, LX/Frj;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v6, v1, LX/GT2;->A00:I

    move-object/from16 v27, v9

    move-object/from16 v29, v0

    move-object/from16 v31, v1

    move/from16 v32, v33

    invoke-static/range {v27 .. v33}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_85

    return-object v2

    :cond_95
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_96
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v5

    throw v5

    :pswitch_19
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_97

    if-eq v3, v7, :cond_98

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, LX/FzS;

    iget-object v0, v6, LX/FzS;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v4, 0x0

    const/16 v0, 0x27

    new-instance v3, LX/DwJ;

    invoke-direct {v3, v6, v4, v0}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GT2;->A00:I

    invoke-static {v1, v3, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_99

    return-object v2

    :cond_98
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_99
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_9b

    if-eq v3, v7, :cond_9c

    if-ne v3, v5, :cond_9a

    iget-object v6, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_2d

    :cond_9a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_16
    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iput v7, v1, LX/GT2;->A00:I

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/GmR;LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9d

    return-object v2

    :cond_9c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9d
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9e
    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    iput-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v5, v1, LX/GT2;->A00:I

    invoke-virtual {v3, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v2, :cond_cf

    move-object v6, v0

    move-object v0, v3

    goto :goto_2e

    :goto_2d
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2e
    check-cast v0, LX/0Cn;

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fd

    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v2
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :try_start_17
    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_a6

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/Dw1;->A0K(Ljava/lang/Object;)LX/hDT;

    move-result-object v0

    if-eqz v0, :cond_9f

    iget-object v1, v0, LX/hDT;->A02:Ljava/lang/String;

    :goto_2f
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a6

    goto :goto_30

    :cond_9f
    const/4 v1, 0x0

    goto :goto_2f

    :goto_30
    if-eqz v1, :cond_a0

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_34

    :cond_a0
    iget-object v7, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/16 v16, 0x0

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-static {v7}, LX/Dw1;->A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;

    move-result-object v9

    iget-boolean v0, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_a5

    iget-boolean v0, v9, LX/FYk;->A06:Z

    if-nez v0, :cond_a5

    iget-object v0, v9, LX/FYk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, v9, LX/FYk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a5

    iget-object v0, v9, LX/FYk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a1

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a1

    goto :goto_33

    :cond_a1
    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a2
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_a2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_a3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_a4
    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a5

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    const/16 v15, 0xffb

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v9 .. v19}, LX/FYk;->A01(LX/FYk;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)LX/FYk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_a5
    :goto_33
    :try_start_19
    monitor-exit v3

    goto :goto_34

    :catchall_8
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :cond_a6
    :goto_34
    :try_start_1a
    monitor-exit v2

    goto/16 :goto_51

    :catchall_9
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Failed to restore the saved conversation"

    const-string v0, "HatchChatClient"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_51

    :pswitch_1b
    iget-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_a8

    if-ne v3, v4, :cond_a9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a7
    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v1, v5, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto :goto_35

    :cond_a8
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0k:LX/3F6;

    iput-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v4, v1, LX/GT2;->A00:I

    invoke-interface {v0, v1}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a7

    return-object v2

    :cond_a9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_aa

    if-eq v3, v6, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v0}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v0

    iget-boolean v0, v0, LX/FYk;->A07:Z

    if-eqz v0, :cond_fd

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1b
    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/Long;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    monitor-exit v4

    if-nez v7, :cond_ac

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {v0}, LX/FYk;->A06(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ab
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-static {v3}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v0

    iget-object v0, v0, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_ab

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_ac
    move-object v8, v7

    goto :goto_37

    :cond_ad
    invoke-static {v4}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    :goto_37
    iget-object v5, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/16 v0, 0xb8

    new-instance v4, LX/Shi;

    invoke-direct {v4, v7, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v6, v1, LX/GT2;->A00:I

    const/4 v12, 0x0

    const/4 v3, 0x3

    new-instance v0, LX/GWK;

    invoke-direct {v0, v3}, LX/GWK;-><init>(I)V

    move-object v7, v5

    move-object v9, v1

    move-object v10, v4

    move-object v11, v0

    move v13, v6

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :catchall_a
    move-exception v5

    monitor-exit v4

    throw v5

    :pswitch_1d
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_ae

    if-eq v3, v7, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v3, v1, LX/GT2;->A02:Ljava/lang/Object;

    const/16 v0, 0xb9

    new-instance v4, LX/Shi;

    invoke-direct {v4, v3, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/GT2;->A00:I

    const/4 v11, 0x0

    const/4 v3, 0x3

    new-instance v0, LX/GWK;

    invoke-direct {v0, v3}, LX/GWK;-><init>(I)V

    move-object v7, v5

    move-object v8, v1

    move-object v9, v4

    move-object v10, v0

    move v12, v11

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3f

    :pswitch_1e
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_af

    if-eq v3, v7, :cond_b0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    const/4 v4, 0x0

    new-instance v3, LX/DxB;

    invoke-direct {v3, v6, v4}, LX/DxB;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/4I3;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    iput-object v4, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GT2;->A00:I

    invoke-static {v1, v3, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b1

    return-object v2

    :cond_b0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b1
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_b3

    if-eq v3, v6, :cond_b5

    if-eq v3, v7, :cond_b2

    if-eq v3, v8, :cond_b2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v5, LX/20V;

    :try_start_1c
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_38
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :cond_b3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A04:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Ecx()LX/20V;

    move-result-object v5

    :cond_b4
    :goto_38
    iput-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v6, v1, LX/GT2;->A00:I

    invoke-virtual {v5, v1}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b6

    return-object v2

    :cond_b5
    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v5, LX/20V;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-virtual {v5}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    const-string v4, "muse_chat_id"

    if-nez v9, :cond_b7

    :try_start_1d
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A00:LX/GmS;

    iput-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GT2;->A00:I

    invoke-interface {v3, v4, v1}, LX/GmS;->G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b4

    goto :goto_39

    :cond_b7
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A00:LX/GmS;

    iput-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v8, v1, LX/GT2;->A00:I

    invoke-interface {v3, v4, v9, v1}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b4

    goto :goto_3a
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "HatchKeptChatRepository"

    const-string v0, "Failed to save the chat id (%s)"

    invoke-static {v3, v0, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    :goto_39
    return-object v2

    :goto_3a
    return-object v2

    :pswitch_20
    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_ba

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_fc

    :try_start_1e
    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, LX/ENQ;

    iget-object v0, v0, LX/ENQ;->A01:Ljava/lang/String;

    const/16 v5, 0x2e

    invoke-static {v0, v0, v5}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v0, 0x0

    aput-char v5, v2, v0

    invoke-static {v4, v2}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b8

    const-string v4, "data"

    :cond_b8
    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_7

    check-cast v2, Ljava/io/File;

    :try_start_1f
    const-string v0, ".txt"

    invoke-static {v4, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, LX/ENQ;

    iget-object v0, v0, LX/ENQ;->A03:[B

    invoke-static {v6, v0}, LX/4zR;->A06(Ljava/io/File;[B)V

    :cond_b9
    return-object v6
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Could not stage the appeal file"

    const-string v0, "ModelLockAppealFiles"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_ba
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_c5

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, LX/ELf;

    iget-object v6, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v6, LX/EPe;

    sget-object v3, LX/FTB;->A0e:Ljava/lang/String;

    if-nez v2, :cond_bc

    const/16 v0, 0x1a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v6, -0x1

    new-instance v0, LX/GOC;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    :cond_bb
    :goto_3b
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3c
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_bc
    iget-object v1, v2, LX/ELf;->A00:LX/FVT;

    invoke-virtual {v1}, LX/FVT;->A05()Z

    move-result v0

    if-nez v0, :cond_bd

    sget-object v7, LX/6d6;->A01:LX/6d6;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ELf;->A00:LX/FVT;

    iget v6, v0, LX/FVT;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    iget-object v0, v0, LX/FVT;->A03:[B

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v0, 0x563

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v1, LX/FzE;

    invoke-direct {v1, v4, v5, v0, v6}, LX/FzE;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    :try_start_20
    invoke-static {v1, v3, v7}, Lcom/meta/hatch/common/session/HatchHttpApi;->A03(LX/FzE;Ljava/lang/String;LX/cHm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    invoke-virtual {v1}, LX/FzE;->close()V

    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_bb

    iget-object v0, v2, LX/ELf;->A00:LX/FVT;

    iget v6, v0, LX/FVT;->A00:I

    const-string v0, ": HTTP "

    invoke-static {v3, v0, v6}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/GOC;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    goto :goto_3b

    :cond_bd
    :try_start_21
    iget-object v5, v1, LX/FVT;->A03:[B

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v4

    const-string v1, "X-Appeal-Sha256"

    iget-object v0, v2, LX/ELf;->A01:Ljava/util/TreeMap;

    invoke-static {v1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c4

    const/4 v3, 0x0

    const/16 v0, 0x148

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/ELf;->A01:Ljava/util/TreeMap;

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_be

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    const-string v1, "filename="

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_be

    add-int/lit8 v0, v0, 0x9

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v1}, LX/Dw9;->A0i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Edy;->A00:LX/2wd;

    const-string v0, "_"

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    const-string v0, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    const-string v0, ".."

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    :cond_be
    move-object v2, v7

    :cond_bf
    if-eqz v2, :cond_c1

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xff

    if-le v1, v0, :cond_c0

    const/4 v2, 0x0

    :cond_c0
    if-nez v2, :cond_c2

    :cond_c1
    const-string v2, "data.json"

    :cond_c2
    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/ENQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ENQ;->A00:LX/EPe;

    iput-object v2, v1, LX/ENQ;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/ENQ;->A03:[B

    iput-object v4, v1, LX/ENQ;->A02:Ljava/lang/String;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3c

    :cond_c3
    :try_start_22
    const-string v0, ": no X-Appeal-Sha256"

    invoke-static {v3, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_3d

    :cond_c4
    const-string v0, ": body does not match X-Appeal-Sha256"

    invoke-static {v3, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3d
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto/16 :goto_3c

    :catchall_c
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :catchall_d
    move-exception v5

    invoke-static {v1, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_c5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_c7

    if-ne v3, v7, :cond_c6

    :try_start_24
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_51
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8

    :cond_c6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_25
    sget-object v5, LX/av1;->A0B:LX/Dvv;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v0, LX/GTC;

    invoke-direct {v0, v3, v6}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v0, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v6

    iget-object v5, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v5, LX/em9;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, LX/drL;

    const/4 v3, 0x3

    new-instance v0, LX/fBP;

    invoke-direct {v0, v5, v4, v3}, LX/fBP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/GT2;->A00:I

    invoke-interface {v6, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3f
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_b
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8

    :catch_8
    move-exception v3

    const-string v2, "background block handler failed"

    const-string v0, "HatchDictationController"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, LX/drL;

    sget-object v2, LX/dB8;->A02:LX/dB8;

    const/4 v1, 0x0

    const-string v0, "connect_failure"

    invoke-static {v3, v4, v2, v0, v1}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_51

    :pswitch_23
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_c8

    if-eq v3, v7, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GT2;->A02:Ljava/lang/Object;

    const/16 v3, 0x20

    new-instance v0, LX/G5k;

    invoke-direct {v0, v4, v3}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v5

    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v0, 0x48

    new-instance v4, LX/j5X;

    invoke-direct {v4, v3, v5, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v6

    iget-object v5, v1, LX/GT2;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    :goto_3e
    new-instance v0, LX/G7P;

    invoke-direct {v0, v4, v5, v3}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/GT2;->A00:I

    invoke-interface {v6, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3f
    if-ne v0, v2, :cond_fd

    return-object v2

    :pswitch_24
    iget-object v3, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_c9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, LX/FpN;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, LX/EQm;

    invoke-static {v0, v2, v3}, LX/FpN;->A02(LX/EQm;LX/FpN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, LX/FpN;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, LX/EQm;

    invoke-virtual {v2, v0}, LX/FpN;->A03(LX/EQm;)V

    goto/16 :goto_51

    :cond_c9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/GT2;->A00:I

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_cb

    if-eq v3, v10, :cond_cc

    if-ne v3, v5, :cond_ca

    goto :goto_41

    :cond_ca
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_26
    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTI;

    iput v10, v1, LX/GT2;->A00:I

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_cd

    return-object v2

    :cond_cc
    invoke-static {v0, v0}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_cd
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/EDN;

    if-eqz v0, :cond_ce

    check-cast v3, LX/EDN;

    goto :goto_40

    :cond_ce
    const/4 v3, 0x0

    :goto_40
    if-eqz v3, :cond_d0

    iget-object v0, v3, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x199

    if-ne v3, v0, :cond_d0

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v3, LX/FTI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v5, v1, LX/GT2;->A00:I

    invoke-static {v3, v4, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/FTI;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d0

    :cond_cf
    return-object v2

    :goto_41
    invoke-static {v0, v0}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_d0
    invoke-static {v1}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d1

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTI;

    iget-object v4, v0, LX/FTI;->A00:LX/EVw;

    iget-object v5, v0, LX/FTI;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/FTI;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/FTI;->A03:LX/j43;

    iget-boolean v8, v0, LX/FTI;->A04:Z

    iget-boolean v11, v0, LX/FTI;->A07:Z

    const/4 v9, 0x0

    new-instance v3, LX/FTI;

    invoke-direct/range {v3 .. v11}, LX/FTI;-><init>(LX/EVw;Ljava/lang/String;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-static {v2, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_51

    :cond_d1
    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto/16 :goto_51
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_b
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9

    :catch_9
    move-exception v2

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A05(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto/16 :goto_51

    :pswitch_26
    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_d4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "hatch_actions/product_share"

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_d2

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_d2

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_d3

    const/16 v2, 0x18

    new-instance v0, LX/G5J;

    invoke-direct {v0, v2}, LX/G5J;-><init>(I)V

    invoke-static {v0, v3}, LX/2wO;->A0H(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d3

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v2}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_42

    :cond_d3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v0, "product-share-"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".png"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v2, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/4zR;->A06(Ljava/io/File;[B)V

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_d4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_d9

    if-ne v2, v6, :cond_da

    iget-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v5, LX/BqS;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d5
    check-cast v0, LX/ER0;

    if-eqz v0, :cond_d8

    iget-object v2, v0, LX/ER0;->A01:LX/j43;

    if-eqz v2, :cond_d8

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v4, LX/E0V;

    iget-object v0, v4, LX/E0V;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget v0, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EUi;

    if-eqz v3, :cond_d6

    iget-object v1, v3, LX/EUi;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/E0V;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    :goto_43
    new-instance v1, LX/Ftr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ftr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_44
    invoke-interface {v5, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EUi;

    iget-object v1, v0, LX/EUi;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/E0V;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    if-eqz v3, :cond_d8

    goto :goto_43

    :cond_d8
    sget-object v1, LX/Ftt;->A00:LX/Ftt;

    goto :goto_44

    :cond_d9
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, LX/E0V;

    iget-object v5, v0, LX/E0V;->A03:LX/BqS;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, LX/E0V;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v6, v1, LX/GT2;->A00:I

    invoke-static {v4, v2, v0, v1}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d5

    return-object v3

    :cond_da
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_db

    if-eq v2, v7, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GT2;->A03:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v0, LX/ShN;

    invoke-direct {v0, v4, v2}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v6

    iget-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v0, LX/G7P;

    invoke-direct {v0, v4, v5, v2}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/GT2;->A00:I

    invoke-virtual {v6, v0, v1}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_50

    :pswitch_29
    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, LX/EQx;

    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_dd

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, LX/EQx;->A00:LX/EQw;

    iget-object v5, v0, LX/EQw;->A00:LX/Fq7;

    iget-object v4, v0, LX/EQw;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/EQx;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FRY;->A00:LX/fiu;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_fd

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_fd

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-virtual {v2, v5, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_fd

    invoke-static {v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {v2, v6, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_51

    :cond_dc
    const v15, 0x3bfde

    const/4 v4, 0x0

    new-instance v3, LX/F7c;

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04(LX/F7c;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_51

    :cond_dd
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_de

    if-eq v2, v6, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v5, v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    if-eqz v5, :cond_fd

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N()Z

    move-result v0

    if-nez v0, :cond_fd

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v0, 0x0

    iput-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    iput v6, v1, LX/GT2;->A00:I

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    new-instance v0, LX/GUf;

    invoke-direct {v0, v4, v6}, LX/GUf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-virtual {v0, v5, v1}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_50

    :pswitch_2b
    const-string v4, "_display_name"

    iget v2, v1, LX/GT2;->A00:I

    if-nez v2, :cond_e3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fc

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_27
    sget-object v1, LX/FSV;->A00:LX/FSV;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    invoke-virtual {v1, v0, v10}, LX/FSV;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto :goto_46
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_46
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_df

    const-string v1, "application/octet-stream"

    :cond_df
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/EQ8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/EQ8;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/EQ8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :try_start_28
    iget-object v9, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:Landroid/content/ContentResolver;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const v15, 0x15c3d0a1

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_e1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e0

    if-ltz v1, :cond_e0

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_47

    :cond_e0
    move-object v1, v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :goto_47
    :try_start_2a
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_48
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :catchall_f
    move-exception v1

    :try_start_2b
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_2c
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    goto :goto_48

    :cond_e1
    move-object v1, v2

    :goto_48
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_e2

    move-object v2, v1

    :cond_e2
    invoke-static {v5, v2, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_45

    :cond_e3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_eb

    if-eq v2, v4, :cond_ec

    if-ne v2, v7, :cond_f0

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e4
    check-cast v0, Ljava/util/List;

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v2

    if-nez v2, :cond_fd

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    :cond_e5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/FSs;

    iget-object v8, v6, LX/FSs;->A02:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e6

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_e6
    invoke-static {v7, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/EQ8;

    iget-object v2, v2, LX/EQ8;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v9, v8}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4a

    :cond_e7
    invoke-static {v8, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    iget-object v9, v6, LX/FSs;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e8
    :goto_4b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e9

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, LX/EQ8;

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v3, :cond_e8

    iget-object v2, v2, LX/EQ8;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4b

    :cond_e9
    invoke-static {v8, v9}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v8, v6, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v13, v6, LX/FSs;->A06:Ljava/util/Set;

    iget-object v14, v6, LX/FSs;->A05:Ljava/util/Set;

    iget-object v12, v6, LX/FSs;->A04:Ljava/util/Map;

    iget-object v9, v6, LX/FSs;->A01:Ljava/lang/String;

    invoke-static/range {v8 .. v14}, LX/FSs;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/FSs;

    move-result-object v2

    invoke-interface {v4, v5, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e5

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSs;

    iget-object v0, v0, LX/FSs;->A02:Ljava/util/List;

    iget-object v3, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ea
    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EQ8;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSs;

    iget-object v0, v0, LX/FSs;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U(Ljava/lang/String;)V

    goto :goto_4c

    :cond_eb
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, v1, LX/GT2;->A00:I

    invoke-static {v2, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_ed

    return-object v3

    :cond_ec
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_ed
    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ee
    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ef

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_ee

    invoke-virtual {v6, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T(Ljava/io/File;)V

    goto :goto_4d

    :cond_ef
    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v5

    const/16 v4, 0x2b

    new-instance v2, LX/GT2;

    invoke-direct {v2, v6, v0, v8, v4}, LX/GT2;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/4I3;I)V

    iput-object v8, v1, LX/GT2;->A02:Ljava/lang/Object;

    iput v7, v1, LX/GT2;->A00:I

    invoke-static {v1, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e4

    return-object v3

    :cond_f0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f2

    if-ne v2, v4, :cond_f1

    :try_start_2d
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_51
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_a

    :cond_f1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2e
    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:Landroid/app/Application;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v9, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/FKS;Ljava/lang/String;)V

    iget-object v2, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, v1, LX/GT2;->A00:I

    invoke-virtual {v5, v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A07(Lcom/meta/hatch/model/HatchAttachmentFile;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_50
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a

    :catch_a
    move-exception v3

    const-string v2, "Image copy failed"

    const-string v0, "HatchChatViewModel"

    invoke-static {v0, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M()V

    goto/16 :goto_51

    :catch_b
    move-exception v5

    throw v5

    :pswitch_2e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_f5

    if-ne v2, v8, :cond_f9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f3
    iget-object v5, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v5, LX/EhW;

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f4
    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_f5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v7, v1, LX/GT2;->A02:Ljava/lang/Object;

    check-cast v7, LX/EhW;

    iget-object v0, v7, LX/EhW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f6
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_f7
    iget-object v0, v7, LX/EhW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fd

    iput v8, v1, LX/GT2;->A00:I

    const-wide/16 v4, 0x1f4

    invoke-static {v1, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f3

    return-object v3

    :cond_f8
    iget-object v0, v5, LX/EhW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_51

    :cond_f9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/GT2;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_fb

    if-eq v2, v7, :cond_fa

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fa
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_51

    :cond_fb
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/GT2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/4N8;

    const/16 v0, 0x16

    new-instance v5, LX/kt7;

    invoke-direct {v5, v2, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/4N8;

    const/16 v2, 0x17

    new-instance v0, LX/kt7;

    invoke-direct {v0, v4, v2}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v5, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v6

    iget-object v5, v1, LX/GT2;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/GT2;->A02:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/G7M;

    invoke-direct {v0, v2, v5, v4, v8}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/GT2;->A00:I

    invoke-virtual {v6, v0, v1}, LX/3Fm;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_50
    if-ne v0, v3, :cond_fd

    :cond_fc
    return-object v3

    :catch_c
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "HatchMediaShare"

    const-string v0, "Image share failed (%s)"

    invoke-static {v2, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LX/GT2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M()V

    :cond_fd
    :goto_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
