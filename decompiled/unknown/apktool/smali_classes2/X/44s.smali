.class public final LX/44s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2jm;


# direct methods
.method public constructor <init>(LX/2jm;I)V
    .locals 0

    iput-object p1, p0, LX/44s;->A01:LX/2jm;

    iput p2, p0, LX/44s;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/44s;->A01:LX/2jm;

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v1, v2, LX/2jm;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v1, p0, LX/44s;->A00:I

    iget-object v0, v2, LX/2jm;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/2jm;->A01:LX/3gK;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/2jm;->A0l:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/2jm;->A0D(LX/2jm;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
