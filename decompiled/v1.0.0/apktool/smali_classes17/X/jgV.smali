.class public final LX/jgV;
.super LX/3Dx;
.source ""


# instance fields
.field public A00:LX/2bz;

.field public A01:LX/jvC;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public A07()Z
    .locals 1

    iget-object v0, p0, LX/jgV;->A01:LX/jvC;

    invoke-virtual {v0}, LX/jvC;->A00()Z

    move-result v0

    return v0
.end method

.method public A08(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/jgV;->A00:LX/2bz;

    invoke-virtual {v0, p1}, LX/3Dx;->A08(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/jgV;->A00:LX/2bz;

    const/16 v1, 0xa

    new-instance v0, LX/j6A;

    invoke-direct {v0, p0, p1, v1}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A09(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/jgV;->A00:LX/2bz;

    const/16 v1, 0xb

    new-instance v0, LX/j6A;

    invoke-direct {v0, p0, p1, v1}, LX/j6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/jgV;->A00:LX/2bz;

    invoke-virtual {v0, p1}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method
