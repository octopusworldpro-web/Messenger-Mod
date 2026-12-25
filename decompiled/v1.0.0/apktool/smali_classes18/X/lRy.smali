.class public abstract LX/lRy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "(?:[a-z_][\\w$]*\\.)+([A-Z][\\w$]*)(?::.*)?"

    sget-object v1, LX/1Ci;->A02:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/lRy;->A00:LX/2wd;

    return-void
.end method
