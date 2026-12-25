.class public final LX/cQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlayerWarmupUtil$warmUpVideoPlayer$1"


# instance fields
.field public final synthetic A00:LX/cQb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/cQb;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/cQd;->A00:LX/cQb;

    iput-object p2, p0, LX/cQd;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/cQd;->A00:LX/cQb;

    iget-object v0, v0, LX/cQb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fRt;

    sget-object v4, LX/fRt;->A00:LX/2Mf;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FeedPlayerWarmup"

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2Mf;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/2Mf;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/cQd;->A01:Ljava/lang/Runnable;

    iput-object v0, v4, LX/2Mf;->A03:Ljava/lang/Runnable;

    sget-object v3, LX/2ML;->A0A:LX/2ML;

    sget-object v2, LX/2ML;->A0J:LX/2ML;

    sget-object v1, LX/2ML;->A0Q:LX/2ML;

    sget-object v0, LX/2ML;->A0E:LX/2ML;

    filled-new-array {v3, v2, v1, v0}, [LX/2ML;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Mf;->A01([LX/2ML;)V

    invoke-virtual {v4}, LX/2Mf;->A00()LX/2Mk;

    move-result-object v1

    check-cast v5, LX/2M7;

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/2M7;->A00(LX/2Mk;LX/2M7;Z)V

    return-void
.end method
