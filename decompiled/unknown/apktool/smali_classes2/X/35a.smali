.class public final LX/35a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iu;


# instance fields
.field public final A00:LX/4Iu;

.field public final A01:LX/35Z;


# direct methods
.method public constructor <init>(LX/4Iu;LX/35Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/35a;->A01:LX/35Z;

    iput-object p1, p0, LX/35a;->A00:LX/4Iu;

    return-void
.end method


# virtual methods
.method public BHl(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/2eR;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "msys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/35a;->A00:LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/35a;->A01:LX/35Z;

    invoke-virtual {v0, p1, p2}, LX/3s7;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public Bng(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/35a;->A01:LX/35Z;

    invoke-virtual {v0, p1, p2}, LX/3s7;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/35a;->A00:LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/2eR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/35a;->A01:LX/35Z;

    invoke-virtual {v0, p1, p2, p3}, LX/3s7;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/35a;->A00:LX/4Iu;

    invoke-interface {v0, p1, p2, p3}, LX/4Iu;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public CzT(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2eR;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "msys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/35a;->A00:LX/4Iu;

    invoke-interface {v0, p1, p2}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/35a;->A01:LX/35Z;

    invoke-virtual {v0, p1, p2}, LX/3s7;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method
