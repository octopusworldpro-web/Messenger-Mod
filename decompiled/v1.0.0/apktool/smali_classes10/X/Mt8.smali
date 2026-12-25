.class public final LX/Mt8;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/OUo;

.field public A03:LX/OVt;

.field public A04:LX/OZH;

.field public A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public A06:LX/OIb;

.field public A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A08:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

.field public A09:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/3F6;

.field public A0J:LX/BqS;

.field public A0K:LX/Dvv;


# virtual methods
.method public final A00(Lcom/meta/metaai/imagine/service/model/SpotlightItem;Ljava/lang/Integer;)V
    .locals 11

    iput-object p1, p0, LX/Mt8;->A08:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v0, p0, LX/Mt8;->A0I:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mt8;->A0I:LX/3F6;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, p0, LX/Mt8;->A04:LX/OZH;

    invoke-static {v3}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a07b6

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v3}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a2e7e

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-object v4, v3, LX/OZH;->A00:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/Mt8;->A05:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09()V

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0A()V

    iget-object v9, p0, LX/Mt8;->A0J:LX/BqS;

    :cond_1
    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/OMY;

    iget-object v8, p1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_2

    move-object v8, v7

    :cond_2
    iget-object v0, p1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v6, v1, LX/OMY;->A04:Ljava/util/List;

    iget-object v5, v1, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v4, v1, LX/OMY;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/OMY;->A05:Z

    iget-boolean v0, v1, LX/OMY;->A06:Z

    invoke-static {v8, v7, v6, v5, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OMY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/OMY;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/OMY;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/OMY;->A04:Ljava/util/List;

    iput-object v5, v1, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v4, v1, LX/OMY;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/OMY;->A05:Z

    iput-boolean v0, v1, LX/OMY;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v10, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, p0, LX/Mt8;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {v0, v1}, LX/OV1;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/OTa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    iget-object v0, p0, LX/Mt8;->A07:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/Mt8;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0F(LX/PTU;)Z

    move-result v0

    invoke-static {v3, p1, v1, v2, v0}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Lcom/meta/metaai/imagine/service/model/SpotlightItem;Ljava/lang/Integer;Ljava/util/List;Z)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Mt8;->A0I:LX/3F6;

    return-void
.end method
