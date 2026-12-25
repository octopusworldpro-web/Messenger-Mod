.class public abstract LX/dZs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "dash_manifest_source"

    const-string v5, "dash_has_progressive_fallback"

    const-string v0, "dash_candidate_state"

    const-string v1, "dash_selection_outcome"

    const-string v2, "dash_candidate_surface"

    const-string v3, "dash_playback_surface"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/dZs;->A00:Ljava/util/Set;

    return-void
.end method
