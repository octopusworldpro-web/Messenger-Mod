.class public final synthetic LX/kqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaMetricsListener$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:Landroid/media/metrics/PlaybackErrorEvent;

.field public final synthetic A01:LX/ABY;


# direct methods
.method public synthetic constructor <init>(Landroid/media/metrics/PlaybackErrorEvent;LX/ABY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kqk;->A01:LX/ABY;

    iput-object p1, p0, LX/kqk;->A00:Landroid/media/metrics/PlaybackErrorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/kqk;->A01:LX/ABY;

    iget-object v0, p0, LX/kqk;->A00:Landroid/media/metrics/PlaybackErrorEvent;

    invoke-virtual {v1, v0}, LX/ABY;->A07(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method
