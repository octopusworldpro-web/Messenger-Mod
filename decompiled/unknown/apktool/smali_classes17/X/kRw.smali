.class public abstract LX/kRw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/jqW;->A0K:LX/jqW;

    sget-object v3, LX/jqW;->A0d:LX/jqW;

    sget-object v2, LX/jqW;->A0Y:LX/jqW;

    sget-object v1, LX/jqW;->A0D:LX/jqW;

    sget-object v0, LX/jqW;->A1J:LX/jqW;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/jqW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/kRw;->A00:Ljava/util/Set;

    return-void
.end method
