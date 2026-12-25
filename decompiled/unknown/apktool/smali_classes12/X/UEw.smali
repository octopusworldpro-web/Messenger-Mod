.class public abstract LX/UEw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8qO;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/SpB;->A03:LX/SpB;

    sget-object v2, LX/SpB;->A05:LX/SpB;

    sget-object v1, LX/SpB;->A02:LX/SpB;

    sget-object v0, LX/SpB;->A06:LX/SpB;

    filled-new-array {v3, v2, v1, v0}, [LX/SpB;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UEw;->A01:Ljava/util/Set;

    sget-object v0, LX/8qO;->A1B:LX/8qO;

    sput-object v0, LX/UEw;->A00:LX/8qO;

    return-void
.end method
