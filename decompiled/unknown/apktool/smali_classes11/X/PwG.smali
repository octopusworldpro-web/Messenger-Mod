.class public final LX/PwG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/user/model/UserKey;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/facebook/user/model/UserKey;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iput-boolean p2, p0, LX/PwG;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PwG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/PwG;

    iget-object v1, p0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/PwG;->A01:Z

    iget-boolean v0, p1, LX/PwG;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/PwG;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/PwG;->A00:Lcom/facebook/user/model/UserKey;

    iget-boolean v2, p0, LX/PwG;->A01:Z

    const-string v0, "ParticipantInfo(userKey="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", forSelf="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
