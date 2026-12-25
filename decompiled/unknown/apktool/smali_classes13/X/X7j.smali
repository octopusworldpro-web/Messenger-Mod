.class public abstract LX/X7j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/WkO;->A03:LX/WkO;

    sget-object v0, LX/WkO;->A04:LX/WkO;

    filled-new-array {v1, v0}, [LX/WkO;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/X7j;->A00:Ljava/util/Set;

    return-void
.end method
