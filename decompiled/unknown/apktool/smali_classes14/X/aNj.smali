.class public abstract LX/aNj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "CODE_EXPIRED"

    const-string v1, "RETRIES_EXCEEDED"

    const-string v0, "CODE_INVALID"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aNj;->A00:Ljava/util/Set;

    return-void
.end method
