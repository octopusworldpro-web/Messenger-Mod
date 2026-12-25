.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c88;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData$Companion;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A03:[LX/0T4;

    return-void
.end method


# virtual methods
.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/MessagingUpdateJoinRequestApprovalSettingMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/joinrequest/data/JoinRequestApprovalSetting;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
