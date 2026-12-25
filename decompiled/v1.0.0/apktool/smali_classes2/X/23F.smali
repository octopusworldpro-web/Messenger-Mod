.class public final LX/23F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/23E;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/23E;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23F;->A00:LX/23E;

    const-string/jumbo v0, "tabIconContentDescription"

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/23F;->A01:Ljava/lang/String;

    const-string/jumbo v0, "title"

    if-eqz p3, :cond_1

    iput-object p3, p0, LX/23F;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/23F;->A03:Z

    return-void

    :cond_0
    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/23F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/23F;

    iget-object v1, p0, LX/23F;->A00:LX/23E;

    iget-object v0, p1, LX/23F;->A00:LX/23E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/23F;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/23F;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/23F;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/23F;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/23F;->A03:Z

    iget-boolean v0, p1, LX/23F;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/23F;->A00:LX/23E;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/23F;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/23F;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/23F;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
