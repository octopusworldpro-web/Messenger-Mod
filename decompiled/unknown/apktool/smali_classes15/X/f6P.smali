.class public final LX/f6P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoMessagePerformanceLogger$holdMarkerEndForErrorDetail$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dPV;

.field public final synthetic A02:LX/cPH;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/dPV;LX/cPH;Ljava/util/Map;I)V
    .locals 0

    iput-object p2, p0, LX/f6P;->A02:LX/cPH;

    iput-object p3, p0, LX/f6P;->A03:Ljava/util/Map;

    iput p4, p0, LX/f6P;->A00:I

    iput-object p1, p0, LX/f6P;->A01:LX/dPV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f6P;->A02:LX/cPH;

    iget-object v3, p0, LX/f6P;->A03:Ljava/util/Map;

    iget v0, p0, LX/f6P;->A00:I

    iget-object v2, p0, LX/f6P;->A01:LX/dPV;

    monitor-enter v4

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/cPH;->A0K(LX/dPV;LX/cPH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
