.class public final LX/dgN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Landroid/media/AudioManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "paloma"

    const-string/jumbo v2, "supernova"

    const-string v1, "meta"

    const-string/jumbo v0, "oakley"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/dgN;->A01:Ljava/util/List;

    return-void
.end method
