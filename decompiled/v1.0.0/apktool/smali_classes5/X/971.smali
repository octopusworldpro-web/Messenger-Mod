.class public final LX/971;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/971;->A0T:Z

    iput-boolean v0, p0, LX/971;->A0R:Z

    iput-boolean v0, p0, LX/971;->A07:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/971;->A04:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0F:Z

    iput-boolean v0, p0, LX/971;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0C:Z

    iput-boolean v0, p0, LX/971;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0B:Z

    iput-boolean v0, p0, LX/971;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A09:Z

    iput-boolean v0, p0, LX/971;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0G:Z

    iput-boolean v0, p0, LX/971;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0H:Z

    iput-boolean v0, p0, LX/971;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0S:Z

    iput-boolean v0, p0, LX/971;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0T:Z

    iput-boolean v0, p0, LX/971;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0U:Z

    iput-boolean v0, p0, LX/971;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0R:Z

    iput-boolean v0, p0, LX/971;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0L:Z

    iput-boolean v0, p0, LX/971;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0D:Z

    iput-boolean v0, p0, LX/971;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A05:Z

    iput-boolean v0, p0, LX/971;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0A:Z

    iput-boolean v0, p0, LX/971;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0I:Z

    iput-boolean v0, p0, LX/971;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A06:Z

    iput-boolean v0, p0, LX/971;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A08:Z

    iput-boolean v0, p0, LX/971;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0N:Z

    iput-boolean v0, p0, LX/971;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0M:Z

    iput-boolean v0, p0, LX/971;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A07:Z

    iput-boolean v0, p0, LX/971;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0P:Z

    iput-boolean v0, p0, LX/971;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0Q:Z

    iput-boolean v0, p0, LX/971;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0O:Z

    iput-boolean v0, p0, LX/971;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0E:Z

    iput-boolean v0, p0, LX/971;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0J:Z

    iput-boolean v0, p0, LX/971;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0K:Z

    iput-boolean v0, p0, LX/971;->A0J:Z

    iget v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/971;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/971;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/971;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/971;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/971;->A01:Ljava/lang/Integer;

    return-void
.end method
