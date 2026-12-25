.class public abstract LX/83k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "location"

    const-string/jumbo v2, "reportable_id"

    const-string v1, "additional_data"

    const-string/jumbo v0, "entry_point"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/83k;->A00:Ljava/util/Set;

    return-void
.end method
