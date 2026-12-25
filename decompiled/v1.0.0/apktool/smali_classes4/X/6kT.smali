.class public final LX/6kT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/6kT;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:LX/6kM;

.field public final A04:Lcom/facebook/user/model/User;

.field public final A05:LX/1tz;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    sget-object v3, LX/6kM;->A03:LX/6kM;

    sget-object v5, LX/1tz;->A01:LX/1tz;

    const/4 v7, 0x0

    new-instance v0, LX/6kT;

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/6kT;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;LX/1tz;Ljava/util/List;IZZ)V

    sput-object v0, LX/6kT;->A09:LX/6kT;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v3, LX/6kM;->A03:LX/6kM;

    .line 268435458
    .line 268435459
    sget-object v5, LX/1tz;->A01:LX/1tz;

    .line 268435460
    .line 268435461
    const/4 v7, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move v8, v7

    .line 268435467
    move v9, v7

    .line 268435468
    invoke-direct/range {v0 .. v9}, LX/6kT;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;LX/1tz;Ljava/util/List;IZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6kM;Lcom/facebook/user/model/User;LX/1tz;Ljava/util/List;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/6kT;->A04:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p6, p0, LX/6kT;->A06:Ljava/util/List;

    iput p7, p0, LX/6kT;->A00:I

    iput-boolean p8, p0, LX/6kT;->A08:Z

    iput-boolean p9, p0, LX/6kT;->A07:Z

    iput-object p3, p0, LX/6kT;->A03:LX/6kM;

    iput-object p5, p0, LX/6kT;->A05:LX/1tz;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6kT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6kT;

    iget-object v1, p0, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kT;->A04:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/6kT;->A04:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, p1, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kT;->A06:Ljava/util/List;

    iget-object v0, p1, LX/6kT;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/6kT;->A00:I

    iget v0, p1, LX/6kT;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6kT;->A08:Z

    iget-boolean v0, p1, LX/6kT;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6kT;->A07:Z

    iget-boolean v0, p1, LX/6kT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6kT;->A03:LX/6kM;

    iget-object v0, p1, LX/6kT;->A03:LX/6kM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6kT;->A05:LX/1tz;

    iget-object v0, p1, LX/6kT;->A05:LX/1tz;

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

    iget-object v0, p0, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6kT;->A04:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6kT;->A06:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/6kT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6kT;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/6kT;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6kT;->A03:LX/6kM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6kT;->A05:LX/1tz;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
