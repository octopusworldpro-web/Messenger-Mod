.class public final synthetic LX/kqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMetricsListener$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/media/metrics/TrackChangeEvent;

.field public final synthetic A01:LX/ABY;


# direct methods
.method public synthetic constructor <init>(Landroid/media/metrics/TrackChangeEvent;LX/ABY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kqi;->A01:LX/ABY;

    iput-object p1, p0, LX/kqi;->A00:Landroid/media/metrics/TrackChangeEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kqi;->A01:LX/ABY;

    iget-object v0, p0, LX/kqi;->A00:Landroid/media/metrics/TrackChangeEvent;

    invoke-virtual {v1, v0}, LX/ABY;->A0A(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
