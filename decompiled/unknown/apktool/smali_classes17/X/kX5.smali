.class public final LX/kX5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/j7E;


# direct methods
.method public constructor <init>(LX/j7E;)V
    .locals 0

    iput-object p1, p0, LX/kX5;->A00:LX/j7E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/dB3;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/kX5;->A00:LX/j7E;

    iget-object v0, v1, LX/j7E;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ":load_state"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, v2}, LX/j7E;->A00(LX/j7E;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/kX5;->A00:LX/j7E;

    iget-object v0, v1, LX/j7E;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2, v2}, LX/j7E;->A00(LX/j7E;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
