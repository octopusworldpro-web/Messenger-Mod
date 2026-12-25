.class public abstract LX/OCI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "quicksnap_audience_dial/snapshot/previews"

    const-string v1, "quicksnap_audience_dial/snapshot/first_members"

    const-string v0, "quicksnap_audience_dial/snapshot/people"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OCI;->A00:Ljava/util/List;

    return-void
.end method
