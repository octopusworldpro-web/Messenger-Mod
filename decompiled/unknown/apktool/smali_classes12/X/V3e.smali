.class public final LX/V3e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleDebouncer$runnable$1"


# instance fields
.field public final synthetic A00:LX/UOT;


# direct methods
.method public constructor <init>(LX/UOT;)V
    .locals 0

    iput-object p1, p0, LX/V3e;->A00:LX/UOT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V3e;->A00:LX/UOT;

    iget-object v1, v0, LX/UOT;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/UOT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
