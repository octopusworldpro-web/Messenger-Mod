.class public final LX/PpY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/2tP;

.field public final A06:LX/Sfj;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/RFn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/RFn;->A02:J

    iput-wide v0, p0, LX/PpY;->A02:J

    iget-boolean v0, p1, LX/RFn;->A0A:Z

    iput-boolean v0, p0, LX/PpY;->A0A:Z

    iget-boolean v0, p1, LX/RFn;->A0B:Z

    iput-boolean v0, p0, LX/PpY;->A0B:Z

    iget-boolean v0, p1, LX/RFn;->A0C:Z

    iput-boolean v0, p0, LX/PpY;->A0C:Z

    iget-boolean v0, p1, LX/RFn;->A0D:Z

    iput-boolean v0, p0, LX/PpY;->A0D:Z

    iget v0, p1, LX/RFn;->A00:I

    iput v0, p0, LX/PpY;->A00:I

    iget-boolean v0, p1, LX/RFn;->A0E:Z

    iput-boolean v0, p0, LX/PpY;->A0E:Z

    iget-boolean v0, p1, LX/RFn;->A0F:Z

    iput-boolean v0, p0, LX/PpY;->A0F:Z

    iget-boolean v0, p1, LX/RFn;->A0G:Z

    iput-boolean v0, p0, LX/PpY;->A0G:Z

    iget-boolean v0, p1, LX/RFn;->A0H:Z

    iput-boolean v0, p0, LX/PpY;->A0H:Z

    iget-boolean v0, p1, LX/RFn;->A0I:Z

    iput-boolean v0, p0, LX/PpY;->A0I:Z

    iget-boolean v0, p1, LX/RFn;->A0J:Z

    iput-boolean v0, p0, LX/PpY;->A0J:Z

    iget-object v0, p1, LX/RFn;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/PpY;->A08:Ljava/lang/String;

    iget v0, p1, LX/RFn;->A01:I

    iput v0, p0, LX/PpY;->A01:I

    iget-object v0, p1, LX/RFn;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/PpY;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/RFn;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/RFn;->A07:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/PpY;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/RFn;->A05:LX/2tP;

    iput-object v0, p0, LX/PpY;->A05:LX/2tP;

    iget-object v0, p1, LX/RFn;->A06:LX/Sfj;

    iput-object v0, p0, LX/PpY;->A06:LX/Sfj;

    iget-object v0, p1, LX/RFn;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/PpY;->A03:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_6

    instance-of v0, p1, LX/PpY;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    check-cast p1, LX/PpY;

    iget-wide v3, p0, LX/PpY;->A02:J

    iget-wide v1, p1, LX/PpY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0A:Z

    iget-boolean v0, p1, LX/PpY;->A0A:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0B:Z

    iget-boolean v0, p1, LX/PpY;->A0B:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0C:Z

    iget-boolean v0, p1, LX/PpY;->A0C:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0D:Z

    iget-boolean v0, p1, LX/PpY;->A0D:Z

    if-ne v1, v0, :cond_e

    iget v1, p0, LX/PpY;->A00:I

    iget v0, p1, LX/PpY;->A00:I

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0E:Z

    iget-boolean v0, p1, LX/PpY;->A0E:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0F:Z

    iget-boolean v0, p1, LX/PpY;->A0F:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0G:Z

    iget-boolean v0, p1, LX/PpY;->A0G:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0H:Z

    iget-boolean v0, p1, LX/PpY;->A0H:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0I:Z

    iget-boolean v0, p1, LX/PpY;->A0I:Z

    if-ne v1, v0, :cond_e

    iget-boolean v1, p0, LX/PpY;->A0J:Z

    iget-boolean v0, p1, LX/PpY;->A0J:Z

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/PpY;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/PpY;->A08:Ljava/lang/String;

    if-nez v1, :cond_d

    if-nez v0, :cond_e

    :cond_0
    iget v1, p0, LX/PpY;->A01:I

    iget v0, p1, LX/PpY;->A01:I

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/PpY;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/PpY;->A09:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_e

    :cond_1
    iget-object v1, p0, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_b

    if-nez v0, :cond_e

    :cond_2
    iget-object v1, p0, LX/PpY;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/PpY;->A07:Ljava/lang/CharSequence;

    if-nez v1, :cond_a

    if-nez v0, :cond_e

    :cond_3
    iget-object v1, p0, LX/PpY;->A05:LX/2tP;

    iget-object v0, p1, LX/PpY;->A05:LX/2tP;

    if-nez v1, :cond_9

    if-nez v0, :cond_e

    :cond_4
    iget-object v1, p0, LX/PpY;->A06:LX/Sfj;

    iget-object v0, p1, LX/PpY;->A06:LX/Sfj;

    if-nez v1, :cond_8

    if-nez v0, :cond_e

    :cond_5
    iget-object v1, p0, LX/PpY;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/PpY;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_7

    if-nez v0, :cond_e

    :cond_6
    return v6

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_e
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/PpY;->A02:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/PpY;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/PpY;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/PpY;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/PpY;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/PpY;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/PpY;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/PpY;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpY;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpY;->A05:LX/2tP;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpY;->A06:LX/Sfj;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/PpY;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "CallStatusViewState{callStartTimestamp="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, LX/PpY;->A02:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x25c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInLandscapeFlexMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x367

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPictureInPictureMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PpY;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAnimateStatusText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCallTimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCameraToggle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showMutedIndicator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0H:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showVideoRequestedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showZeroRatingIncomingNotice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/PpY;->A0J:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusFirstLineText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpY;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusFirstLineTextIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/PpY;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusSecondLineText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpY;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpY;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x45

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpY;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadNameData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpY;->A05:LX/2tP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadTileViewData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpY;->A06:LX/Sfj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoRequestedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/PpY;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
