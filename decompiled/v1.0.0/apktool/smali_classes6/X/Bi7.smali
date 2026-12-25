.class public final LX/Bi7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/Bi5;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final A05:LX/6kT;

.field public final A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

.field public final A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A08:Lcom/google/common/collect/ImmutableList;

.field public final A09:Ljava/util/Collection;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bi7;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/Bi7;->A05:LX/6kT;

    iput-object p10, p0, LX/Bi7;->A0A:Ljava/util/List;

    iput-object p3, p0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p12, p0, LX/Bi7;->A0D:Ljava/util/Set;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Bi7;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Bi7;->A0G:Z

    iput-object p11, p0, LX/Bi7;->A0B:Ljava/util/List;

    iput-object p8, p0, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, LX/Bi7;->A09:Ljava/util/Collection;

    iput-object p4, p0, LX/Bi7;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/Bi7;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Bi7;->A0J:Z

    iput-object p13, p0, LX/Bi7;->A0C:Ljava/util/Set;

    iput-object p2, p0, LX/Bi7;->A02:LX/Bi5;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Bi7;->A0I:Z

    iput-wide p14, p0, LX/Bi7;->A00:J

    iput-object p6, p0, LX/Bi7;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Bi7;->A0H:Z

    iput-object p7, p0, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Bi7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Bi7;

    iget-object v1, p0, LX/Bi7;->A01:Landroid/content/Context;

    iget-object v0, p1, LX/Bi7;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A05:LX/6kT;

    iget-object v0, p1, LX/Bi7;->A05:LX/6kT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/Bi7;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A0D:Ljava/util/Set;

    iget-object v0, p1, LX/Bi7;->A0D:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bi7;->A0F:Z

    iget-boolean v0, p1, LX/Bi7;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bi7;->A0G:Z

    iget-boolean v0, p1, LX/Bi7;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/Bi7;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A09:Ljava/util/Collection;

    iget-object v0, p1, LX/Bi7;->A09:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-object v0, p1, LX/Bi7;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bi7;->A0E:Z

    iget-boolean v0, p1, LX/Bi7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bi7;->A0J:Z

    iget-boolean v0, p1, LX/Bi7;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A0C:Ljava/util/Set;

    iget-object v0, p1, LX/Bi7;->A0C:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A02:LX/Bi5;

    iget-object v0, p1, LX/Bi7;->A02:LX/Bi5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bi7;->A0I:Z

    iget-boolean v0, p1, LX/Bi7;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/Bi7;->A00:J

    iget-wide v1, p1, LX/Bi7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v0, p1, LX/Bi7;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Bi7;->A0H:Z

    iget-boolean v0, p1, LX/Bi7;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Bi7;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A05:LX/6kT;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Bi7;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Bi7;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A09:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A04:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Bi7;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Bi7;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A0C:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A02:LX/Bi5;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Bi7;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/Bi7;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A06:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Bi7;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Bi7;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
