.class public final LX/SA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasePresenter$postCoalescedRender$1"


# instance fields
.field public final synthetic A00:LX/Pms;


# direct methods
.method public constructor <init>(LX/Pms;)V
    .locals 0

    iput-object p1, p0, LX/SA9;->A00:LX/Pms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SA9;->A00:LX/Pms;

    iget-object v1, v2, LX/Pms;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SSy;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/Pms;->A0K(LX/Pms;LX/SSy;)V

    :cond_0
    return-void
.end method
