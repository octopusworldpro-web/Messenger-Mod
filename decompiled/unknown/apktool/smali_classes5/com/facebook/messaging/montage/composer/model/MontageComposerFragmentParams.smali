.class public final Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:LX/Bpw;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

.field public A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:Lcom/facebook/messaging/model/messages/Message;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/910;

.field public A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

.field public A09:LX/914;

.field public A0A:LX/90x;

.field public A0B:LX/90z;

.field public A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

.field public A0D:LX/911;

.field public A0E:LX/915;

.field public A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

.field public A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableMap;

.field public A0L:Lcom/google/common/collect/ImmutableSet;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:LX/j4H;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->CREATOR:LX/Bpw;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    if-nez v0, :cond_0

    sget-object v0, LX/911;->A02:LX/911;

    :cond_0
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Z:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0a:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0b:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0A:LX/90x;

    if-nez v0, :cond_1

    sget-object v0, LX/90x;->A05:LX/90x;

    :cond_1
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A07:LX/910;

    if-nez v0, :cond_2

    sget-object v0, LX/910;->A05:LX/910;

    :cond_2
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A07:LX/910;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    :cond_3
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0P:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0W:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0B:LX/90z;

    if-nez v0, :cond_4

    sget-object v0, LX/90z;->A04:LX/90z;

    :cond_4
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0B:LX/90z;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00:Landroid/net/Uri;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0V:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0L:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02(Lcom/google/common/collect/ImmutableSet;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A09:LX/914;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A09:LX/914;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0L:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0P:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0O:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0M:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0M:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0K:Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0U:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0U:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Y:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Y:Z

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0T:LX/j4H;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0T:LX/j4H;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0I:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0X:Z

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0A:LX/90x;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A07:LX/910;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0B:LX/90z;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0L:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/4yN;->A07(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A09:LX/914;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0M:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
