.class public final LX/f3t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPlayerSessionLogger$reportVideoLoggingEvents$runnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cMF;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/cMF;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/f3t;->A01:LX/cMF;

    iput-object p2, p0, LX/f3t;->A02:Ljava/util/List;

    iput-wide p3, p0, LX/f3t;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/f3t;->A01:LX/cMF;

    iget-object v1, v0, LX/cMF;->videoLoggerHandler:LX/fNL;

    iget-object v6, p0, LX/f3t;->A02:Ljava/util/List;

    iget-wide v2, v0, LX/cMF;->A00:J

    iget-wide v4, p0, LX/f3t;->A00:J

    invoke-interface/range {v1 .. v6}, LX/fNL;->G8I(JJLjava/util/List;)V

    return-void
.end method
