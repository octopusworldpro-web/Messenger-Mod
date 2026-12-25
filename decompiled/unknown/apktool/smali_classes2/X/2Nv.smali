.class public final LX/2Nv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACX(LX/2Jz;LX/4Fh;)LX/3M1;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2OM;

    iget-object v3, p2, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-boolean v0, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->isExposureHoldout:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03()LX/65u;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00()LX/Ymb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/2Jw;->A02:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0c:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102b30037197aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p2, LX/2OM;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3ht;

    if-nez v6, :cond_3

    const-string v0, "No creatives"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "invalidContent"

    new-instance v0, LX/3vo;

    invoke-direct {v0, v1, v2}, LX/3vo;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0, v1}, LX/3M1;->A02(LX/4Fe;Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    iget-object v1, v6, LX/3ht;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4CG;

    sget-object v0, LX/2Jw;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Primary Action url is null/empty"

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    :cond_4
    :goto_2
    check-cast v4, LX/3vp;

    iget-object v1, v4, LX/3vp;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget-object v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_url:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    iget-boolean v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->dismissPromotion:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/2Jw;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/3ht;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->title:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "Title is null/empty"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p2}, LX/2OM;->Ebd()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4CG;

    iget-object v0, v6, LX/3ht;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4CG;

    iget-object v0, v6, LX/3ht;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4CG;

    filled-new-array {v7, v1, v0}, [LX/4CG;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v0, LX/2Jw;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "No button dismisses promotion"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_3
    if-nez v4, :cond_d

    iget-object v0, v6, LX/3ht;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4CG;

    sget-object v0, LX/2Jw;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Primary Action is null"

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4CG;

    if-eqz v0, :cond_c

    check-cast v0, LX/3vp;

    iget-object v0, v0, LX/3vp;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget-boolean v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->dismissPromotion:Z

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    move-object v0, v4

    check-cast v0, LX/3vp;

    iget-object v0, v0, LX/3vp;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_e
    const-string v0, "Primary Action title is null/empty"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    if-nez v1, :cond_10

    const-string v0, "Primary and Secondary Actions are null"

    goto/16 :goto_0

    :cond_10
    check-cast v1, LX/3vp;

    iget-object v1, v1, LX/3vp;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget-object v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "Secondary Action title is null/empty"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_url:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_13
    iget-boolean v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->dismissPromotion:Z

    if-nez v0, :cond_2

    const-string v0, "Secondary Action url is null/empty"

    goto/16 :goto_0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_definition_validator_content"

    return-object v0
.end method
