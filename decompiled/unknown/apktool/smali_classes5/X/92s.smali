.class public final LX/92s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:LX/Sa7;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/92s;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/92s;->A03:Z

    iput-boolean p5, p0, LX/92s;->A04:Z

    iput-object p1, p0, LX/92s;->A00:LX/Sa7;

    iput-object p3, p0, LX/92s;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/92s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/92s;

    iget-object v1, p0, LX/92s;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/92s;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/92s;->A03:Z

    iget-boolean v0, p1, LX/92s;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/92s;->A04:Z

    iget-boolean v0, p1, LX/92s;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/92s;->A00:LX/Sa7;

    iget-object v0, p1, LX/92s;->A00:LX/Sa7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/92s;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/92s;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/92s;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/92s;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/92s;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/92s;->A00:LX/Sa7;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/92s;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
