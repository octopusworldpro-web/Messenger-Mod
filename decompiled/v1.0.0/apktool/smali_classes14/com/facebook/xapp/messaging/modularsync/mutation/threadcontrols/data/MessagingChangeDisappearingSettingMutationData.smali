.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c88;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v2, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v3, v3, v1, v0, v3}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A05:[LX/0T4;

    return-void
.end method


# virtual methods
.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A04:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
