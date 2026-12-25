.class public abstract LX/lT3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "^(000202).*"

    sget-object v3, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v3}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT3;->A00:LX/2wd;

    const-string v1, "^(000201).*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v3}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT3;->A01:LX/2wd;

    sget-object v0, LX/1Ci;->A02:LX/1Ci;

    invoke-static {v3, v0}, LX/lEZ;->A1W(LX/1Ci;LX/1Ci;)Ljava/util/Set;

    move-result-object v2

    const-string v1, ".*(5802MY|MY\\.).*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/lT3;->A02:LX/2wd;

    const-string v1, "^https://qr\\.tngdigital\\.com\\.my/m/\\d+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v3}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT3;->A03:LX/2wd;

    return-void
.end method
