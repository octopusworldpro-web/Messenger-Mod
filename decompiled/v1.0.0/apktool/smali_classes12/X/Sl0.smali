.class public final LX/Sl0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Sl0;->$t:I

    iput-object p2, p0, LX/Sl0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sl0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Sl0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sl0;->A01:Ljava/lang/Object;

    check-cast v4, LX/Sho;

    iget-object v0, p0, LX/Sl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v2, v0, LX/5fF;->element:J

    const/16 v1, 0x32

    :goto_0
    new-instance v0, LX/ShX;

    invoke-direct {v0, v4, p1, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/Sho;->A00(LX/Sho;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Sl0;->A00:Ljava/lang/Object;

    check-cast v5, LX/U12;

    iget-object v0, p0, LX/Sl0;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v2, LX/PLH;

    invoke-direct {v2, v0, p1, v4}, LX/PLH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/U12;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/U12;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/PLH;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v2, v5, LX/U12;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v5, v3}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Sl0;->A01:Ljava/lang/Object;

    check-cast v4, LX/Sho;

    iget-object v0, p0, LX/Sl0;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v2, v0, LX/5fF;->element:J

    const/16 v1, 0x31

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
