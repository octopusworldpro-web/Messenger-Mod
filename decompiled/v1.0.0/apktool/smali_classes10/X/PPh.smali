.class public final LX/PPh;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $homebaseId:Ljava/lang/String;

.field public final synthetic $ownerId:Ljava/lang/String;

.field public final synthetic $session:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $threadId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/PPh;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/PPh;->$homebaseId:Ljava/lang/String;

    iput-object p3, p0, LX/PPh;->$ownerId:Ljava/lang/String;

    iput-object p4, p0, LX/PPh;->$threadId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    check-cast p1, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/OXH;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, p0, LX/PPh;->$session:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/PPh;->$homebaseId:Ljava/lang/String;

    iget-object v7, p0, LX/PPh;->$ownerId:Ljava/lang/String;

    iget-object v8, p0, LX/PPh;->$threadId:Ljava/lang/String;

    const-string v5, "calendar_tab"

    invoke-static/range {v4 .. v9}, LX/OaF;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
