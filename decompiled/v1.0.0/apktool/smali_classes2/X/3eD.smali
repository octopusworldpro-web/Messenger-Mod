.class public abstract LX/3eD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/24n;->A0C:LX/24n;

    sget-object v1, LX/24n;->A0E:LX/24n;

    sget-object v0, LX/24n;->A0D:LX/24n;

    filled-new-array {v2, v1, v0}, [LX/24n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3eD;->A00:Ljava/util/List;

    return-void
.end method
