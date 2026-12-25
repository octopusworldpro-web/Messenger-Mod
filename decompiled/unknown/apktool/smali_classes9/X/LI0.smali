.class public final LX/LI0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/4gO;


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    move-object v8, p3

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/LI0;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p3, v0, v1}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, p3}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/LI0;->A02:LX/4gO;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/4gO;->A0F(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/MIA;

    invoke-direct {v0, p4, p0, p3, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
