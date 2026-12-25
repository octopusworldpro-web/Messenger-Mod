.class public final LX/Y3G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C06()Lcom/google/common/collect/ImmutableMap;
    .locals 4

    sget-object v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0Y:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    const-class v2, LX/Wbg;

    sget-object v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A06:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    const-class v0, LX/Wbf;

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
