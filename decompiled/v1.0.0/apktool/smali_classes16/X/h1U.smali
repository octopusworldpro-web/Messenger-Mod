.class public abstract LX/h1U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v3, "fbv_event_id"

    const-string v2, "fbv_legacy_metadata_state"

    const-string v1, "fbv_badge_placement"

    const-string v0, "fbv_subsurface"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/h1U;->A01:Ljava/util/Set;

    sget-object v0, LX/gbH;->A02:LX/gbH;

    sget-object v1, LX/gbH;->A03:LX/gbH;

    sget-object v2, LX/gbH;->A04:LX/gbH;

    sget-object v3, LX/gbH;->A05:LX/gbH;

    sget-object v4, LX/gbH;->A06:LX/gbH;

    sget-object v5, LX/gbH;->A07:LX/gbH;

    sget-object v6, LX/gbH;->A08:LX/gbH;

    sget-object v7, LX/gbH;->A09:LX/gbH;

    sget-object v8, LX/gbH;->A0A:LX/gbH;

    sget-object v9, LX/gbH;->A0B:LX/gbH;

    sget-object v10, LX/gbH;->A0C:LX/gbH;

    sget-object v11, LX/gbH;->A0D:LX/gbH;

    sget-object v12, LX/gbH;->A0E:LX/gbH;

    sget-object v13, LX/gbH;->A0F:LX/gbH;

    sget-object v14, LX/gbH;->A0G:LX/gbH;

    filled-new-array/range {v0 .. v14}, [LX/gbH;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/h1U;->A00:Ljava/util/Set;

    return-void
.end method
