.class public final Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A01:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
