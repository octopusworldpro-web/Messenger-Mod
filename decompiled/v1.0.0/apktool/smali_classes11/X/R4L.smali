.class public abstract LX/R4L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "MEDIA_GRID"

    const-string v6, "LOBBY"

    const-string v0, "UNSET"

    const-string v1, "GRID"

    const-string v2, "FLOATING"

    const-string v3, "DOMINANT_SPEAKER_LIST"

    const-string v4, "CHICLET_LIST"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/R4L;->A00:[Ljava/lang/String;

    return-void
.end method
