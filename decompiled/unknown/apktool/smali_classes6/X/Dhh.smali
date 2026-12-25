.class public final LX/Dhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public AuZ(LX/7Wx;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dhh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x10

    new-instance v6, LX/VVn;

    invoke-direct {v6, p1, v0}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    const-string v3, "EditMessageProcessor"

    const-string v4, "EDIT_MESSAGE_SEND_FAILED"

    invoke-static/range {v1 .. v6}, LX/DLw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method
