.class public abstract LX/h0s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "ELLIPSE"

    const-string v3, "RECTANGLE"

    const-string v2, "UNKNOWN"

    const-string v1, "SPLIT"

    const-string v0, "SHUTTER"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/iUe;->A03:LX/iUe;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/iUc;

    invoke-direct {v0, v2}, LX/iUc;-><init>(LX/iUe;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, LX/iUc;->AXw()LX/iUe;

    move-result-object v2

    :cond_0
    sput-object v2, LX/h0s;->A00:Ljava/util/Set;

    return-void
.end method
