.class public abstract LX/OCs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "https://"

    const-string v3, "http://"

    const-string v2, "fb://"

    const-string v1, "fb-messenger://"

    const-string v0, "instagram://"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OCs;->A00:Ljava/util/List;

    return-void
.end method
