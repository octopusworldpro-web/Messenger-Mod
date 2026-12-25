.class public abstract LX/UDf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/TrT;->A04:LX/TrT;

    sget-object v1, LX/TrT;->A05:LX/TrT;

    sget-object v0, LX/TrT;->A02:LX/TrT;

    filled-new-array {v2, v1, v0}, [LX/TrT;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UDf;->A00:Ljava/util/Set;

    return-void
.end method
