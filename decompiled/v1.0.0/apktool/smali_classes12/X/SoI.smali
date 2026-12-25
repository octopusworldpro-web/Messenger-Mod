.class public final LX/SoI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $packName:Ljava/lang/String;

.field public final synthetic $pageSize:I

.field public final synthetic $templateName:Ljava/lang/String;

.field public final synthetic $userIdsValue:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;


# direct methods
.method public constructor <init>(Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f4

    iput-object p1, p0, LX/SoI;->this$0:Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    iput-object p2, p0, LX/SoI;->$packName:Ljava/lang/String;

    iput-object p3, p0, LX/SoI;->$templateName:Ljava/lang/String;

    iput-object p4, p0, LX/SoI;->$userIdsValue:Ljava/lang/String;

    iput v0, p0, LX/SoI;->$pageSize:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/SoI;->this$0:Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    iget-object v3, v0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A00:LX/SpL;

    iget-object v5, p0, LX/SoI;->$packName:Ljava/lang/String;

    iget-object v6, p0, LX/SoI;->$templateName:Ljava/lang/String;

    iget-object v7, p0, LX/SoI;->$userIdsValue:Ljava/lang/String;

    iget v8, p0, LX/SoI;->$pageSize:I

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/SoJ;

    invoke-direct {v2, v3, v0}, LX/SoJ;-><init>(LX/SpL;LX/3B6;)V

    new-instance v1, LX/KF1;

    invoke-direct/range {v1 .. v9}, LX/KF1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v4
.end method
