.class public abstract LX/R4H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/aqN;->A0s:LX/aqN;

    sget-object v1, LX/aqN;->A1S:LX/aqN;

    sget-object v0, LX/aqN;->A1t:LX/aqN;

    filled-new-array {v2, v1, v0}, [LX/aqN;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R4H;->A00:Ljava/util/Set;

    return-void
.end method
