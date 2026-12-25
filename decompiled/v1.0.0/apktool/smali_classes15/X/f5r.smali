.class public final LX/f5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$GrootPlayerListenerImpl$notifySurfaceDestroyedSkippingLatePause$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/A0c;

.field public final synthetic A02:LX/9Xi;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/A0c;LX/9Xi;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/f5r;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/f5r;->A02:LX/9Xi;

    iput p4, p0, LX/f5r;->A00:I

    iput-object p1, p0, LX/f5r;->A01:LX/A0c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f5r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/f5r;->A02:LX/9Xi;

    sget v0, LX/9Xi;->A4B:I

    iget v2, v3, LX/9Xi;->A3t:I

    iget v0, p0, LX/f5r;->A00:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    iget-object v0, v3, LX/9Xi;->ignoreSurfaceDestroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/f5r;->A01:LX/A0c;

    invoke-static {v0}, LX/A0c;->A02(LX/A0c;)V

    return-void
.end method
