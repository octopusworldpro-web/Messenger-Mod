.class public final LX/954;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iput-object p1, p0, LX/954;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    move-object v1, p2

    move-object v4, p5

    check-cast v0, Landroid/content/Context;

    check-cast v1, Landroid/view/Window;

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/954;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LX/1yd;->A04(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
