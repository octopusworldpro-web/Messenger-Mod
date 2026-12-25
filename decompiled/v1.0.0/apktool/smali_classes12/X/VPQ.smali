.class public final LX/VPQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function1;

.field public final synthetic $ownerId:Ljava/lang/String;

.field public final synthetic $ownerName:Ljava/lang/String;

.field public final synthetic $previewUri:Ljava/lang/String;

.field public final synthetic $replySurface:LX/Tsc;

.field public final synthetic $storyCardId:Ljava/lang/String;

.field public final synthetic $text:Ljava/lang/String;

.field public final synthetic this$0:LX/RXW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/VPQ;->this$0:LX/RXW;

    iput-object p1, p0, LX/VPQ;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/VPQ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/VPQ;->$ownerId:Ljava/lang/String;

    iput-object p6, p0, LX/VPQ;->$ownerName:Ljava/lang/String;

    iput-object p7, p0, LX/VPQ;->$storyCardId:Ljava/lang/String;

    iput-object p8, p0, LX/VPQ;->$previewUri:Ljava/lang/String;

    iput-object p9, p0, LX/VPQ;->$text:Ljava/lang/String;

    iput-object p4, p0, LX/VPQ;->$replySurface:LX/Tsc;

    iput-object p10, p0, LX/VPQ;->$onResult:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/VPQ;->this$0:LX/RXW;

    iget-object v0, p0, LX/VPQ;->$context:Landroid/content/Context;

    iget-object v1, p0, LX/VPQ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/VPQ;->$ownerId:Ljava/lang/String;

    iget-object v5, p0, LX/VPQ;->$ownerName:Ljava/lang/String;

    iget-object v6, p0, LX/VPQ;->$storyCardId:Ljava/lang/String;

    iget-object v7, p0, LX/VPQ;->$previewUri:Ljava/lang/String;

    iget-object v8, p0, LX/VPQ;->$text:Ljava/lang/String;

    iget-object v3, p0, LX/VPQ;->$replySurface:LX/Tsc;

    iget-object v9, p0, LX/VPQ;->$onResult:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, LX/RXW;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
