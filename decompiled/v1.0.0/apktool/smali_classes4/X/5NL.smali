.class public final LX/5NL;
.super LX/Ypa;
.source ""


# instance fields
.field public final A00:LX/0sS;


# direct methods
.method public constructor <init>(LX/0sS;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, LX/Ypa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/5NL;->A00:LX/0sS;

    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/5NL;->A00:LX/0sS;

    const-string v0, ""

    invoke-interface {v1, p1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A05()V
    .locals 2

    iget-object v0, p0, LX/5NL;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    iget-object v0, p0, LX/Ypa;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/Ypa;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05u;->A0F(I)Z

    return-void
.end method

.method public A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/5NL;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/05u;->A0F(I)Z

    return-void
.end method
