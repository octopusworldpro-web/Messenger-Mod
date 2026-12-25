.class public final LX/2SD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/2VT;

.field public final A02:Lcom/facebook/presence/api/model/Note;

.field public final A03:Lcom/facebook/user/model/UserKey;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/UserKey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2SD;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p3, p0, LX/2SD;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object p2, p0, LX/2SD;->A01:LX/2VT;

    iput-object p1, p0, LX/2SD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p5, p0, LX/2SD;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2SD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2SD;

    iget-object v1, p0, LX/2SD;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/2SD;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2SD;->A02:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p1, LX/2SD;->A02:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2SD;->A01:LX/2VT;

    iget-object v0, p1, LX/2SD;->A01:LX/2VT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2SD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/2SD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2SD;->A04:Z

    iget-boolean v0, p1, LX/2SD;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2SD;->A03:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/2SD;->A02:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2SD;->A01:LX/2VT;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2SD;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2SD;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
