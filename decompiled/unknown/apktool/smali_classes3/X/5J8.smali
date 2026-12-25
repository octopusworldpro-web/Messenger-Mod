.class public final LX/5J8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic this$0:LX/4sw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sw;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/5J8;->this$0:LX/4sw;

    iput-object p1, p0, LX/5J8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5J8;->$reason:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5J8;->this$0:LX/4sw;

    iget-object v1, v0, LX/4sw;->A0G:LX/4t2;

    iget-object v0, p0, LX/5J8;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/5J8;->$reason:Ljava/lang/String;

    sget-object v3, LX/0PC;->A0H:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v4, v2

    invoke-static/range {v0 .. v8}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
