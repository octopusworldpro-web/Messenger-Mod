.class public abstract LX/hTM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    sput-wide v0, LX/hTM;->A00:J

    return-void
.end method

.method public static final A00(LX/iqM;Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;
    .locals 2

    invoke-static {p2}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/fmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/fmh;->A00:LX/iqM;

    iput-object p1, v0, LX/fmh;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/iqM;LX/ipr;)LX/ipr;
    .locals 3

    invoke-static {p1}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/fmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/fmh;->A00:LX/iqM;

    iput-object v1, v0, LX/fmh;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
