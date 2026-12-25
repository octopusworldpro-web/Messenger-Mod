.class public final Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/quickpromotion/model/QuickPromotionDefinitionDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/4LT;

.field public A01:Lcom/google/common/collect/ImmutableSet;

.field public A02:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final _content:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "content"
    .end annotation
.end field

.field public final _dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "dismiss_action"
    .end annotation
.end field

.field public final _primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "primary_action"
    .end annotation
.end field

.field public final _promotionId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "promotion_id"
    .end annotation
.end field

.field public final _secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "secondary_action"
    .end annotation
.end field

.field public final _template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "template"
    .end annotation
.end field

.field public final _title:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "title"
    .end annotation
.end field

.field public final animatedImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "animated_image"
    .end annotation
.end field

.field public final animations:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "animations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;",
            ">;"
        }
    .end annotation
.end field

.field public final booleanFilter:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "boolean_filter_root"
    .end annotation
.end field

.field public final brandingImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "branding_image"
    .end annotation
.end field

.field public final bulletList:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bullet_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final clientSideDryRun:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "client_side_dry_run"
    .end annotation
.end field

.field public final clientTtlSeconds:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "client_ttl_seconds"
    .end annotation
.end field

.field public final customRenderParams:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "custom_renderer_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "custom_renderer_type"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "end_time"
    .end annotation
.end field

.field public final filters:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "contextual_filters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;",
            ">;"
        }
    .end annotation
.end field

.field public final footer:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "footer"
    .end annotation
.end field

.field public final imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "image"
    .end annotation
.end field

.field public final instanceLogData:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "instance_log_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isExposureHoldout:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_exposure_holdout"
    .end annotation
.end field

.field public final logEligibilityWaterfall:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "log_eligibility_waterfall"
    .end annotation
.end field

.field public final maxImpressions:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "max_impressions"
    .end annotation
.end field

.field public final priority:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "priority"
    .end annotation
.end field

.field public final socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "social_context"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "start_time"
    .end annotation
.end field

.field public final templateParameters:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "template_parameters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final testCreatives:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "creatives"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;",
            ">;"
        }
    .end annotation
.end field

.field public final triggers:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "triggers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/interstitial/triggers/InterstitialTrigger;",
            ">;"
        }
    .end annotation
.end field

.field public final viewerImpressions:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "viewer_impressions"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/3M0;

    invoke-direct {v0, v1}, LX/3M0;-><init>(I)V

    sput-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 537415380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537415381
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A02:Lcom/google/common/collect/ImmutableList;

    .line 537415382
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    .line 537415383
    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 537415384
    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    .line 537415385
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    .line 537415386
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->testCreatives:Lcom/google/common/collect/ImmutableList;

    .line 537415387
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->filters:Ljava/util/List;

    .line 537415388
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animations:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    .line 537415389
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->booleanFilter:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    .line 537415390
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    .line 537415391
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    .line 537415392
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    .line 537415393
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animatedImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    .line 537415394
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    .line 537415395
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    .line 537415396
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    .line 537415397
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    .line 537415398
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->footer:Ljava/lang/String;

    .line 537415399
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0f:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    .line 537415400
    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 537415401
    iput-object v4, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    const-wide/16 v2, 0x0

    .line 537415402
    iput-wide v2, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    const/4 v1, 0x0

    .line 537415403
    iput v1, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->maxImpressions:I

    const/4 v0, -0x1

    .line 537415404
    iput v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->viewerImpressions:I

    .line 537415405
    iput-wide v2, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->startTime:J

    .line 537415406
    iput-wide v2, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->endTime:J

    .line 537415407
    iput-wide v2, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientTtlSeconds:J

    .line 537415408
    iput-object v4, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->instanceLogData:Lcom/google/common/collect/ImmutableMap;

    .line 537415409
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    .line 537415410
    iput-boolean v1, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->isExposureHoldout:Z

    .line 537415411
    iput-boolean v1, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->logEligibilityWaterfall:Z

    .line 537415412
    iput-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->brandingImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    .line 537415413
    sget-object v0, Lcom/facebook/quickpromotion/model/CustomRenderType;->A0W:Lcom/facebook/quickpromotion/model/CustomRenderType;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    .line 537415414
    iput-object v4, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderParams:Lcom/google/common/collect/ImmutableMap;

    .line 537415415
    iput-boolean v1, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A04:Z

    .line 537415416
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    .line 537415417
    iput-boolean v1, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientSideDryRun:Z

    return-void
.end method

.method public constructor <init>(LX/6Kj;LX/4LT;)V
    .locals 19

    .line 268979962
    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 268979963
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A02:Lcom/google/common/collect/ImmutableList;

    .line 268979964
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    .line 268979965
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 268979966
    move-object/from16 v3, p2

    invoke-interface {v3}, LX/4LT;->Cjh()LX/65u;

    move-result-object v5

    if-eqz v5, :cond_1c

    .line 268979967
    invoke-virtual {v5}, LX/65u;->A0k()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 268979968
    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3I9;

    .line 268979969
    iput-object v3, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    .line 268979970
    const v0, 0x74fd0e37

    .line 268979971
    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    .line 268979972
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    .line 268979973
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    .line 268979974
    const v0, 0x599761bb

    .line 268979975
    invoke-virtual {v5, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268979976
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 268979977
    invoke-static {v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00(Ljava/lang/String;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 268979978
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    .line 268979979
    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    .line 268979980
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->testCreatives:Lcom/google/common/collect/ImmutableList;

    .line 268979981
    const v1, 0x12b8556f

    const v0, 0x6afc508b

    .line 268979982
    const-class v4, LX/65u;

    invoke-virtual {v5, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 268979983
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 268979984
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268979985
    :goto_1
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animations:Lcom/google/common/collect/ImmutableList;

    .line 268979986
    const v1, 0x3bec2943

    const v0, 0x253a531b

    .line 268979987
    invoke-virtual {v5, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268979988
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A04(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268979989
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->filters:Ljava/util/List;

    .line 268979990
    const v0, -0x219b9f26

    .line 268979991
    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    .line 268979992
    iget-object v10, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    .line 268979993
    const/4 v9, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    .line 268979994
    :cond_3
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 268979995
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    .line 268979996
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3I9;

    .line 268979997
    const v1, 0x3339a3

    .line 268979998
    sget-object v0, LX/Cui;->A02:LX/Cui;

    invoke-virtual {v9, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Cui;

    .line 268979999
    if-eqz v1, :cond_4

    .line 268980000
    const v0, 0x545f5468

    .line 268980001
    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    .line 268980002
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const v0, 0x4e6ae7a0    # 9.852621E8f

    .line 268980003
    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v16

    .line 268980004
    new-instance v11, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268980005
    invoke-virtual {v8, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    .line 268980006
    :cond_5
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980007
    goto :goto_1

    .line 268980008
    :goto_3
    :try_start_0
    sget-object v0, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A01:LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268980009
    instance-of v0, v11, LX/2L7;

    if-eqz v0, :cond_6

    .line 268980010
    const-string v0, "clause_type"

    invoke-virtual {v11, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A05(LX/29j;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 268980011
    const-string v0, "filters"

    invoke-virtual {v11, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0f()I

    move-result v0

    if-gtz v0, :cond_6

    .line 268980012
    const-string v0, "clauses"

    invoke-virtual {v11, v0}, LX/29j;->A0C(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v0}, LX/29j;->A0f()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    .line 268980013
    :catch_0
    move-object v11, v9

    .line 268980014
    :cond_6
    :goto_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    .line 268980015
    const-wide v0, 0x8102b300441982L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    .line 268980016
    if-eqz v0, :cond_8

    .line 268980017
    :try_start_1
    sget-object v0, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A00:Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;

    if-eqz v11, :cond_7

    .line 268980018
    invoke-static {v0, v11}, Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;->A00(Lcom/facebook/quickpromotion/model/ContextualFiltersJsonParser;LX/29j;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    move-result-object v1

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    invoke-direct {v0, v1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V

    goto :goto_5

    .line 268980019
    :cond_7
    const-string v0, "contextual_filters_json is not valid JSON"

    .line 268980020
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 268980021
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v8

    .line 268980022
    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268980023
    move-object/from16 v0, p1

    iget-object v0, v0, LX/6Kj;->A00:LX/13Y;

    .line 268980024
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    .line 268980025
    check-cast v7, LX/0nX;

    .line 268980026
    const-string v1, "Failed to parse contextual_filters_json for promotion "

    const-string v0, ", falling back to contextual_filters"

    invoke-static {v1, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 268980027
    const-string v0, "QuickPromotionContextualFiltersJson"

    invoke-interface {v7, v0, v1, v8}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268980028
    :cond_8
    const-class v10, LX/Gvc;

    const v1, -0x19c0b8c

    const v0, -0x74919af3

    invoke-virtual {v5, v0, v10, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/Gvc;

    .line 268980029
    if-nez v8, :cond_17

    const/4 v0, 0x0

    .line 268980030
    :goto_5
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->booleanFilter:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    .line 268980031
    const v7, 0x6d5e1b1d

    const v0, 0x6942258

    invoke-virtual {v2, v0, v4, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    .line 268980032
    if-eqz v1, :cond_9

    .line 268980033
    const v0, 0x36452d

    .line 268980034
    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    .line 268980035
    :cond_9
    iput-object v9, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    .line 268980036
    const v0, 0x38b73479

    invoke-virtual {v2, v0, v4, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    .line 268980037
    if-eqz v1, :cond_16

    .line 268980038
    const v0, 0x36452d

    .line 268980039
    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    .line 268980040
    :goto_6
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    .line 268980041
    const v1, -0x2afeb21b

    const v0, -0x79f073d3

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    .line 268980042
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A03(LX/65u;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    move-result-object v0

    .line 268980043
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    .line 268980044
    const v1, 0xfd8a87f

    const v0, -0x6f06f8ed

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    .line 268980045
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A00(LX/65u;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    move-result-object v0

    .line 268980046
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    .line 268980047
    const v0, -0x4dc09f

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    .line 268980048
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A00(LX/65u;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    move-result-object v0

    .line 268980049
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    .line 268980050
    const v0, -0x53ce4675

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    .line 268980051
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A00(LX/65u;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    move-result-object v0

    .line 268980052
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    .line 268980053
    const v1, -0xb9ff0f4

    .line 268980054
    const v0, -0x1a3bd09e

    invoke-virtual {v2, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 268980055
    const v9, 0x6d5e1b1d

    const v0, -0x3114c923

    invoke-virtual {v2, v0, v4, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/3I9;

    .line 268980056
    const/4 v7, 0x0

    if-nez v10, :cond_12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v8, v7

    .line 268980057
    :goto_7
    iput-object v8, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    .line 268980058
    const v0, -0x4ba14a65

    invoke-virtual {v2, v0, v4, v9}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    .line 268980059
    if-eqz v1, :cond_11

    .line 268980060
    const v0, 0x36452d

    .line 268980061
    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    .line 268980062
    :goto_8
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->footer:Ljava/lang/String;

    .line 268980063
    const v1, -0x2afeb21b

    const v0, 0x62106f17

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    .line 268980064
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A03(LX/65u;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    move-result-object v0

    .line 268980065
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->brandingImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    .line 268980066
    iput-object v7, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animatedImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    .line 268980067
    const v1, 0x618fc58d

    const v0, -0x4ec53386

    invoke-virtual {v5, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/3I9;

    .line 268980068
    if-eqz v8, :cond_10

    .line 268980069
    sget-object v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType$Companion;

    const v0, 0x337a8b

    .line 268980070
    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    .line 268980071
    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    .line 268980072
    const v1, 0x1b57c1ea

    const v0, 0x540b92c7

    .line 268980073
    invoke-virtual {v8, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980074
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    .line 268980075
    :goto_9
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    .line 268980076
    move-object v8, v3

    check-cast v8, Lcom/facebook/graphservice/tree/TreeJNI;

    .line 268980077
    const v0, -0x4577865c

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    .line 268980078
    int-to-long v0, v0

    iput-wide v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    .line 268980079
    const v0, 0x5eaebd2f

    .line 268980080
    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    .line 268980081
    iput v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->maxImpressions:I

    const/4 v0, -0x1

    .line 268980082
    iput v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->viewerImpressions:I

    .line 268980083
    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    .line 268980084
    const v0, -0x3cb314de

    .line 268980085
    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    .line 268980086
    if-eqz v0, :cond_a

    .line 268980087
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    .line 268980088
    :cond_a
    const v0, 0x21dd9c5a

    .line 268980089
    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    .line 268980090
    if-eqz v0, :cond_b

    .line 268980091
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    .line 268980092
    :cond_b
    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    .line 268980093
    invoke-interface {v3}, LX/4LT;->Dhx()LX/Gvj;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 268980094
    const v0, 0x68ac462

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    .line 268980095
    iput-wide v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->startTime:J

    .line 268980096
    const v0, 0x188db

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    .line 268980097
    iput-wide v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->endTime:J

    .line 268980098
    const v0, -0x482aff48

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    .line 268980099
    int-to-long v0, v0

    iput-wide v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientTtlSeconds:J

    .line 268980100
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 268980101
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->instanceLogData:Lcom/google/common/collect/ImmutableMap;

    .line 268980102
    const v0, -0x3559df76    # -5443653.0f

    .line 268980103
    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    .line 268980104
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    .line 268980105
    const v0, -0x658007e6

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    .line 268980106
    iput-boolean v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->isExposureHoldout:Z

    .line 268980107
    const v0, -0x303d5bdb

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    .line 268980108
    iput-boolean v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->logEligibilityWaterfall:Z

    .line 268980109
    sget-object v1, Lcom/facebook/quickpromotion/model/CustomRenderType;->A00:Lcom/facebook/quickpromotion/model/CustomRenderType$Companion;

    const v0, 0x5d680ce8

    .line 268980110
    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    .line 268980111
    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/model/CustomRenderType$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/CustomRenderType;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    .line 268980112
    const v1, -0x648c3c4c

    const v0, 0x540b92c7

    .line 268980113
    invoke-virtual {v5, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980114
    invoke-static {v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    .line 268980115
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderParams:Lcom/google/common/collect/ImmutableMap;

    .line 268980116
    const v0, -0x7e748474

    .line 268980117
    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    .line 268980118
    iput-boolean v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A04:Z

    .line 268980119
    const v1, -0x50d02a45

    const v0, 0x12841135

    .line 268980120
    invoke-virtual {v2, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 268980121
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 268980122
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980123
    :goto_a
    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    .line 268980124
    const v0, 0x74361703

    .line 268980125
    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    .line 268980126
    iput-boolean v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientSideDryRun:Z

    return-void

    .line 268980127
    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    .line 268980128
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    .line 268980129
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3I9;

    .line 268980130
    const v13, -0x2afeb21b

    const v0, 0x313c79

    invoke-virtual {v10, v0, v4, v13}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    .line 268980131
    const/4 v3, 0x0

    if-eqz v1, :cond_e

    .line 268980132
    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v14

    .line 268980133
    if-eqz v14, :cond_e

    .line 268980134
    const v0, 0x6be2dc6

    .line 268980135
    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v12

    .line 268980136
    const v0, -0x48c76ed9

    .line 268980137
    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v11

    .line 268980138
    const v0, 0x683094a

    .line 268980139
    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    .line 268980140
    double-to-float v2, v0

    .line 268980141
    new-instance v9, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-direct {v9, v14, v2, v12, v11}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;-><init>(Ljava/lang/String;FII)V

    .line 268980142
    :goto_c
    const v0, -0x6e69c05e

    invoke-virtual {v10, v0, v4, v13}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    .line 268980143
    if-eqz v1, :cond_d

    .line 268980144
    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v13

    .line 268980145
    if-eqz v13, :cond_d

    .line 268980146
    const v0, 0x6be2dc6

    .line 268980147
    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v12

    .line 268980148
    const v0, -0x48c76ed9

    .line 268980149
    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v11

    .line 268980150
    const v0, 0x683094a

    .line 268980151
    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    .line 268980152
    double-to-float v0, v1

    .line 268980153
    new-instance v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-direct {v3, v13, v0, v12, v11}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;-><init>(Ljava/lang/String;FII)V

    .line 268980154
    :cond_d
    invoke-virtual {v10}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v2

    .line 268980155
    const v0, -0x7ad0b3e8

    .line 268980156
    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    .line 268980157
    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;

    invoke-direct {v0, v9, v3, v2, v1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;Ljava/lang/String;Ljava/lang/String;)V

    .line 268980158
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    .line 268980159
    :cond_e
    move-object v9, v7

    goto :goto_c

    .line 268980160
    :cond_f
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980161
    goto/16 :goto_a

    .line 268980162
    :cond_10
    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0f:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    iput-object v0, v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    .line 268980163
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_9

    .line 268980164
    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    .line 268980165
    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    .line 268980166
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    .line 268980167
    :cond_13
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I9;

    .line 268980168
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    .line 268980169
    if-eqz v0, :cond_13

    .line 268980170
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_d

    .line 268980171
    :cond_14
    if-eqz v10, :cond_15

    .line 268980172
    invoke-virtual {v10}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    .line 268980173
    :goto_e
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980174
    new-instance v8, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    invoke-direct {v8, v0, v1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    move-object v1, v7

    goto :goto_e

    .line 268980175
    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    .line 268980176
    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    .line 268980177
    const v1, 0x32e220e4

    const v0, 0x782ce81b

    .line 268980178
    invoke-virtual {v8, v1, v10, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980179
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gvc;

    .line 268980180
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    .line 268980181
    const v0, -0x3281157a

    invoke-virtual {v11, v1, v10, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980182
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gvc;

    .line 268980183
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    .line 268980184
    const v0, -0x47e07a0e

    invoke-virtual {v13, v1, v10, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980185
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    .line 268980186
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Gvc;

    .line 268980187
    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A02(LX/Gvc;Ljava/util/List;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11

    .line 268980188
    :cond_18
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 268980189
    invoke-static {v13, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A02(LX/Gvc;Ljava/util/List;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_10

    .line 268980190
    :cond_19
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A02(LX/Gvc;Ljava/util/List;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_f

    .line 268980191
    :cond_1a
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Companion;->A02(LX/Gvc;Ljava/util/List;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    move-result-object v1

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    invoke-direct {v0, v1}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V

    goto/16 :goto_5

    .line 268980192
    :cond_1b
    const-string v0, "Cannot create QuickPromotionDefinition from FbQuickPromotionEdge without valid TimeRange"

    .line 268980193
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 268980194
    throw v0

    .line 268980195
    :cond_1c
    const-string v0, "Cannot create QuickPromotionDefinition from FbQuickPromotionEdge if FbQuickPromotionEdge#getNode is null or FbQuickPromotionEdge#getCreatives is empty"

    .line 268980196
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 268980197
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    const-class v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.interstitial.triggers.InterstitialTrigger>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->testCreatives:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Animation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animations:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->filters:Ljava/util/List;

    const-class v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->booleanFilter:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    const-class v5, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-static {p1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-static {p1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animatedImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    const-class v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    const-class v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->footer:Ljava/lang/String;

    sget-object v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType$Companion;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_0
    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->maxImpressions:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->viewerImpressions:I

    const-class v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.quickpromotion.model.QuickPromotionDefinition.Attribute>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/1cG;->A01(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->startTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->endTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientTtlSeconds:J

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_1
    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->instanceLogData:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->isExposureHoldout:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->logEligibilityWaterfall:Z

    invoke-static {p1, v5}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->brandingImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    sget-object v1, Lcom/facebook/quickpromotion/model/CustomRenderType;->A00:Lcom/facebook/quickpromotion/model/CustomRenderType$Companion;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/model/CustomRenderType$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/CustomRenderType;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_2
    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderParams:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A04:Z

    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4LT;

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientSideDryRun:Z

    return-void

    :cond_1
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/Ymb;
    .locals 5

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LT;->Cjh()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/65u;->A0k()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_0

    const-class v2, LX/65u;

    const v1, 0x6325c973

    const v0, 0x5e2ead10

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_0

    const-class v3, LX/GvD;

    const/4 v0, 0x0

    new-instance v2, LX/45L;

    invoke-direct {v2, v0}, LX/45L;-><init>(I)V

    const v1, -0x799ce3c7

    const v0, 0x1f2fefb6

    invoke-virtual {v4, v1, v3, v0, v2}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ymb;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()LX/65u;
    .locals 4

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LT;->Cjh()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, LX/65u;

    const v1, 0x5d5a6c0c

    const v0, 0x1889e17

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()LX/65u;
    .locals 4

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LT;->Cjh()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, LX/65u;

    const v1, 0x42b0e79

    const v0, 0x108374dd

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/65u;
    .locals 4

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LT;->Cjh()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/65u;->A0k()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_0

    const-class v2, LX/65u;

    const v1, -0x3aec4d6f

    const v0, -0x226474c6

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/W4U;
    .locals 4

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LT;->Cjh()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, LX/W4U;

    const v1, 0x16043f61

    const v0, -0x2fbf6ede

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/W4U;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    return-object v0
.end method

.method public final A06()Lcom/google/common/collect/ImmutableList;
    .locals 13

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->testCreatives:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->testCreatives:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    iget-object v5, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animatedImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    iget-object v1, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget-object v2, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget-object v3, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget-object v7, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    iget-object v12, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->footer:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    iget-object v9, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->brandingImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    invoke-direct/range {v0 .. v12}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;-><init>(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_1
    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A02:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final A07()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4LT;->Cjh()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, LX/65u;

    const v1, 0x42b0e79

    const v0, 0x108374dd

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_0

    const v0, 0x3cddd74a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A08()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A04()LX/W4U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W4U;->Ceg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAttributesList()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "attributes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final readAttributes(Ljava/util/List;)V
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "attributes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1cG;->A01(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->triggers:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->testCreatives:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animations:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->filters:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->booleanFilter:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->imageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->animatedImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_dismissAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->socialContext:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$SocialContext;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->footer:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->priority:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->maxImpressions:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->viewerImpressions:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->startTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->endTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientTtlSeconds:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->instanceLogData:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->isExposureHoldout:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->logEligibilityWaterfall:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->brandingImageParams:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderType:Lcom/facebook/quickpromotion/model/CustomRenderType;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->customRenderParams:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A04:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A00:LX/4LT;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->bulletList:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->clientSideDryRun:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
