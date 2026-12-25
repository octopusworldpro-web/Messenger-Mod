.class public final Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/PendingStoryShortcutAudience$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/PendingStoryShortcutAudience$Serializer;
.end annotation


# static fields
.field public static volatile A04:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

.field public A01:Lcom/facebook/auth/viewercontext/ViewerContext;

.field public A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/audience/model/interfaces/DirectShareAudience;
    .locals 4

    iget-object v1, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A03:Ljava/util/Set;

    const-string v0, "audience"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A04:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A04:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A00:Lcom/facebook/audience/model/interfaces/GroupStoryData;

    iput-object v3, v1, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A01:Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    iput-object v3, v1, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A02:Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    iput-boolean v0, v1, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A04:Z

    iput-object v2, v1, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A04:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A04:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00()Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00()Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    iget-object v0, p1, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, p1, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00()Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A00:Lcom/facebook/audience/model/interfaces/DirectShareAudience;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A02:Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A01:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/inspiration/model/PendingStoryShortcutAudience;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/auth/viewercontext/ViewerContext;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/audience/model/interfaces/DirectShareAudience;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
