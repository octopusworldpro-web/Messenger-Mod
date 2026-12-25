.class public final LX/92y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/92y;->A01:Z

    iput-boolean p3, p0, LX/92y;->A02:Z

    iput-boolean p4, p0, LX/92y;->A03:Z

    iput-boolean p5, p0, LX/92y;->A04:Z

    iput-boolean p6, p0, LX/92y;->A05:Z

    iput-object p1, p0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92y;

    iget-boolean v1, p0, LX/92y;->A01:Z

    iget-boolean v0, p1, LX/92y;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92y;->A02:Z

    iget-boolean v0, p1, LX/92y;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92y;->A03:Z

    iget-boolean v0, p1, LX/92y;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92y;->A04:Z

    iget-boolean v0, p1, LX/92y;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92y;->A05:Z

    iget-boolean v0, p1, LX/92y;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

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

    iget-boolean v0, p0, LX/92y;->A01:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/92y;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92y;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92y;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92y;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
