.class public abstract LX/h1x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^(vbscript|javascript|file|data):"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h1x;->A01:LX/2wd;

    const-string v0, "^data:image/(gif|png|jpeg|webp);"

    invoke-static {v0, v1}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/h1x;->A00:LX/2wd;

    return-void
.end method
