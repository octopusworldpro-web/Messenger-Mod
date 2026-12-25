.class public final LX/8x9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8xA;->A03:LX/2Ri;

    iput-object v0, p0, LX/8x9;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/8xA;->A03:LX/2Ri;

    invoke-interface {p4}, LX/fRk;->Cmj()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p4}, LX/fRk;->Cmk()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/8xA;

    invoke-direct {v0, v1, v2}, LX/8xA;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/8x9;->A00:LX/2Ri;

    return-object v0
.end method
