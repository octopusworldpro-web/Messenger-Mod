.class public Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys$Serializer;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "default_key"

    iget-object v0, p3, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "keys"

    iget-object v0, p3, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "tier"

    iget v0, p3, Lcom/facebook/search/serverdriven/dedup/SearchTypeaheadSuggestionKeys;->A00:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
