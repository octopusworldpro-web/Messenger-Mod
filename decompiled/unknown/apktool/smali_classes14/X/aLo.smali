.class public abstract LX/aLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "e2eeMutationExtras"

    sget-object v4, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/br8;->A00:LX/br8;

    invoke-virtual {v4, p1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/threadkey/ThreadKeyMutationExtras;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/threadkey/ThreadKeyMutationExtras;-><init>(Ljava/lang/String;)V

    const-string v1, "threadKeyMutationExtras"

    sget-object v0, LX/99u;->A00:LX/99u;

    invoke-virtual {v4, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
