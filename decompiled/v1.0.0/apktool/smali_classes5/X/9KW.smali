.class public abstract LX/9KW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Cy;LX/9DO;LX/0T4;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/8uP;->A0h:LX/8uP;

    new-instance v2, LX/9KY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/Art;

    invoke-direct {v0, v1, p0, p3, p4}, LX/Art;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v2, v0}, LX/9F3;->A00(LX/Dqc;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9Cy;

    move-result-object v2

    const/16 v1, 0x87

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/As9;->A06(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x88

    new-instance v0, LX/ArY;

    invoke-direct {v0, v2, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    const/16 v1, 0x89

    new-instance v0, LX/ArY;

    invoke-direct {v0, p1, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/As9;->A05(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
