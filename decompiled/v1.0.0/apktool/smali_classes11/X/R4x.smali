.class public abstract LX/R4x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "nux_profile_photo_upload"

    const-string v0, "caa_reg_bloks"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/R4x;->A00:Ljava/util/Set;

    return-void
.end method
