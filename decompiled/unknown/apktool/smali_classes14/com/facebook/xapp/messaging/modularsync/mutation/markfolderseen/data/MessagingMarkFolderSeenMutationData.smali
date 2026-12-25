.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c88;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/0T4;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->Companion:Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    filled-new-array/range {v1 .. v6}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A06:[LX/0T4;

    return-void
.end method


# virtual methods
.method public synthetic DfW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A00:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/mutation/markfolderseen/data/MessagingMarkFolderSeenMutationData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
