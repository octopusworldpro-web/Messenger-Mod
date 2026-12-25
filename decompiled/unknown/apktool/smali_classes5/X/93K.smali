.class public final LX/93K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNw;


# static fields
.field public static final A05:LX/2Ri;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/93K;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/93K;->A05:LX/2Ri;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/93K;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/93K;

    iget-wide v3, p0, LX/93K;->A00:J

    iget-wide v1, p1, LX/93K;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/93K;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/93K;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/93K;->A01:Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    iget-object v0, p1, LX/93K;->A01:Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/93K;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/93K;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/93K;->A01:Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
