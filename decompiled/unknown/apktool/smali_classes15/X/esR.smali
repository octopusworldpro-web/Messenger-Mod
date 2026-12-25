.class public final synthetic LX/esR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda10"


# instance fields
.field public final synthetic A00:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esR;->A00:LX/7Oq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/esR;->A00:LX/7Oq;

    const-string v1, "HeroManager.releaseResourcesAsync.run"

    const v0, -0x3748e093

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/7Oq;->A08(LX/7Oq;)V

    invoke-virtual {v2}, LX/7Oq;->A0O()V

    iget-object v0, v2, LX/7Oq;->A0F:LX/7RI;

    iget-object v0, v0, LX/7RI;->A03:LX/e5w;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e5w;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/7Oq;->A09(LX/7Oq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x26811f5c

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4b60b51c

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
