.class public abstract LX/OC9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/6rI;->A0T:LX/6rI;

    sget-object v0, LX/6rI;->A0H:LX/6rI;

    filled-new-array {v1, v0}, [LX/6rI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OC9;->A00:Ljava/util/Set;

    return-void
.end method
