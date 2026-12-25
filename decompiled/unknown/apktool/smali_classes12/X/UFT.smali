.class public abstract LX/UFT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x43840000    # 264.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    sput-wide v2, LX/UFT;->A05:J

    const/high16 v0, 0x437c0000    # 252.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    sput-wide v0, LX/UFT;->A01:J

    sput-wide v2, LX/UFT;->A00:J

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    sput-wide v0, LX/UFT;->A02:J

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    sput-wide v0, LX/UFT;->A04:J

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    sput-wide v0, LX/UFT;->A03:J

    const/high16 v0, 0x43a60000    # 332.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    sput-wide v0, LX/UFT;->A06:J

    return-void
.end method
