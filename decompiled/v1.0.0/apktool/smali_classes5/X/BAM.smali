.class public abstract LX/BAM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "fStyle"

    const-string v2, "ascent"

    const-string v1, "fFamily"

    const-string v0, "fName"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/BAM;->A00:LX/8Qf;

    return-void
.end method
