.class public final LX/UqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eb;


# instance fields
.field public final synthetic A00:LX/ULg;


# direct methods
.method public constructor <init>(LX/ULg;)V
    .locals 0

    iput-object p1, p0, LX/UqT;->A00:LX/ULg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJO(LX/26H;)V
    .locals 3

    iget-object v2, p1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/UqT;->A00:LX/ULg;

    iget-object v0, v1, LX/ULg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/ULg;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
