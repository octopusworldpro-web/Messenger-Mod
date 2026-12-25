.class public abstract LX/cTZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/1Cb;

.field public static final A02:LX/1Cb;

.field public static final A03:LX/1Cb;

.field public static final A04:LX/1Cb;

.field public static final A05:LX/1Cb;

.field public static final A06:LX/1Cb;

.field public static final A07:LX/1Cb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "video_id"

    const-string v2, "TEXT"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A07:LX/1Cb;

    const-string/jumbo v0, "story_id"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A04:LX/1Cb;

    const-string/jumbo v1, "story_props"

    const-string v0, "BLOB"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A05:LX/1Cb;

    const-string v0, "last_updated"

    const-string v1, "LONG"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A00:LX/1Cb;

    const-string/jumbo v0, "seen_state"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A03:LX/1Cb;

    const-string/jumbo v0, "tracking_code"

    invoke-static {v0, v2}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A06:LX/1Cb;

    const-string/jumbo v0, "ranking_time"

    invoke-static {v0, v1}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A01:LX/1Cb;

    const-string/jumbo v1, "ranking_weight"

    const-string v0, "DOUBLE"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v0

    sput-object v0, LX/cTZ;->A02:LX/1Cb;

    return-void
.end method
