.class public final LX/Bgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysThreadViewQuerySubscriber$callbackWithNewResult$notifyNewResult$1"


# instance fields
.field public final synthetic A00:LX/6p9;

.field public final synthetic A01:LX/6kL;


# direct methods
.method public constructor <init>(LX/6p9;LX/6kL;)V
    .locals 0

    iput-object p1, p0, LX/Bgs;->A00:LX/6p9;

    iput-object p2, p0, LX/Bgs;->A01:LX/6kL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v1, "MsysThreadViewQuerySubscriber.onNewResult"

    const v0, 0x7f4dfdf5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Bgs;->A00:LX/6p9;

    iget-object v0, v0, LX/6p9;->A0G:Ljava/util/List;

    iget-object v2, p0, LX/Bgs;->A01:LX/6kL;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BgK;

    iget-object v0, v0, LX/BgK;->A00:LX/BgI;

    invoke-virtual {v0, v2}, LX/BgI;->A01(LX/6kL;)V

    goto :goto_0

    :cond_0
    const v0, -0x42b18dbe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void
.end method
