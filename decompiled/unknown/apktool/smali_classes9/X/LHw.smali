.class public final LX/LHw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    iget-object v0, p0, LX/LHw;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le3;

    const/16 v2, 0x2b

    new-instance v1, LX/KHQ;

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2, p3}, LX/Le3;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void
.end method
