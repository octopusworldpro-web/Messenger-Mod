.class public final synthetic LX/ene;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetadataRetriever$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/emM;


# direct methods
.method public synthetic constructor <init>(LX/emM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ene;->A00:LX/emM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ene;->A00:LX/emM;

    iget-object v2, v0, LX/emM;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/emM;->A02:LX/dlG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dlG;->A01:LX/cUH;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/cUH;->ErR(I)LX/ABU;

    move-result-object v0

    invoke-virtual {v0}, LX/ABU;->A01()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
