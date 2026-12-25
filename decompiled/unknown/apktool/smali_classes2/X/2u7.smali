.class public final LX/2u7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/4G6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4G6;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2u7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2u7;->A02:LX/4G6;

    iput p3, p0, LX/2u7;->A00:I

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 4

    check-cast p2, LX/4y5;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/2qG;

    iget-object v1, p2, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2qD;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2u7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, LX/2u7;->A00:I

    iget-object v1, p0, LX/2u7;->A02:LX/4G6;

    new-instance v0, LX/3Q4;

    invoke-direct {v0, v3, v1, v2}, LX/3Q4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4G6;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
