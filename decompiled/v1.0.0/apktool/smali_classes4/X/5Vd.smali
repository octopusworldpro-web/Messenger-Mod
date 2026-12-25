.class public final LX/5Vd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/2VT;

.field public final A04:Lcom/facebook/presence/api/model/Note;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/presence/api/model/Note;Ljava/lang/Long;Ljava/lang/String;IIZZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/5Vd;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/5Vd;->A08:Z

    iput-boolean p9, p0, LX/5Vd;->A09:Z

    iput-object p4, p0, LX/5Vd;->A05:Ljava/lang/Long;

    iput-object p3, p0, LX/5Vd;->A04:Lcom/facebook/presence/api/model/Note;

    iput p6, p0, LX/5Vd;->A01:I

    iput-boolean p10, p0, LX/5Vd;->A0A:Z

    iput-object p2, p0, LX/5Vd;->A03:LX/2VT;

    iput-object p1, p0, LX/5Vd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p11, p0, LX/5Vd;->A07:Z

    iput p7, p0, LX/5Vd;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5Vd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5Vd;

    iget-object v1, p0, LX/5Vd;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/5Vd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/5Vd;->A08:Z

    iget-boolean v0, p1, LX/5Vd;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5Vd;->A09:Z

    iget-boolean v0, p1, LX/5Vd;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5Vd;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/5Vd;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5Vd;->A04:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p1, LX/5Vd;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/5Vd;->A01:I

    iget v0, p1, LX/5Vd;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/5Vd;->A0A:Z

    iget-boolean v0, p1, LX/5Vd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5Vd;->A03:LX/2VT;

    iget-object v0, p1, LX/5Vd;->A03:LX/2VT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/5Vd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/5Vd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/5Vd;->A07:Z

    iget-boolean v0, p1, LX/5Vd;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5Vd;->A00:I

    iget v0, p1, LX/5Vd;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/5Vd;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/5Vd;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/5Vd;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/5Vd;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5Vd;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/5Vd;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/5Vd;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/5Vd;->A03:LX/2VT;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5Vd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/5Vd;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/5Vd;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
