.class public final synthetic LX/kqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMetricsListener$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:Landroid/media/metrics/PlaybackStateEvent;

.field public final synthetic A01:LX/ABY;


# direct methods
.method public synthetic constructor <init>(Landroid/media/metrics/PlaybackStateEvent;LX/ABY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kqm;->A01:LX/ABY;

    iput-object p1, p0, LX/kqm;->A00:Landroid/media/metrics/PlaybackStateEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kqm;->A01:LX/ABY;

    iget-object v0, p0, LX/kqm;->A00:Landroid/media/metrics/PlaybackStateEvent;

    invoke-virtual {v1, v0}, LX/ABY;->A09(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method
