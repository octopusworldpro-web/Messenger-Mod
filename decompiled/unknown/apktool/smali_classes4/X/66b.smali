.class public final LX/66b;
.super LX/Ysx;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/66h;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v4, LX/66c;

    invoke-direct {v4, v3}, LX/66c;-><init>(Z)V

    invoke-static {p1, p2}, LX/66b;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/66f;

    move-result-object v5

    new-instance v2, LX/66e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/66c;

    invoke-direct {v1, v3}, LX/66c;-><init>(Z)V

    new-instance v0, LX/Yq9;

    invoke-direct {v0, v2, v1, v3}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/66g;

    invoke-direct {v6, p1, v0}, LX/66g;-><init>(LX/PTU;Lkotlin/jvm/functions/Function0;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LX/Ysx;-><init>(LX/b3s;LX/66f;LX/66g;LX/PTU;Ljava/lang/String;)V

    iput-object p1, p0, LX/66b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/66b;->A02:Ljava/lang/String;

    new-instance v0, LX/66h;

    invoke-direct {v0, v8, p1}, LX/66h;-><init>(Ljava/lang/String;LX/PTU;)V

    iput-object v0, p0, LX/66b;->A01:LX/66h;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/66f;
    .locals 4

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    new-instance v3, LX/66d;

    invoke-direct {v3, v0}, LX/66d;-><init>(LX/0bk;)V

    const/4 v0, 0x0

    new-instance v1, LX/66c;

    invoke-direct {v1, v0}, LX/66c;-><init>(Z)V

    new-instance v2, LX/66e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/66f;

    invoke-direct/range {v0 .. v5}, LX/66f;-><init>(LX/b3s;LX/66e;LX/66d;LX/PTU;Ljava/lang/String;)V

    return-object v0
.end method
