.class public final LX/PuF;
.super LX/3Dx;
.source ""


# instance fields
.field public final A00:LX/3Dx;

.field public final A01:LX/Ptb;


# direct methods
.method public constructor <init>(LX/3Dx;LX/Ptb;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3Dx;-><init>()V

    iput-object p1, p0, LX/PuF;->A00:LX/3Dx;

    iput-object p2, p0, LX/PuF;->A01:LX/Ptb;

    return-void
.end method


# virtual methods
.method public A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/PuF;->A00:LX/3Dx;

    invoke-virtual {v0}, LX/3Dx;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A07()Z
    .locals 1

    iget-object v0, p0, LX/PuF;->A00:LX/3Dx;

    invoke-virtual {v0}, LX/3Dx;->A07()Z

    move-result v0

    return v0
.end method

.method public A08(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/PuF;->A00:LX/3Dx;

    invoke-virtual {v0, p1}, LX/3Dx;->A08(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method

.method public A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/PuE;

    invoke-direct {v1, p0, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    const/16 v0, 0x1a

    invoke-static {p0, p1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/PuF;->A01:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A01()V

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/PuF;->A01:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A01()V

    throw v1
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/PuE;

    invoke-direct {v1, p0, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    const/16 v0, 0x1a

    invoke-static {p0, p1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/PuF;->A01:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A01()V

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/PuF;->A01:LX/Ptb;

    invoke-virtual {v0}, LX/Ptb;->A01()V

    throw v1
.end method

.method public A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/PuF;->A00:LX/3Dx;

    invoke-virtual {v0, p1}, LX/3Dx;->A0B(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method
