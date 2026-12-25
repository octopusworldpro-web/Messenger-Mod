.class public final LX/fFw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $serializeEntryPoint:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $visitId:Ljava/lang/String;

.field public final synthetic this$0:LX/e90;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p3, p0, LX/fFw;->this$0:LX/e90;

    iput-object p1, p0, LX/fFw;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/fFw;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/fFw;->$entryPoint:Ljava/lang/String;

    iput-boolean v0, p0, LX/fFw;->$serializeEntryPoint:Z

    iput-object p5, p0, LX/fFw;->$visitId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/fFw;->this$0:LX/e90;

    iget-object v0, p0, LX/fFw;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/fFw;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/fFw;->$entryPoint:Ljava/lang/String;

    iget-boolean v6, p0, LX/fFw;->$serializeEntryPoint:Z

    iget-object v4, p0, LX/fFw;->$visitId:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/e90;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
