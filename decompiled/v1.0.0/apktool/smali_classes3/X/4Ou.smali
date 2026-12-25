.class public abstract LX/4Ou;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3Dx;Ljava/lang/String;)LX/DsM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/4Ou;->A01(LX/3Dx;Ljava/util/Set;)LX/208;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/3Dx;Ljava/util/Set;)LX/208;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;-><init>(LX/3Dx;Ljava/util/Set;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    new-instance v0, LX/532;

    invoke-direct {v0, p1, v2}, LX/532;-><init>(Ljava/util/Set;LX/4I3;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    return-object v0
.end method
