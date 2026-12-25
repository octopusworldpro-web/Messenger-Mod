.class public abstract LX/h2N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "(tmn\\.app\\.link|truemoney\\.co\\.th)"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A07:LX/2wd;

    const-string v0, "^(0002[0-9]{2}0102(11|12)).*"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A06:LX/2wd;

    const-string v0, ".*(6304[0-9A-Za-z]{4})"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A05:LX/2wd;

    const-string v0, ".*(5802TH)+.*"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A03:LX/2wd;

    const-string v0, ".*(5303764)+.*"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A04:LX/2wd;

    const-string v0, ".*(29[0-9]{2}0016A000000677010111((0113[0-9]{13})|(0213[0-9]{13})|(0315[0-9]{15})|(04[0-9]{2}[0-9]+))+)+.*"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A01:LX/2wd;

    const-string v0, ".*(30[0-9]{2}0016A000000677010112011[0-9]{16}).*"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A00:LX/2wd;

    const-string v0, ".*(31[0-9]{2}0016A000000677012004[0-9]{16}).*"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h2N;->A02:LX/2wd;

    return-void
.end method
