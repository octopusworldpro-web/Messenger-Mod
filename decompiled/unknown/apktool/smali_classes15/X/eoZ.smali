.class public final LX/eoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubmitAllPrefetchExecutor$clearQueue$1"


# instance fields
.field public final synthetic A00:LX/Im6;


# direct methods
.method public constructor <init>(LX/Im6;)V
    .locals 0

    iput-object p1, p0, LX/eoZ;->A00:LX/Im6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/eoZ;->A00:LX/Im6;

    iget-object v0, v0, LX/Im6;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Oq;

    if-eqz v3, :cond_0

    const/16 v0, 0x51

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "HeroManager.cancelPrefetchForTag"

    const v0, 0x40bb269d

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "cancelPrefetchForTag: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/7Oq;->A0G:LX/8G4;

    invoke-interface {v0}, LX/8G4;->AaZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6bbad068

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x23fb0d86

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_0
    return-void
.end method
