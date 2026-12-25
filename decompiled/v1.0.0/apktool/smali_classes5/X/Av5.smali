.class public abstract LX/Av5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;

.field public static final A01:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string/jumbo v3, "t"

    const-string/jumbo v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/Av5;->A01:LX/8Qf;

    const-string v1, "p"

    const-string v0, "k"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/Av5;->A00:LX/8Qf;

    return-void
.end method
