.class public final LX/PqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HU;


# instance fields
.field public final synthetic A00:LX/PqO;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PqO;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/PqP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/PqP;->A00:LX/PqO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CallControlsPresenter"

    return-object v0
.end method

.method public FNc(LX/ArT;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/PqP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PqP;->A00:LX/PqO;

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/PqO;->A08(LX/PqO;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LX/PqP;->A00:LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
