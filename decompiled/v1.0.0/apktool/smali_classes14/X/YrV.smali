.class public final LX/YrV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/501;

.field public final A01:LX/c9d;

.field public final A02:LX/ZrV;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/501;LX/c9d;LX/ZrV;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YrV;->A00:LX/501;

    iput-object p2, p0, LX/YrV;->A01:LX/c9d;

    iput-object p3, p0, LX/YrV;->A02:LX/ZrV;

    iput-boolean p4, p0, LX/YrV;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/YrV;

    if-eqz v0, :cond_0

    check-cast p1, LX/YrV;

    iget-object v1, p0, LX/YrV;->A00:LX/501;

    iget-object v0, p1, LX/YrV;->A00:LX/501;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YrV;->A01:LX/c9d;

    iget-object v0, p1, LX/YrV;->A01:LX/c9d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/YrV;->A02:LX/ZrV;

    iget-object v0, p1, LX/YrV;->A02:LX/ZrV;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/YrV;->A03:Z

    iget-boolean v0, p1, LX/YrV;->A03:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/YrV;->A00:LX/501;

    iget-object v3, p0, LX/YrV;->A01:LX/c9d;

    iget-object v2, p0, LX/YrV;->A02:LX/ZrV;

    iget-boolean v0, p0, LX/YrV;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
