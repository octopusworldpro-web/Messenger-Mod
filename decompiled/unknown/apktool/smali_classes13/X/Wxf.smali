.class public final LX/Wxf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0sS;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Wxf;->A00:LX/0sS;

    iget-object v1, p0, LX/Wxf;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
