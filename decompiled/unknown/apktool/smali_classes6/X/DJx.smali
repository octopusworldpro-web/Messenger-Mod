.class public final LX/DJx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/user/model/UserKey;

.field public final A01:LX/Cu4;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/user/model/UserKey;LX/Cu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DJx;->A00:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/DJx;->A01:LX/Cu4;

    iput-object p3, p0, LX/DJx;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/DJx;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/DJx;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJx;

    iget-object v1, p0, LX/DJx;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/DJx;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJx;->A01:LX/Cu4;

    iget-object v0, p1, LX/DJx;->A01:LX/Cu4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DJx;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/DJx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJx;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/DJx;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJx;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/DJx;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/DJx;->A00:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DJx;->A01:LX/Cu4;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DJx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DJx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DJx;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
