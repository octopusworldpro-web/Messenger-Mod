.class public final LX/SID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteVideoRenderThreadManager$destroyController$1$1"


# instance fields
.field public final synthetic A00:LX/Qtz;

.field public final synthetic A01:LX/RUh;

.field public final synthetic A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Qtz;LX/RUh;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/SID;->A00:LX/Qtz;

    iput-object p3, p0, LX/SID;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    iput-object p5, p0, LX/SID;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/SID;->A01:LX/RUh;

    iput-object p4, p0, LX/SID;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SID;->A00:LX/Qtz;

    iget-object v0, v2, LX/Qtz;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/SID;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/Qtz;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/SID;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/SID;->A01:LX/RUh;

    iget-object v0, p0, LX/SID;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/RUh;->A01(LX/Qtz;LX/RUh;Ljava/lang/String;)V

    return-void
.end method
