.class public final LX/PL8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $enableE2eeMpsThreadCachePrewarm:Z

.field public final synthetic $enableOpenThreadCachePrewarm:Z

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 1

    iput-object p1, p0, LX/PL8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/PL8;->$enableOpenThreadCachePrewarm:Z

    iput-boolean p3, p0, LX/PL8;->$enableE2eeMpsThreadCachePrewarm:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/PL8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, p0, LX/PL8;->$enableOpenThreadCachePrewarm:Z

    iget-boolean v4, p0, LX/PL8;->$enableE2eeMpsThreadCachePrewarm:Z

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v1

    new-instance v0, LX/PG3;

    invoke-direct {v0, v6, v3, v5, v4}, LX/PG3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;ZZ)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
