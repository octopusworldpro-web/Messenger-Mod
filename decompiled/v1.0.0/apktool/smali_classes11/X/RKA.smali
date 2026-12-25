.class public final LX/RKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/RL7;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/RL7;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RKA;->A00:LX/RL7;

    iput-object p2, p0, LX/RKA;->A02:Ljava/util/List;

    iput-object p3, p0, LX/RKA;->A01:Ljava/util/List;

    iput-boolean p4, p0, LX/RKA;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RKA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RKA;

    iget-object v1, p0, LX/RKA;->A00:LX/RL7;

    iget-object v0, p1, LX/RKA;->A00:LX/RL7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKA;->A02:Ljava/util/List;

    iget-object v0, p1, LX/RKA;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RKA;->A01:Ljava/util/List;

    iget-object v0, p1, LX/RKA;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RKA;->A03:Z

    iget-boolean v0, p1, LX/RKA;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/RKA;->A00:LX/RL7;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/RKA;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RKA;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RKA;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
