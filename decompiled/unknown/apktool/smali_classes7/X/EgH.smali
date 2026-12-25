.class public abstract LX/EgH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/igr;

.field public static final A04:LX/iAB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/FDd;->A04:LX/igr;

    sput-object v0, LX/EgH;->A03:LX/igr;

    const/16 v0, 0xe

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/EgH;->A00:J

    sget-object v0, LX/iAB;->A03:LX/iAB;

    sput-object v0, LX/EgH;->A04:LX/iAB;

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v0

    sput-wide v0, LX/EgH;->A02:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/FYV;->A04(F)J

    move-result-wide v0

    sput-wide v0, LX/EgH;->A01:J

    return-void
.end method
