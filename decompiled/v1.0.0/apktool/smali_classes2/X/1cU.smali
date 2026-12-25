.class public final LX/1cU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AkH()LX/1bs;
    .locals 8

    new-instance v4, LX/1bj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1bk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "navigation_module"

    new-instance v2, LX/1bp;

    invoke-direct {v2, v0}, LX/3GV;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "navigation_endpoint"

    new-instance v0, LX/1bp;

    invoke-direct {v0, v1}, LX/3GV;-><init>(Ljava/lang/String;)V

    filled-new-array {v4, v3, v2, v0}, [LX/4Lv;

    move-result-object v6

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0xc9

    new-instance v0, LX/1cH;

    invoke-direct {v0, v3, v1, v2}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v7, LX/1bP;

    invoke-direct {v7, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1f5

    new-instance v0, LX/1cH;

    invoke-direct {v0, v3, v1, v2}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v5, LX/1bP;

    invoke-direct {v5, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v3, LX/1bJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x3e9

    new-instance v0, LX/1cH;

    invoke-direct {v0, v3, v1, v2}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v4, LX/1bP;

    invoke-direct {v4, v0}, LX/3GT;-><init>(LX/4Fb;)V

    new-instance v0, LX/1bJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0xbb9

    new-instance v1, LX/1cH;

    invoke-direct {v1, v0, v2, v3}, LX/1cH;-><init>(LX/4Lw;J)V

    new-instance v0, LX/1bP;

    invoke-direct {v0, v1}, LX/3GT;-><init>(LX/4Fb;)V

    filled-new-array {v7, v5, v4, v0}, [LX/3GT;

    move-result-object v3

    const-string/jumbo v2, "video_playback_android"

    const v1, 0x1d111e

    new-instance v0, LX/1bs;

    invoke-direct {v0, v2, v3, v6, v1}, LX/1bs;-><init>(Ljava/lang/String;[LX/3GT;[LX/4Lv;I)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
