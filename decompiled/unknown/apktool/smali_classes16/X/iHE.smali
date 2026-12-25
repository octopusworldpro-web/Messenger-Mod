.class public final LX/iHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$StartAfterEnds"


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 1

    iput-object p1, p0, LX/iHE;->A02:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/iHE;->A00:Ljava/util/List;

    new-instance v0, LX/iFr;

    invoke-direct {v0, p0, p1}, LX/iFr;-><init>(LX/iHE;LX/hdL;)V

    iput-object v0, p0, LX/iHE;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/iHE;->A02:LX/hdL;

    iget-object v0, v4, LX/hdL;->A0M:LX/iHE;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/hdL;->A0M:LX/iHE;

    iget-object v3, v4, LX/hdL;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/iHE;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v4, LX/hdL;->A0i:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/16 v1, 0x21

    new-instance v0, LX/DwI;

    invoke-direct {v0, v4, v1}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/iCb;

    invoke-direct {v0, v4}, LX/iCb;-><init>(LX/hdL;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/hdL;->A02(LX/hdL;)V

    return-void
.end method
