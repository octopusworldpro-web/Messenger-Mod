.class public abstract LX/lSq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/1Ci;->A03:LX/1Ci;

    sget-object v3, LX/1Ci;->A02:LX/1Ci;

    invoke-static {v4, v3}, LX/lEZ;->A1W(LX/1Ci;LX/1Ci;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "^(000201).*6304([\\da-z]){4}.*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/lSq;->A00:LX/2wd;

    invoke-static {v4, v3}, LX/lEZ;->A1W(LX/1Ci;LX/1Ci;)Ljava/util/Set;

    move-result-object v2

    const-string v1, ".*(br\\.gov\\.bcb\\.pix|5802BR).*"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/lSq;->A01:LX/2wd;

    return-void
.end method
