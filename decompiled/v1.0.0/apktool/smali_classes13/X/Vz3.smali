.class public final LX/Vz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Vz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vz3;->A00:LX/Vz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VsH;

    invoke-static {p2, v8}, LX/Vlo;->A0A(LX/VtH;I)I

    move-result v6

    invoke-virtual {p2}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p2}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/Vlm;->A1D(LX/VtH;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/16 v1, 0x23

    invoke-static {v3, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/VsH;->A01:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    invoke-static {v7}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    int-to-short v0, v4

    invoke-interface {v1, v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v2
.end method
