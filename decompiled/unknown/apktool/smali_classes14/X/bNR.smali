.class public final LX/bNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6G;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/bNR;->$t:I

    iput-object p1, p0, LX/bNR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FnR(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/bNR;->$t:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LX/bNR;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZPm;

    iget-object v0, v0, LX/ZPm;->A01:LX/aFy;

    iget-object v0, v0, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/anB;->A04()V

    :cond_0
    return-void

    :sswitch_0
    check-cast p1, LX/akh;

    iget-object v2, p0, LX/bNR;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yw6;

    iget-object v0, p1, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v5, p1, LX/akh;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/cFf;

    iget-object v4, v2, LX/Yw6;->A01:Ljava/lang/String;

    invoke-interface {v5}, LX/cFf;->B2o()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cDM;

    invoke-interface {v0}, LX/cDM;->AFY()LX/cEc;

    move-result-object v1

    invoke-interface {v1}, LX/cEc;->B2h()LX/Zvo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/cEc;->B2h()LX/Zvo;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1GI;

    invoke-direct {v0, v1, v5}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/av3;->A02(Ljava/lang/Object;)LX/av3;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "Failed to fetch the flows content for payment type: "

    iget-object v0, v2, LX/Yw6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v0, "No content found for the flow "

    invoke-static {v0, v4}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    check-cast p1, LX/akh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_name"

    const-string v0, "FBPAY_HUB"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/akh;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_4

    const-string v0, "throwable"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/akh;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_5

    const/16 v0, 0x65c

    :goto_2
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bNR;->A00:Ljava/lang/Object;

    check-cast v0, LX/a8A;

    iget-object v0, v0, LX/a8A;->A00:LX/8ZG;

    invoke-virtual {v0, v1, v2}, LX/8ZG;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/16 v0, 0x65b

    goto :goto_2

    :sswitch_2
    iget-object v0, p0, LX/bNR;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    check-cast p1, LX/akh;

    iget-object v3, p0, LX/bNR;->A00:Ljava/lang/Object;

    check-cast v3, LX/aVq;

    iget-object v5, p1, LX/akh;->A00:Ljava/lang/Object;

    iget-object v6, p1, LX/akh;->A01:Ljava/lang/Throwable;

    iget-object v0, v3, LX/aVq;->A01:LX/aru;

    iget-object v0, v0, LX/aru;->A0A:Ljava/util/concurrent/Executor;

    iget-object v4, v3, LX/aVq;->A02:LX/af3;

    iget-object v2, v3, LX/aVq;->A00:LX/c79;

    iget-object v7, v3, LX/aVq;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/blG;

    invoke-direct/range {v1 .. v7}, LX/blG;-><init>(LX/c79;LX/aVq;LX/af3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x8 -> :sswitch_2
        0x9 -> :sswitch_3
    .end sparse-switch
.end method
