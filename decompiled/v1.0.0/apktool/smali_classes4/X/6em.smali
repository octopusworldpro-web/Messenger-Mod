.class public final LX/6em;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "watch_video_cache_eviction_prefix/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6em;->A04:LX/1Ab;

    const-string/jumbo v0, "feed_video_cache_eviction_prefix/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6em;->A03:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6em;->A01:LX/13Y;

    const v2, 0xc0e8

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6em;->A02:LX/13X;

    return-void
.end method
