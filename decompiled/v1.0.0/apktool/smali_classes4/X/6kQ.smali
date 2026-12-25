.class public final LX/6kQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/6kQ;


# instance fields
.field public final A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public final A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A04:LX/6kT;

.field public final A05:Lcom/facebook/user/model/User;

.field public final A06:LX/1tz;

.field public final A07:LX/6kS;

.field public final A08:Ljava/util/List;

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v8, LX/6kR;->A00:LX/6kS;

    sget-object v5, LX/6kT;->A09:LX/6kT;

    sget-object v7, LX/1tz;->A01:LX/1tz;

    const/4 v10, 0x0

    new-instance v0, LX/6kQ;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v10}, LX/6kQ;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kT;Lcom/facebook/user/model/User;LX/1tz;LX/6kS;Ljava/util/List;Z)V

    sput-object v0, LX/6kQ;->A0A:LX/6kQ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kT;Lcom/facebook/user/model/User;LX/1tz;LX/6kS;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iput-object p4, p0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, p0, LX/6kQ;->A07:LX/6kS;

    iput-object p2, p0, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p9, p0, LX/6kQ;->A08:Ljava/util/List;

    iput-boolean p10, p0, LX/6kQ;->A09:Z

    iput-object p1, p0, LX/6kQ;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object p3, p0, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object p5, p0, LX/6kQ;->A04:LX/6kT;

    iput-object p7, p0, LX/6kQ;->A06:LX/1tz;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6kQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6kQ;

    iget-object v1, p0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A07:LX/6kS;

    iget-object v0, p1, LX/6kQ;->A07:LX/6kS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, p1, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/6kQ;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6kQ;->A09:Z

    iget-boolean v0, p1, LX/6kQ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, LX/6kQ;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, p1, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A04:LX/6kT;

    iget-object v0, p1, LX/6kQ;->A04:LX/6kT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kQ;->A06:LX/1tz;

    iget-object v0, p1, LX/6kQ;->A06:LX/1tz;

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

    iget-object v0, p0, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6kQ;->A07:LX/6kS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6kQ;->A08:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6kQ;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6kQ;->A00:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6kQ;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6kQ;->A04:LX/6kT;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6kQ;->A06:LX/1tz;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
