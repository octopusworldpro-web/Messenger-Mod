.class public final LX/6uB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:LX/BT3;

.field public final A01:LX/6sR;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/BT3;LX/6sR;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6uB;->A01:LX/6sR;

    iput-object p1, p0, LX/6uB;->A00:LX/BT3;

    iput-object p3, p0, LX/6uB;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6uB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6uB;

    iget-object v1, p0, LX/6uB;->A01:LX/6sR;

    iget-object v0, p1, LX/6uB;->A01:LX/6sR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6uB;->A00:LX/BT3;

    iget-object v0, p1, LX/6uB;->A00:LX/BT3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6uB;->A02:Ljava/util/List;

    iget-object v0, p1, LX/6uB;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6uB;->A01:LX/6sR;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6uB;->A00:LX/BT3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6uB;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
