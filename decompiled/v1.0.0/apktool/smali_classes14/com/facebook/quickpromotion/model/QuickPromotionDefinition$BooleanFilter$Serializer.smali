.class public final Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0O()LX/4x8;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.common.json.FbObjectMapper"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/3Fb;

    iget-object v0, p3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BooleanFilter;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    invoke-virtual {v1, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method
