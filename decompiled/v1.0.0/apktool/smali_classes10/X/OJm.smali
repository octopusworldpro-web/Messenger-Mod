.class public final LX/OJm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/jvQ;

.field public final A01:LX/NuN;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/jvQ;LX/NuN;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/OJm;->A02:Z

    iput-object p1, p0, LX/OJm;->A00:LX/jvQ;

    iput-object p2, p0, LX/OJm;->A01:LX/NuN;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OJm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OJm;

    iget-boolean v1, p0, LX/OJm;->A02:Z

    iget-boolean v0, p1, LX/OJm;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OJm;->A00:LX/jvQ;

    iget-object v0, p1, LX/OJm;->A00:LX/jvQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OJm;->A01:LX/NuN;

    iget-object v0, p1, LX/OJm;->A01:LX/NuN;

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

    iget-boolean v0, p0, LX/OJm;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/OJm;->A00:LX/jvQ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OJm;->A01:LX/NuN;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
