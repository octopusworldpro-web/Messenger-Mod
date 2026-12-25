.class public abstract LX/h2M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/goA;

.field public static final A01:LX/goA;

.field public static final A02:LX/goA;

.field public static final A03:LX/goA;

.field public static final A04:LX/goA;

.field public static final A05:LX/goA;

.field public static final A06:LX/goA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "~"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2M;->A06:LX/goA;

    const-string v0, "TABLE_SEPARATOR"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2M;->A05:LX/goA;

    const-string v0, "GFM_AUTOLINK"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2M;->A04:LX/goA;

    const-string v0, "CHECK_BOX"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2M;->A02:LX/goA;

    const-string v0, "CELL"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2M;->A01:LX/goA;

    const-string v0, "DOLLAR"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2M;->A03:LX/goA;

    const-string v0, "ALERT_TITLE"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2M;->A00:LX/goA;

    return-void
.end method
