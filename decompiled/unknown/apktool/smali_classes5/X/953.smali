.class public final LX/953;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iput-object p1, p0, LX/953;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, p4

    check-cast v1, Landroid/content/Context;

    check-cast v3, Landroid/view/Window;

    check-cast v5, LX/XMc;

    check-cast v2, Landroid/view/View;

    invoke-static {v1, v3, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/XZW;->A00:LX/XZW;

    iget-object v4, p0, LX/953;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v0 .. v5}, LX/XZW;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;LX/XMc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
