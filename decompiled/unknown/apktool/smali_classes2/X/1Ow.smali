.class public final LX/1Ow;
.super LX/3GR;
.source ""

# interfaces
.implements LX/0n1;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Ow;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Ow;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 3

    const/16 v2, 0x41a0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1;

    invoke-interface {v0}, LX/0n1;->getListenerMarkers()LX/056;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x41a0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1;

    invoke-interface {v0}, LX/0n1;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 4

    iget-object v3, p0, LX/1Ow;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p1

    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ow;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Aq;

    iget-object v0, v0, LX/3Aq;->A02:LX/2xP;

    invoke-virtual {v0, v1}, LX/2xP;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTU;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_1
    const/16 v2, 0x41a0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n1;

    invoke-interface {v0, p1}, LX/0n1;->onMarkerStop(LX/18b;)V

    return-void
.end method
