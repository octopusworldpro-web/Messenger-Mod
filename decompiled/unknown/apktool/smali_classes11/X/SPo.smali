.class public final LX/SPo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $c:LX/76e;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $loggingId:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $processor:LX/RHi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RHi;LX/76e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/SPo;->$processor:LX/RHi;

    iput-object p1, p0, LX/SPo;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SPo;->$c:LX/76e;

    iput-object p4, p0, LX/SPo;->$loggingId:Ljava/lang/String;

    iput-object p5, p0, LX/SPo;->$offlineThreadingId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/SPo;->$processor:LX/RHi;

    iget-object v0, p0, LX/SPo;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/SPo;->$c:LX/76e;

    iget-object v2, p0, LX/SPo;->$loggingId:Ljava/lang/String;

    iget-object v1, p0, LX/SPo;->$offlineThreadingId:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, LX/RHi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v3, v2, v1}, LX/AKx;->A05(LX/0K0;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/76e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
