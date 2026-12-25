.class public final LX/SDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchCapSectionFragment$onFragmentCreate$2$onNewPYMKResult$1"


# instance fields
.field public final synthetic A00:LX/Q5f;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Q5f;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/SDg;->A00:LX/Q5f;

    iput-object p2, p0, LX/SDg;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SDg;->A00:LX/Q5f;

    iget-object v1, p0, LX/SDg;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/Q5f;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, LX/Q5f;->A1q()V

    iget-object v1, v2, LX/Q5f;->A0u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
