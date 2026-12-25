.class public final LX/Abi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXP;


# instance fields
.field public final synthetic A00:LX/Abh;


# direct methods
.method public constructor <init>(LX/Abh;)V
    .locals 0

    iput-object p1, p0, LX/Abi;->A00:LX/Abh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8D(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/Abi;->A00:LX/Abh;

    iget-object v1, v3, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRW;

    const-string v1, "metadata_loading_failure"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RRW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Abh;->A01:LX/BBX;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stateUpdateDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/BBX;->A00:LX/Abe;

    invoke-virtual {v0, p1}, LX/Abe;->A0E(Ljava/lang/Throwable;)V

    return-void
.end method

.method public F8G(Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V
    .locals 3

    iget-object v2, p0, LX/Abi;->A00:LX/Abh;

    iget-object v1, v2, LX/Abh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2837c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRW;

    if-eqz p2, :cond_0

    const-string v0, "network"

    :goto_0
    invoke-virtual {v1, v0}, LX/RRW;->A02(Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/Abh;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Abh;)V

    return-void

    :cond_0
    const-string v0, "cache"

    goto :goto_0
.end method
