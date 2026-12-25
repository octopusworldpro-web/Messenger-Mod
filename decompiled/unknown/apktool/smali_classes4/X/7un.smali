.class public abstract LX/7un;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/g2t;)Z
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Use fragment model version instead. See fburl.com/androidtypemodel"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "hasAsrCaptions(VideoCaptionFragment?)"
            imports = {}
        .end subannotation
    .end annotation

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const v0, -0x41844b7c    # -0.2458058f

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/g2t;->A0I()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const-string v1, "asr"

    const v0, -0x4169f1a6

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
