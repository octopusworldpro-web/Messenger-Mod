.class public final LX/bjx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IComposerInteractionHelper$Companion$registerOneShotSendAck$fallbackRunnable$1"


# instance fields
.field public final synthetic A00:Ljava/util/Set;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/bjx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/bjx;->A03:LX/2yF;

    iput-object p3, p0, LX/bjx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/bjx;->A00:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bjx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/bjx;->A03:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bjx;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/bjx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
