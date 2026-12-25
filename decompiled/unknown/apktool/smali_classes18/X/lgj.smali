.class public final LX/lgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/lgj;

    iget-object v1, p0, LX/lgj;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    iget-object v0, p1, LX/lgj;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/lgj;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/layouts/HighlightsTabComposerMode;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    add-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method
