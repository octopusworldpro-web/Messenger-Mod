.class public final LX/ebp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/ebp;->$t:I

    iput-object p1, p0, LX/ebp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2D(LX/dl3;)V
    .locals 4

    iget v0, p0, LX/ebp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cz6;

    iget-object v0, v1, LX/cz6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cz6;->A01:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQA;

    invoke-interface {v0, p1}, LX/fQA;->F2B(LX/dl3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    iget v0, p1, LX/dl3;->A01:I

    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cIx;

    invoke-static {v0}, LX/e2h;->A00(I)I

    move-result v0

    iput v0, v1, LX/cIx;->A00:I

    iget-object v1, v1, LX/cIx;->A01:LX/AXs;

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A0A(Ljava/util/List;)V

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A09(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F2V(LX/dl3;)V
    .locals 4

    iget v0, p0, LX/ebp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cz6;

    iget-object v0, v1, LX/cz6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cz6;->A01:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQA;

    invoke-interface {v0, p1}, LX/fQA;->F2T(LX/dl3;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v0, LX/cIx;

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/eBL;->A09(Ljava/util/List;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cyR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/cyR;->A00:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public F2f(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/ebp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v0, LX/cz6;

    iget-object v0, v0, LX/cz6;->A01:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQA;

    invoke-interface {v0, p1}, LX/fQA;->F2e(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v0, LX/cIx;

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/eBL;->A08(Ljava/lang/Exception;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F2i(LX/e7o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/ebp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v2, LX/cz6;

    sget-object v1, LX/db1;->A01:LX/AXL;

    iget-object v0, v2, LX/cyx;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    if-eqz v1, :cond_1

    sget-object v0, LX/cJN;->A0H:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/cz6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/cHp;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/cz6;->A01:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQA;

    invoke-interface {v0, p2, p3}, LX/fQA;->F2h(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v0, LX/cIx;

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    iget-object v1, v0, LX/AXs;->A00:Ljava/util/List;

    iget-object v0, p1, LX/e7o;->A03:LX/cJM;

    invoke-static {v0, p2, p3, v1}, LX/eBL;->A07(LX/cJM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F6S()V
    .locals 3

    iget v0, p0, LX/ebp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cz6;

    iget-object v0, v1, LX/cz6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/cHp;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cz6;->A01:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cyR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cyR;->A00:Z

    iget-object v0, v1, LX/cyR;->A02:LX/e7o;

    invoke-static {v0, p0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F6U(Ljava/lang/Exception;)V
    .locals 4

    iget v0, p0, LX/ebp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cz6;

    iget-object v0, v1, LX/cz6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/cHp;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cz6;->A01:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQA;

    invoke-interface {v0, p1}, LX/fQA;->F6T(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cyR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cyR;->A00:Z

    iget-object v0, v1, LX/cyR;->A02:LX/e7o;

    invoke-static {v0, p0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FUv()V
    .locals 3

    iget v0, p0, LX/ebp;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ebp;->A00:Ljava/lang/Object;

    check-cast v1, LX/cz6;

    iget-object v0, v1, LX/cz6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cz6;->A01:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
