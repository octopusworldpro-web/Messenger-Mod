.class public abstract LX/81x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/32Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2e

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    sput-object v0, LX/81x;->A00:LX/32Z;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;
    .locals 2

    :try_start_0
    sget-object v1, LX/81x;->A00:LX/32Z;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;->A03:[LX/0T4;

    sget-object v0, LX/G8f;->A00:LX/G8f;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDebtLedger;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "The ledger key\'s text is unreadable, so the key reads as empty"

    const-string v0, "MsgrQuicksnapDebtLedgerCodec"

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
