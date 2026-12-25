.class public abstract LX/aNy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "send_file"

    const-string v7, "send_xma"

    const-string v0, "send_text"

    const-string v1, "send_photo"

    const-string v2, "send_gif"

    const-string v3, "send_audio"

    const-string v4, "send_sticker"

    const-string v5, "send_video"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aNy;->A00:Ljava/util/Set;

    return-void
.end method
