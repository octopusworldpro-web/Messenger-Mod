.class public abstract LX/X8Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "mf_story_key"

    const-string v2, "top_level_post_id"

    const-string v1, "ei"

    const-string v0, "qid"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v6, v3

    const-string v1, "\""

    const-string v0, "\":"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    sput-object v4, LX/X8Q;->A00:Ljava/util/List;

    return-void
.end method
