.class public final LX/RKa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

.field public final A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A08:LX/PsX;

.field public final A09:LX/Pup;

.field public final A0A:LX/Pns;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/PsX;LX/Pup;LX/Pns;Lcom/google/common/collect/ImmutableList;IIIIIZ)V
    .locals 1

    invoke-static {p6, p5, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/RKa;->A0A:LX/Pns;

    iput-object p5, p0, LX/RKa;->A09:LX/Pup;

    iput-object p4, p0, LX/RKa;->A08:LX/PsX;

    iput p8, p0, LX/RKa;->A00:I

    iput p9, p0, LX/RKa;->A02:I

    iput p10, p0, LX/RKa;->A01:I

    iput p11, p0, LX/RKa;->A04:I

    iput p12, p0, LX/RKa;->A03:I

    iput-object p3, p0, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p7, p0, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean p13, p0, LX/RKa;->A0C:Z

    iput-object p1, p0, LX/RKa;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKa;

    iget-object v1, p0, LX/RKa;->A0A:LX/Pns;

    iget-object v0, p1, LX/RKa;->A0A:LX/Pns;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKa;->A09:LX/Pup;

    iget-object v0, p1, LX/RKa;->A09:LX/Pup;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKa;->A08:LX/PsX;

    iget-object v0, p1, LX/RKa;->A08:LX/PsX;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RKa;->A00:I

    iget v0, p1, LX/RKa;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RKa;->A02:I

    iget v0, p1, LX/RKa;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RKa;->A01:I

    iget v0, p1, LX/RKa;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RKa;->A04:I

    iget v0, p1, LX/RKa;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RKa;->A03:I

    iget v0, p1, LX/RKa;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RKa;->A0C:Z

    iget-boolean v0, p1, LX/RKa;->A0C:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKa;->A05:Landroid/content/Context;

    iget-object v0, p1, LX/RKa;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v0, p1, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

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

    iget-object v0, p0, LX/RKa;->A0A:LX/Pns;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RKa;->A09:LX/Pup;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKa;->A08:LX/PsX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/RKa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/RKa;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/RKa;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/RKa;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/RKa;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RKa;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/RKa;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RKa;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/RKa;->A05:Landroid/content/Context;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKa;->A06:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
