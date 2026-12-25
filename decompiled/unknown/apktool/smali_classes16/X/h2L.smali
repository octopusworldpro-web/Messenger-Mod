.class public abstract LX/h2L;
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

    const-string v0, "STRIKETHROUGH"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2L;->A05:LX/goA;

    const-string v0, "TABLE"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2L;->A06:LX/goA;

    const-string v0, "HEADER"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2L;->A02:LX/goA;

    const-string v0, "ROW"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2L;->A04:LX/goA;

    const-string v0, "INLINE_MATH"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2L;->A03:LX/goA;

    const-string v0, "BLOCK_MATH"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2L;->A01:LX/goA;

    const-string v0, "ALERT"

    invoke-static {v0, v1}, LX/icV;->A00(Ljava/lang/String;Z)LX/icV;

    move-result-object v0

    sput-object v0, LX/h2L;->A00:LX/goA;

    return-void
.end method
