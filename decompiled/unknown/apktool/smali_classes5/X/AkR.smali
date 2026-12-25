.class public abstract LX/AkR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {p0, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/facebook/rsys/state/gen/State;

    return-object p0
.end method
