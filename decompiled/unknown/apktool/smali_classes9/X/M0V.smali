.class public abstract LX/M0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "sticker_id"

    const-string v2, "user_id"

    const-string v1, "is_self_profile"

    const-string v0, "logging_parameters"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/M0V;->A00:Ljava/util/Set;

    return-void
.end method
