.class public final LX/8zX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/XKd;

    invoke-direct {v0}, LX/XKd;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, LX/XKd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/XVV;

    move-result-object v0

    return-object v0
.end method
