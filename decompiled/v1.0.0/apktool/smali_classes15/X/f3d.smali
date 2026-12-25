.class public final LX/f3d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$GrootPlayerListenerImpl$notifySurfaceDestroyed$1"


# instance fields
.field public final synthetic A00:LX/A0c;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/A0c;LX/9Xi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/f3d;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/f3d;->A00:LX/A0c;

    iput-object p2, p0, LX/f3d;->A01:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/f3d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f3d;->A00:LX/A0c;

    invoke-static {v0}, LX/A0c;->A02(LX/A0c;)V

    :cond_0
    return-void
.end method
