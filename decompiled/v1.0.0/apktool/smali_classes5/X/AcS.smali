.class public final LX/AcS;
.super LX/Asb;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Pn0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/Asb;-><init>()V

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcS;->A00:LX/13Y;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcS;->A01:LX/13Y;

    new-instance v1, LX/Pn0;

    invoke-direct {v1, p0, v2}, LX/Pn0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AcS;->A02:LX/Pn0;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    invoke-virtual {v0, v1}, LX/222;->A0D(LX/3K2;)V

    invoke-static {p0}, LX/AcS;->A00(LX/AcS;)V

    return-void
.end method

.method public static final A00(LX/AcS;)V
    .locals 4

    iget-object v3, p0, LX/AcS;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    iget-object v0, p0, LX/AcS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Ah1;->A0D(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/Asb;->A00:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, LX/Asb;->A00:Z

    iget-object v0, p0, LX/Asb;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQS;

    invoke-interface {v0}, LX/BQS;->FKX()V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A08:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    return-void
.end method
