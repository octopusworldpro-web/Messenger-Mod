.class public final LX/VDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentSearchLoaderService$startLoad$1"


# instance fields
.field public final synthetic A00:LX/UWU;

.field public final synthetic A01:LX/Vd1;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UWU;LX/Vd1;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/VDA;->A00:LX/UWU;

    iput-object p2, p0, LX/VDA;->A01:LX/Vd1;

    iput-object p3, p0, LX/VDA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/VDA;->A00:LX/UWU;

    iget-object v0, v5, LX/UWU;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vd1;

    if-eqz v4, :cond_1

    iget-boolean v3, v5, LX/UWU;->A08:Z

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/VDA;->A01:LX/Vd1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/Vd1;->FKL(LX/RC9;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/UWU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/Vd1;->FGN()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/VDA;->A02:Ljava/lang/Object;

    if-nez v3, :cond_3

    iget-boolean v0, v5, LX/UWU;->A00:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-interface {v4, v1, v2}, LX/Vd1;->FK8(Ljava/lang/Object;Z)V

    return-void
.end method
