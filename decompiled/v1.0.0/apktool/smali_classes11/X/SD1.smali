.class public final LX/SD1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NeueContactPickerFragment$listenToRowPickedFuture$1"


# instance fields
.field public final synthetic A00:LX/RDX;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/RDX;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p2, p0, LX/SD1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/SD1;->A00:LX/RDX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v1, "Get rowPickedFuture failed"

    :try_start_0
    iget-object v0, p0, LX/SD1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LX/SD1;->A00:LX/RDX;

    iget-object v5, v4, LX/RDX;->A02:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iget-boolean v0, v5, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/RDX;->A00:LX/Saq;

    check-cast v0, LX/Rg2;

    invoke-virtual {v0, v6}, LX/Rg2;->A01(Z)V

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0K:Z

    if-nez v0, :cond_1

    iget-object v7, v4, LX/RDX;->A03:LX/Q5h;

    iget-object v3, v4, LX/RDX;->A01:LX/Saq;

    iget-object v2, v7, LX/Q5h;->A0B:LX/RL1;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_a

    iget-object v0, v7, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0, v3}, LX/RL1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v7, LX/Q5h;->A0D:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    iget-boolean v1, v5, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A0E:Z

    iget-object v3, v4, LX/RDX;->A00:LX/Saq;

    check-cast v3, LX/Rg2;

    iget-boolean v0, v3, LX/Rg2;->A01:Z

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/Rg2;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v6, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v1, v3, LX/Rg2;->A01:Z

    invoke-virtual {v3, v6}, LX/Rg2;->A01(Z)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    sget-object v0, LX/QjM;->A02:LX/QjM;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/QjM;->A03:LX/QjM;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Rg2;->A02:Z

    :cond_5
    if-eqz v2, :cond_7

    iget-object v0, v4, LX/RDX;->A03:LX/Q5h;

    iget-object v1, v0, LX/Q5h;->A09:LX/Q7J;

    if-nez v1, :cond_6

    const-string v0, "suggestionsListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x141015e4

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_7
    return-void

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
