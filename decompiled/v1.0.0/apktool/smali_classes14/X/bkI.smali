.class public final LX/bkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IComposerInteractionHelper$Companion$registerOneShotSendAck$listener$1$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/bkI;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/bkI;->A01:Ljava/lang/Runnable;

    iput-object p5, p0, LX/bkI;->A04:LX/2yF;

    iput-object p4, p0, LX/bkI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/bkI;->A02:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bkI;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/bkI;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/bkI;->A04:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bkI;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/bkI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
