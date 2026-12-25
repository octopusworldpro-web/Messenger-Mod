.class public final LX/Sw3;
.super LX/0Pq;
.source ""


# instance fields
.field public A00:LX/0Pq;


# virtual methods
.method public A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sw3;->A00:LX/0Pq;

    invoke-virtual {v0, p1, p2}, LX/0Pq;->A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x6e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A05(Landroid/content/Context;Ljava/lang/Object;)LX/0Pp;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sw3;->A00:LX/0Pq;

    invoke-virtual {v0, p1, p2}, LX/0Pq;->A05(Landroid/content/Context;Ljava/lang/Object;)LX/0Pp;

    move-result-object v0

    return-object v0
.end method

.method public A06(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Sw3;->A00:LX/0Pq;

    invoke-virtual {v0, p1, p2}, LX/0Pq;->A06(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
