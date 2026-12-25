.class public abstract LX/W5i;
.super LX/JNI;
.source ""

# interfaces
.implements LX/KCv;
.implements LX/4Je;
.implements LX/KCu;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W5i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    iput-object p1, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40473

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A06:LX/13Y;

    const v0, 0x1c2ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A02:LX/13Y;

    const v0, 0xc481

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A04:LX/13Y;

    const/16 v0, 0x43fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A08:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0E:LX/13Y;

    const v0, 0x3018d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0C:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A03:LX/13Y;

    const v0, 0x1811a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A09:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0J:Lcom/google/common/collect/ImmutableList;

    const v0, 0x30200

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0D:LX/13Y;

    const/16 v0, 0x43f9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A07:LX/13Y;

    const v0, 0x1c416

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0A:LX/13Y;

    const/16 v0, 0x4402

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0F:LX/13Y;

    const/16 v0, 0x43ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0B:LX/13Y;

    new-instance v0, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;

    invoke-direct {v0}, Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;-><init>()V

    iput-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0I:Lcom/facebook/quickpromotion/interstitialondemand/InterstitialOnDemandFetcherUtil;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    const-class v0, Lcom/facebook/quickpromotion/protocol/QuickPromotionDefinitionsFetchResult;

    iput-object v0, p0, LX/W5i;->A02:Ljava/lang/Class;

    const-class v0, LX/Jod;

    iput-object v0, p0, LX/W5i;->A03:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public A00()J
    .locals 2

    const-wide/32 v0, 0xdbba0

    return-wide v0
.end method

.method public A01()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A02(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public A03()Lcom/facebook/interstitial/triggers/InterstitialTrigger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "Tab Bar Extension"

    return-object v0
.end method

.method public A05()Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LX/WbT;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0I:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fav;->A00:LX/fav;

    return-object v0
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/WbT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BR8()LX/3X1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bta()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/W5i;->A02:Ljava/lang/Class;

    return-object v0
.end method

.method public C3P()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/W5i;->A03:Ljava/lang/Class;

    return-object v0
.end method

.method public CFS(Landroid/content/Context;)Landroid/content/Intent;
    .locals 7

    invoke-virtual {p0, p1}, LX/W5i;->A02(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    iget-object v6, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iget-object v2, v6, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0G:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const-string v0, "qp_definition"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v6, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0H:LX/W5i;

    invoke-interface {v0}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v1

    const-string v0, "qp_controller_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v2, :cond_2

    const-string v0, "qp_trigger"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    const-string v1, "qp_fresh_impression"

    iget-boolean v0, v6, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0K:Z

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-boolean v5, v6, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0K:Z

    iget-object v1, v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v4
.end method

.method public CaW()J
    .locals 2

    invoke-virtual {p0}, LX/W5i;->A01()J

    move-result-wide v0

    return-wide v0
.end method

.method public Cao()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DUU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    iput-object p2, v3, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0G:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {p2, v3, p3}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;)LX/2OK;

    move-result-object v2

    iget-object v0, v2, LX/2OK;->A00:LX/4Fh;

    check-cast v0, LX/2OM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-boolean v0, v2, LX/2OK;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0K:Z

    iget-object v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public DWZ()J
    .locals 2

    instance-of v0, p0, LX/WbT;

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x493e0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Dly()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    iget-object v0, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0J:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public bridge synthetic Fx1(Landroid/os/Parcelable;)V
    .locals 3

    check-cast p1, Lcom/facebook/quickpromotion/protocol/QuickPromotionDefinitionsFetchResult;

    iget-object v2, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/quickpromotion/protocol/QuickPromotionDefinitionsFetchResult;->quickPromotionDefinitions:Ljava/util/List;

    :goto_0
    invoke-static {v2, v1, v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A04(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public bridge synthetic Fx2(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    check-cast p1, LX/Jod;

    iget-object v4, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    check-cast p1, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x2eb8ce96

    const v0, 0x3b429830

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Kj;

    iget-object v0, v4, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x5be4a56

    const v1, 0x2561533e

    const-class v0, LX/6L3;

    invoke-virtual {v3, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6L3;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, LX/4LT;->Cjh()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/65u;->A0k()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-direct {v0, v5, v1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;-><init>(LX/6Kj;LX/4LT;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v1}, LX/6L3;->Cjh()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A09:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const v0, 0x74fd0e37

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error creating QuickPromotionDefinition for QP data "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickPromotionGraphQLInvalid"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, p2, v0}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A04(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {v4, v5, v5}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A04(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public GKn(J)V
    .locals 1

    iget-object v0, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    iput-wide p1, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A00:J

    return-void
.end method

.method public Gob(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)LX/3M1;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/W5i;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    sget-object v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0I:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v4, v3, :cond_1

    iget-object v1, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0L:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-ne v1, v0, :cond_1

    instance-of v0, p0, LX/Iad;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/W5i;->A08()Z

    move-result v0

    invoke-virtual {p0}, LX/W5i;->A05()Ljava/util/Set;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00()LX/Ymb;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03()LX/65u;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    iget-object v0, p0, LX/W5i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XV0;

    invoke-static {p1, v0}, LX/XV0;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;LX/XV0;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/W5i;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    iget-object v4, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XER;

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0W:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v4, v0, :cond_7

    iget-object v0, v1, LX/XER;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    const/4 v4, 0x0

    :cond_5
    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v0, v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid custom render type for promotion %s: %s"

    :goto_2
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3M1;->A03(Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid template for promotion %s: %s"

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0J:Lcom/facebook/quickpromotion/model/CustomRenderType;

    iget-object v1, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0E:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0F:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0G:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0H:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0I:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A04:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0D:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0A:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0R:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0S:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0V:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0T:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A07:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0U:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0B:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0Q:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A09:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A08:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0C:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A05:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0M:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0P:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0O:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0N:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0X:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0K:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A03:Lcom/facebook/quickpromotion/model/CustomRenderType;

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A06:Lcom/facebook/quickpromotion/model/CustomRenderType;

    const/4 v4, 0x1

    if-ne v0, v1, :cond_5

    goto/16 :goto_1
.end method
