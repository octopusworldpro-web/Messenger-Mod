.class public abstract LX/A5D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/A5E;
    .locals 7

    const/4 v0, 0x0

    move-object v5, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object p0, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    new-instance v2, LX/She;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/ShR;

    invoke-direct {v1, v5, v6, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/A5E;

    invoke-direct {v0, v2, v1}, LX/A5E;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
