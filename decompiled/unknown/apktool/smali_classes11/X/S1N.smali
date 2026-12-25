.class public final LX/S1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/CQ0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/CQ0;Z)V
    .locals 0

    iput-boolean p3, p0, LX/S1N;->A02:Z

    iput-object p2, p0, LX/S1N;->A01:LX/CQ0;

    iput-object p1, p0, LX/S1N;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/S1N;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/S1N;->A01:LX/CQ0;

    iget-object v1, v0, LX/CQ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/CQ0;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/7ut;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v1

    iget-object v0, v1, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5px;

    if-nez v0, :cond_0

    sget-object v0, LX/5px;->A01:LX/5px;

    :cond_0
    iget-object v2, v1, LX/5bN;->A01:LX/5bP;

    iget-object v1, v0, LX/5px;->A00:Ljava/util/Set;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1L(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/5px;

    invoke-direct {v0, v1}, LX/5px;-><init>(Ljava/util/Set;)V

    invoke-virtual {v2, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/S1N;->A00:LX/2Zw;

    const/16 v0, 0x21f

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void
.end method

.method public synthetic Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2, p0, p3, p4}, LX/D8u;->A00(LX/1Wa;LX/Dsq;Ljava/lang/String;I)V

    return-void
.end method
