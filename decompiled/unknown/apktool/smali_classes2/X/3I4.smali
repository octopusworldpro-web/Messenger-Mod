.class public abstract LX/3I4;
.super LX/3Dx;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public final A08(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    new-instance v0, LX/3AQ;

    invoke-direct {v0, p1, p0}, LX/3AQ;-><init>(Lcom/facebook/msys/mca/MailboxCallback;LX/3I4;)V

    invoke-virtual {p0, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public final A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    const/16 v0, 0x24

    invoke-static {p1, p0, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method
