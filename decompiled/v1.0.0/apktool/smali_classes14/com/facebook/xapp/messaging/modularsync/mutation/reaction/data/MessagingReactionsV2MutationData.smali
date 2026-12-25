.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c88;
.implements LX/c73;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData$Companion;

    return-void
.end method


# virtual methods
.method public CVk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A03:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
