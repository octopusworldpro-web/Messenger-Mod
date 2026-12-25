.class public final LX/PrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/net/Uri;

.field public final A08:LX/PrQ;

.field public final A09:Lcom/facebook/user/model/UserKey;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/RFp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/RFp;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/PrP;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/RFp;->A07:Landroid/net/Uri;

    iput-object v0, p0, LX/PrP;->A07:Landroid/net/Uri;

    iget v0, p1, LX/RFp;->A00:I

    iput v0, p0, LX/PrP;->A00:I

    iget v0, p1, LX/RFp;->A01:I

    iput v0, p0, LX/PrP;->A01:I

    iget-object v0, p1, LX/RFp;->A08:LX/PrQ;

    iput-object v0, p0, LX/PrP;->A08:LX/PrQ;

    iget v0, p1, LX/RFp;->A02:I

    iput v0, p0, LX/PrP;->A02:I

    iget-boolean v0, p1, LX/RFp;->A0C:Z

    iput-boolean v0, p0, LX/PrP;->A0C:Z

    iget-boolean v0, p1, LX/RFp;->A0D:Z

    iput-boolean v0, p0, LX/PrP;->A0D:Z

    iget-boolean v0, p1, LX/RFp;->A0E:Z

    iput-boolean v0, p0, LX/PrP;->A0E:Z

    iget-boolean v0, p1, LX/RFp;->A0F:Z

    iput-boolean v0, p0, LX/PrP;->A0F:Z

    iget-boolean v0, p1, LX/RFp;->A0G:Z

    iput-boolean v0, p0, LX/PrP;->A0G:Z

    iget-boolean v0, p1, LX/RFp;->A0H:Z

    iput-boolean v0, p0, LX/PrP;->A0H:Z

    iget-boolean v0, p1, LX/RFp;->A0I:Z

    iput-boolean v0, p0, LX/PrP;->A0I:Z

    iget v0, p1, LX/RFp;->A03:I

    iput v0, p0, LX/PrP;->A03:I

    iget v0, p1, LX/RFp;->A04:I

    iput v0, p0, LX/PrP;->A04:I

    iget-object v0, p1, LX/RFp;->A09:Lcom/facebook/user/model/UserKey;

    const-string v1, "participantKey"

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/RFp;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/PrP;->A0B:Ljava/lang/String;

    iget v0, p1, LX/RFp;->A05:I

    iput v0, p0, LX/PrP;->A05:I

    iget v0, p1, LX/RFp;->A06:I

    iput v0, p0, LX/PrP;->A06:I

    iget-boolean v0, p1, LX/RFp;->A0J:Z

    iput-boolean v0, p0, LX/PrP;->A0J:Z

    iget-boolean v0, p1, LX/RFp;->A0K:Z

    iput-boolean v0, p0, LX/PrP;->A0K:Z

    iget-boolean v0, p1, LX/RFp;->A0L:Z

    iput-boolean v0, p0, LX/PrP;->A0L:Z

    iget-boolean v0, p1, LX/RFp;->A0M:Z

    iput-boolean v0, p0, LX/PrP;->A0M:Z

    iget-boolean v0, p1, LX/RFp;->A0N:Z

    iput-boolean v0, p0, LX/PrP;->A0N:Z

    iget-boolean v0, p1, LX/RFp;->A0O:Z

    iput-boolean v0, p0, LX/PrP;->A0O:Z

    iget-boolean v0, p1, LX/RFp;->A0P:Z

    iput-boolean v0, p0, LX/PrP;->A0P:Z

    return-void

    :cond_0
    const/16 v0, 0x118

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_b

    instance-of v0, p1, LX/PrP;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LX/PrP;

    iget-object v1, p0, LX/PrP;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/PrP;->A0A:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p0, LX/PrP;->A07:Landroid/net/Uri;

    iget-object v0, p1, LX/PrP;->A07:Landroid/net/Uri;

    if-nez v1, :cond_9

    if-nez v0, :cond_5

    :cond_1
    iget v1, p0, LX/PrP;->A00:I

    iget v0, p1, LX/PrP;->A00:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/PrP;->A01:I

    iget v0, p1, LX/PrP;->A01:I

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/PrP;->A08:LX/PrQ;

    iget-object v0, p1, LX/PrP;->A08:LX/PrQ;

    if-nez v1, :cond_8

    if-nez v0, :cond_5

    :cond_2
    iget v1, p0, LX/PrP;->A02:I

    iget v0, p1, LX/PrP;->A02:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0C:Z

    iget-boolean v0, p1, LX/PrP;->A0C:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0D:Z

    iget-boolean v0, p1, LX/PrP;->A0D:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0E:Z

    iget-boolean v0, p1, LX/PrP;->A0E:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0F:Z

    iget-boolean v0, p1, LX/PrP;->A0F:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0G:Z

    iget-boolean v0, p1, LX/PrP;->A0G:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0H:Z

    iget-boolean v0, p1, LX/PrP;->A0H:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0I:Z

    iget-boolean v0, p1, LX/PrP;->A0I:Z

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/PrP;->A03:I

    iget v0, p1, LX/PrP;->A03:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/PrP;->A04:I

    iget v0, p1, LX/PrP;->A04:I

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_7

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, p0, LX/PrP;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/PrP;->A0B:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    :cond_4
    iget v1, p0, LX/PrP;->A05:I

    iget v0, p1, LX/PrP;->A05:I

    if-ne v1, v0, :cond_5

    iget v1, p0, LX/PrP;->A06:I

    iget v0, p1, LX/PrP;->A06:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0J:Z

    iget-boolean v0, p1, LX/PrP;->A0J:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0K:Z

    iget-boolean v0, p1, LX/PrP;->A0K:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0L:Z

    iget-boolean v0, p1, LX/PrP;->A0L:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0M:Z

    iget-boolean v0, p1, LX/PrP;->A0M:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0N:Z

    iget-boolean v0, p1, LX/PrP;->A0N:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0O:Z

    iget-boolean v0, p1, LX/PrP;->A0O:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, p0, LX/PrP;->A0P:Z

    iget-boolean v0, p1, LX/PrP;->A0P:Z

    if-eq v1, v0, :cond_b

    :cond_5
    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_b
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/PrP;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/PrP;->A07:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/PrP;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/PrP;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/PrP;->A08:LX/PrQ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/PrP;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/PrP;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/PrP;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/PrP;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PrP;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/PrP;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/PrP;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/PrP;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PrP;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ParticipantViewState{accessibilityString="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/PrP;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animatedImageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PrP;->A07:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioImportantForAccessibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PrP;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", buttonsPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PrP;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emojiReactionViewModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PrP;->A08:LX/PrQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expandButtonState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PrP;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudioStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAudioOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isForSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGradientShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScreenSharing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0H:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTopRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mutedIndicatorLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PrP;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mutedIndicatorMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PrP;->A04:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", participantKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", participantName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PrP;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PrP;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roundCornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PrP;->A06:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRoundCorners="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0J:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowStatsOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowTapToHideTooltip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowUserActionsButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showMutedIndicator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0N:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showParticipantDetails="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0O:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showStopButtonInSelfView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PrP;->A0P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
