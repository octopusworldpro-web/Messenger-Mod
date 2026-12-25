.class public final Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final disappearingMessagesEnabled:Z

.field public final limitSharingEnabled:Z

.field public final pauseActorFirstName:Ljava/lang/String;

.field public final pauseActorId:Ljava/lang/Long;

.field public final willUploadNextEligibleMessage:Z


# direct methods
.method public constructor <init>(ZZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->willUploadNextEligibleMessage:Z

    iput-boolean p2, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->limitSharingEnabled:Z

    iput-boolean p3, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->disappearingMessagesEnabled:Z

    iput-object p4, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->pauseActorId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->pauseActorFirstName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDisappearingMessagesEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->disappearingMessagesEnabled:Z

    return v0
.end method

.method public final getLimitSharingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->limitSharingEnabled:Z

    return v0
.end method

.method public final getPauseActorFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->pauseActorFirstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPauseActorId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->pauseActorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getWillUploadNextEligibleMessage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;->willUploadNextEligibleMessage:Z

    return v0
.end method
