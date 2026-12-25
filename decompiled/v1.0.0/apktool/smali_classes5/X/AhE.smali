.class public final LX/AhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {p3, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    new-instance v0, LX/AqS;

    invoke-direct {v0, v1, p4}, LX/AqS;-><init>(Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;LX/6JB;)V

    invoke-virtual {p4, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EsK()V
    .locals 0

    return-void
.end method
