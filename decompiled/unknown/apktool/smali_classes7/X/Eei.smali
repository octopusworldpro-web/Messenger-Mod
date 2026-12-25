.class public abstract LX/Eei;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "ogg"

    const-string v3, "aac"

    const-string v2, "mp3"

    const-string v1, "m4a"

    const-string v0, "wav"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Eei;->A00:Ljava/util/Set;

    return-void
.end method
