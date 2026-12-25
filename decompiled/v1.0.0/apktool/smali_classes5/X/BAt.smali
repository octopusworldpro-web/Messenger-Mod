.class public abstract LX/BAt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/9eI;->A03:LX/9eI;

    sget-object v0, LX/9eI;->A0C:LX/9eI;

    filled-new-array {v1, v0}, [LX/9eI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BAt;->A00:Ljava/util/Set;

    return-void
.end method
