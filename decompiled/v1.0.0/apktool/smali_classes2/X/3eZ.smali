.class public abstract LX/3eZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "de"

    const-string/jumbo v3, "it"

    const-string v2, "en"

    const-string v1, "es"

    const-string v0, "fr"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/3eZ;->A00:Ljava/util/List;

    return-void
.end method
