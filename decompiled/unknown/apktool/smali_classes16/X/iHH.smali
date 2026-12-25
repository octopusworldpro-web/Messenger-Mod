.class public final LX/iHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$sheetCards$1$loadThumb$2"


# instance fields
.field public final synthetic A00:LX/hdL;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/hdL;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/iHH;->A00:LX/hdL;

    iput-object p3, p0, LX/iHH;->A02:LX/2yF;

    iput-object p2, p0, LX/iHH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHH;->A00:LX/hdL;

    iget-object v1, v2, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/iHH;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/hdL;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iHH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
