.class public final LX/6b0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/user/model/UserKey;

.field public final A01:Ljava/lang/Long;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/user/model/UserKey;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6b0;->A00:Lcom/facebook/user/model/UserKey;

    iput-boolean p3, p0, LX/6b0;->A03:Z

    iput-boolean p4, p0, LX/6b0;->A02:Z

    iput-object p2, p0, LX/6b0;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_2

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/6b0;

    iget-boolean v1, p0, LX/6b0;->A03:Z

    iget-boolean v0, p1, LX/6b0;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6b0;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/6b0;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6b0;->A02:Z

    iget-boolean v0, p1, LX/6b0;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/6b0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/6b0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    iget-object v0, p1, LX/6b0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/6b0;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/6b0;->A03:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6b0;->A02:Z

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/6b0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
