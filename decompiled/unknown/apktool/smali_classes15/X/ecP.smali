.class public final LX/ecP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/ecP;->$t:I

    iput-object p2, p0, LX/ecP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/ecP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/ecP;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "instant_game_v2_sdk"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ecP;->A00:Ljava/lang/Object;

    check-cast v0, LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "Failed to fetch context info after context switch"

    invoke-virtual {v3, v1, v0, p1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'contextSwitch.fetchContextInfo.onFailure\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FiD(LX/dsr;)V
    .locals 4

    iget v0, p0, LX/ecP;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ecP;->A00:Ljava/lang/Object;

    check-cast v2, LX/dPJ;

    iget-object v3, v2, LX/dPJ;->A05:LX/e6k;

    iget-object v1, p0, LX/ecP;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/dPJ;->A06:LX/dr4;

    invoke-virtual {v0, p1, v1}, LX/dr4;->A00(LX/dsr;Ljava/lang/String;)V

    iget-object v0, v2, LX/dPJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dmo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dmo;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'contextDialogFetchInfo.onSuccess\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, LX/ecP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    iget-object v1, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, p0, LX/ecP;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/dr4;->A00(LX/dsr;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->F3I(LX/dsr;)V

    :cond_1
    return-void
.end method
