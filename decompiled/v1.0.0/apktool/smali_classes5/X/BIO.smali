.class public final LX/BIO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/google/common/collect/ImmutableMap;

.field public final A05:Lcom/google/common/collect/ImmutableSet;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z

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

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/BDK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/BDK;->A08:Z

    iput-boolean v0, p0, LX/BIO;->A08:Z

    iget-boolean v0, p1, LX/BDK;->A09:Z

    iput-boolean v0, p0, LX/BIO;->A09:Z

    iget-object v0, p1, LX/BDK;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BIO;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/BDK;->A0A:Z

    iput-boolean v0, p0, LX/BIO;->A0A:Z

    iget-boolean v0, p1, LX/BDK;->A0B:Z

    iput-boolean v0, p0, LX/BIO;->A0B:Z

    iget-boolean v0, p1, LX/BDK;->A0C:Z

    iput-boolean v0, p0, LX/BIO;->A0C:Z

    iget-boolean v0, p1, LX/BDK;->A0D:Z

    iput-boolean v0, p0, LX/BIO;->A0D:Z

    iget-boolean v0, p1, LX/BDK;->A0E:Z

    iput-boolean v0, p0, LX/BIO;->A0E:Z

    iget-boolean v0, p1, LX/BDK;->A0F:Z

    iput-boolean v0, p0, LX/BIO;->A0F:Z

    iget-object v0, p1, LX/BDK;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/BIO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/BDK;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/BIO;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/BDK;->A04:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "participantRingCountdownCounters"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/BIO;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, p1, LX/BDK;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "participants"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/BIO;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BDK;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/BIO;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, LX/BDK;->A03:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "raisedHandQueue"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/BIO;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p1, LX/BDK;->A0G:Z

    iput-boolean v0, p0, LX/BIO;->A0G:Z

    iget-boolean v0, p1, LX/BDK;->A0H:Z

    iput-boolean v0, p0, LX/BIO;->A0H:Z

    iget-boolean v0, p1, LX/BDK;->A0I:Z

    iput-boolean v0, p0, LX/BIO;->A0I:Z

    iget-boolean v0, p1, LX/BDK;->A0J:Z

    iput-boolean v0, p0, LX/BIO;->A0J:Z

    iget-boolean v0, p1, LX/BDK;->A0K:Z

    iput-boolean v0, p0, LX/BIO;->A0K:Z

    iget-boolean v0, p1, LX/BDK;->A0L:Z

    iput-boolean v0, p0, LX/BIO;->A0L:Z

    iget-object v1, p1, LX/BDK;->A05:Lcom/google/common/collect/ImmutableSet;

    const-string/jumbo v0, "threadAdminIds"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/BIO;->A05:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BIO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BIO;

    iget-boolean v1, p0, LX/BIO;->A08:Z

    iget-boolean v0, p1, LX/BIO;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A09:Z

    iget-boolean v0, p1, LX/BIO;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BIO;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BIO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0A:Z

    iget-boolean v0, p1, LX/BIO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0B:Z

    iget-boolean v0, p1, LX/BIO;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0C:Z

    iget-boolean v0, p1, LX/BIO;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0D:Z

    iget-boolean v0, p1, LX/BIO;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0E:Z

    iget-boolean v0, p1, LX/BIO;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0F:Z

    iget-boolean v0, p1, LX/BIO;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BIO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/BIO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BIO;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/BIO;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BIO;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/BIO;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BIO;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BIO;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BIO;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BIO;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BIO;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BIO;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0G:Z

    iget-boolean v0, p1, LX/BIO;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0H:Z

    iget-boolean v0, p1, LX/BIO;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0I:Z

    iget-boolean v0, p1, LX/BIO;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0J:Z

    iget-boolean v0, p1, LX/BIO;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0K:Z

    iget-boolean v0, p1, LX/BIO;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/BIO;->A0L:Z

    iget-boolean v0, p1, LX/BIO;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/BIO;->A05:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/BIO;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/BIO;->A08:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/BIO;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/BIO;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RosterSheetViewState{canApproveUsers="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/BIO;->A08:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canRemoveUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A09:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", invitedUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isE2ee="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFadingEdgeEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMeetup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRoomHostNotPresentShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isScrollingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelfMuteAccessoryEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", meetupOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", meetupOwnerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", participantRingCountdownCounters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", participants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingRingUsers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", raisedHandQueue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowFeedbackAndReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0H:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowKaiDisclaimer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowReportingSubpage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0J:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowReportingToAdmin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowReportingToFB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/BIO;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threadAdminIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/BIO;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
