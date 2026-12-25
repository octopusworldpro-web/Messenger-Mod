.class public abstract LX/lT8;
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
    .locals 3

    const-string v1, "^(000201).*"

    sget-object v2, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A07:LX/2wd;

    const-string v1, ".*(6304[0-9A-Za-z]{4})"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A06:LX/2wd;

    const-string v1, ".*(5802VN)+.*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A04:LX/2wd;

    const-string v1, ".*(5303704)+.*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A05:LX/2wd;

    const-string v1, ".*(0010A00000077501)+.*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A03:LX/2wd;

    const-string v1, ".*(1003704)+.*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A01:LX/2wd;

    const-string v1, ".*(0306908401)+.*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A02:LX/2wd;

    const-string v1, "^(https://payment\\.momo\\.vn/).*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lT8;->A00:LX/2wd;

    return-void
.end method
