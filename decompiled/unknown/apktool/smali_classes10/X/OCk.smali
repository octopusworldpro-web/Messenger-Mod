.class public abstract LX/OCk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "vstack"

    const-string v3, "rich_list_item"

    const-string v2, "grid"

    const-string v1, "hscroll"

    const-string v0, "single"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OCk;->A00:Ljava/util/Set;

    return-void
.end method
