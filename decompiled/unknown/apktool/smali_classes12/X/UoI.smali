.class public final LX/UoI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcU;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/UoI;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJk()V
    .locals 3

    iget-object v2, p0, LX/UoI;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-static {v2}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/V4T;

    invoke-direct {v0, v2}, LX/V4T;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fak(LX/UoO;)V
    .locals 9

    const/4 v8, 0x0

    move-object v6, p0

    iget-object v7, p0, LX/UoI;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UKD;

    iget-object v0, v2, LX/UKD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x12

    new-instance v5, LX/VQu;

    invoke-direct {v5, v2, v1, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const/16 v3, 0xc

    new-instance v2, LX/SlT;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/V4R;

    invoke-direct {v0, v2}, LX/V4R;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fal(LX/UoO;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v7, p0, LX/UoI;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UKD;

    iget-object v0, v2, LX/UKD;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x12

    new-instance v5, LX/VQu;

    invoke-direct {v5, v2, v1, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x1

    const/16 v3, 0xc

    new-instance v2, LX/SlT;

    invoke-direct/range {v2 .. v8}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/SlT;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v7}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/V4R;

    invoke-direct {v0, v2}, LX/V4R;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
