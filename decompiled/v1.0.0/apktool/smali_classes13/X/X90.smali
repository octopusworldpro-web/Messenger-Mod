.class public abstract LX/X90;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/234;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/1pt;->A3T:LX/1pt;

    sget-object v3, LX/1pt;->A6d:LX/1pt;

    sget-object v2, LX/1pt;->A33:LX/1pt;

    sget-object v1, LX/1pt;->A3P:LX/1pt;

    sget-object v0, LX/1pt;->A3S:LX/1pt;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/1pt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/X90;->A01:Ljava/util/List;

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/X90;->A00:LX/234;

    return-void
.end method
