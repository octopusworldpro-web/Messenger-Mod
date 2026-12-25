.class public final synthetic LX/iBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteWorkManagerClient$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBl;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/iBl;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iget-object v3, v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A05:LX/iBm;

    iget-object v2, v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A03:LX/5KC;

    iget-wide v0, v0, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01:J

    invoke-interface {v2, v0, v1, v3}, LX/5KC;->GD6(JLjava/lang/Runnable;)V

    return-void
.end method
