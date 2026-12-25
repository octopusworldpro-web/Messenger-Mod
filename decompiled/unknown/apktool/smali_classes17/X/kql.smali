.class public final synthetic LX/kql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMetricsListener$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:Landroid/media/metrics/PlaybackMetrics;

.field public final synthetic A01:LX/ABY;


# direct methods
.method public synthetic constructor <init>(Landroid/media/metrics/PlaybackMetrics;LX/ABY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kql;->A01:LX/ABY;

    iput-object p1, p0, LX/kql;->A00:Landroid/media/metrics/PlaybackMetrics;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kql;->A01:LX/ABY;

    iget-object v0, p0, LX/kql;->A00:Landroid/media/metrics/PlaybackMetrics;

    invoke-virtual {v1, v0}, LX/ABY;->A08(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method
