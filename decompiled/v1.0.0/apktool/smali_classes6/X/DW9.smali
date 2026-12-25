.class public final LX/DW9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DW9;->$t:I

    iput-object p1, p0, LX/DW9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/DW9;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DW9;->A00:Ljava/lang/Object;

    check-cast v0, LX/dyA;

    iget-object v0, v0, LX/dyA;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsX;

    invoke-interface {v0}, LX/DsX;->FJk()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/DW9;->$t:I

    if-eqz v0, :cond_1

    check-cast p2, LX/cN3;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p2, LX/cN3;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, p0, LX/DW9;->A00:Ljava/lang/Object;

    check-cast v0, LX/dyA;

    iget-object v0, v0, LX/dyA;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsX;

    invoke-interface {v0, v2}, LX/DsX;->FKC(Lcom/facebook/messaging/model/messages/MessagesCollection;)V

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsX;

    invoke-interface {v0}, LX/DsX;->FJk()V

    goto :goto_1

    :cond_1
    check-cast p1, LX/Cyq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/Qdy;

    if-nez v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    iget-object v0, p0, LX/DW9;->A00:Ljava/lang/Object;

    check-cast v0, LX/D13;

    iget-object v0, v0, LX/D13;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2SL;

    iget-object v2, p1, LX/Cyq;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DWH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DWH;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/DWH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
