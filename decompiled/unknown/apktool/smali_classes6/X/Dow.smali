.class public final LX/Dow;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $body:Ljava/lang/String;

.field public final synthetic $buttonText:Ljava/lang/String;

.field public final synthetic $onConfirm:Lkotlin/jvm/functions/Function0;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $viewerName:Ljava/lang/String;

.field public final synthetic this$0:LX/DGg;


# direct methods
.method public constructor <init>(LX/DGg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/Dow;->this$0:LX/DGg;

    iput-object p2, p0, LX/Dow;->$viewerName:Ljava/lang/String;

    iput-object p3, p0, LX/Dow;->$title:Ljava/lang/String;

    iput-object p4, p0, LX/Dow;->$body:Ljava/lang/String;

    iput-object p5, p0, LX/Dow;->$buttonText:Ljava/lang/String;

    iput-object p6, p0, LX/Dow;->$onConfirm:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/Dow;->this$0:LX/DGg;

    iget-object v8, v0, LX/DGg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v0, LX/DGg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Dow;->$viewerName:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v5, p0, LX/Dow;->$title:Ljava/lang/String;

    iget-object v4, p0, LX/Dow;->$body:Ljava/lang/String;

    iget-object v3, p0, LX/Dow;->$buttonText:Ljava/lang/String;

    iget-object v2, p0, LX/Dow;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/DGg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CKh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CKh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CKh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CKh;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/CKh;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/CKh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/CKh;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/CKh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CKh;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
