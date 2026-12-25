.class public final LX/3uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J9;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v10, "FB_LINKS_IN_MEDIA"

    const-string v11, "REELS_PICTURE_IN_PICTURE"

    const-string v0, "CUSTOM_APP_ICON"

    const-string v1, "STORY_PREVIEW"

    const-string v2, "SEARCH_STORY_VIEWERS"

    const-string v3, "STORY_SUPERLIKES"

    const-string v4, "STORY_REWATCH"

    const-string v5, "STORY_EXTEND"

    const-string v6, "BIZ_LINKS_IN_REELS"

    const-string v7, "TAP_TO_DM"

    const-string v8, "ENHANCED_CONTENT_SCHEDULING"

    const-string v9, "ENHANCED_CONTENT_PROTECTION"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3uy;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public F1c(JZ)V
    .locals 2

    iget-object v0, p0, LX/3uy;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1In;

    invoke-virtual {v0, p1, p2, p3}, LX/1In;->F1c(JZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F6t(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/3uy;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1In;

    invoke-virtual {v0, p1, p2, p3}, LX/1In;->F6t(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F9p()V
    .locals 2

    iget-object v0, p0, LX/3uy;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1In;

    invoke-virtual {v0}, LX/1In;->F9p()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FgD()V
    .locals 2

    iget-object v0, p0, LX/3uy;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1In;

    invoke-virtual {v0}, LX/1In;->FgD()V

    goto :goto_0

    :cond_0
    return-void
.end method
