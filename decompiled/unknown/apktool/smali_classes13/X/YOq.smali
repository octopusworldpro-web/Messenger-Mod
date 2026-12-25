.class public final LX/YOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postBuild$1$1"


# instance fields
.field public final synthetic A00:LX/XVS;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/XVS;Ljava/lang/Object;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/YOq;->A00:LX/XVS;

    iput-object p3, p0, LX/YOq;->A02:Ljava/lang/Runnable;

    iput-object p4, p0, LX/YOq;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/YOq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YOq;->A00:LX/XVS;

    iget-object v1, v0, LX/XVS;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/YOq;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/YOq;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YOq;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
