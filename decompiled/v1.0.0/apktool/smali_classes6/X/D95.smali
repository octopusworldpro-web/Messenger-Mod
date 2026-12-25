.class public abstract LX/D95;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)LX/Csd;
    .locals 1

    invoke-static {p0, p1}, Lcom/messenger/mciqpl/MCIQPLMCFBridgejniDispatcher;->MCIQPLLoggingInfoCreateNative(II)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object p1

    const p0, -0xa6a13c

    new-instance v0, LX/Csd;

    invoke-direct {v0, p0, p1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0
.end method
