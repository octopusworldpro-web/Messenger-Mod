.class public abstract LX/aR0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v14, "fullscreen_video"

    const-string v15, "videochannel"

    const-string v10, "shorts"

    const-string v4, "reel"

    const-string v7, "video"

    const-string v9, "watch"

    move-object v11, v4

    move-object v12, v7

    move-object v13, v9

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aR0;->A00:Ljava/util/Set;

    const-string v3, "fbwat.ch"

    const-string v2, "www.fbwat.ch"

    const-string v1, "fb.watch"

    const-string v0, "www.fb.watch"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aR0;->A03:Ljava/util/Set;

    const-string v10, "live"

    const-string v5, "reels"

    const-string v6, "reels_tab_onboarding"

    const-string v8, "videos"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aR0;->A01:Ljava/util/Set;

    const-string v2, "v"

    const-string v1, "r"

    const-string v0, "rai"

    invoke-static {v1, v0, v2, v7}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/aR0;->A02:Ljava/util/Set;

    return-void
.end method
