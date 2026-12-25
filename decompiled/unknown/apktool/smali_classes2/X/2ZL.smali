.class public final LX/2ZL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1X4;

.field public final A02:LX/23E;

.field public final A03:LX/kzS;

.field public final A04:LX/3Gj;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/2ZG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/2ZG;->A04:LX/3Gj;

    iput-object v0, p0, LX/2ZL;->A04:LX/3Gj;

    iget-object v0, p1, LX/2ZG;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/2ZL;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2ZG;->A03:LX/kzS;

    iput-object v0, p0, LX/2ZL;->A03:LX/kzS;

    iget-object v0, p1, LX/2ZG;->A00:LX/1HM;

    iput-object v0, p0, LX/2ZL;->A00:LX/1HM;

    iget-object v1, p1, LX/2ZG;->A06:Ljava/lang/String;

    const-string v0, "contentDescription"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/2ZL;->A06:Ljava/lang/String;

    iget-boolean v0, p1, LX/2ZG;->A08:Z

    iput-boolean v0, p0, LX/2ZL;->A08:Z

    iget-object v0, p1, LX/2ZG;->A01:LX/1X4;

    iput-object v0, p0, LX/2ZL;->A01:LX/1X4;

    iget-object v0, p1, LX/2ZG;->A02:LX/23E;

    iput-object v0, p0, LX/2ZL;->A02:LX/23E;

    iget-object v0, p1, LX/2ZG;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/2ZL;->A07:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2ZL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2ZL;

    iget-object v1, p0, LX/2ZL;->A04:LX/3Gj;

    iget-object v0, p1, LX/2ZL;->A04:LX/3Gj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2ZL;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2ZL;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2ZL;->A03:LX/kzS;

    iget-object v0, p1, LX/2ZL;->A03:LX/kzS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2ZL;->A00:LX/1HM;

    iget-object v0, p1, LX/2ZL;->A00:LX/1HM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2ZL;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2ZL;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2ZL;->A08:Z

    iget-boolean v0, p1, LX/2ZL;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2ZL;->A01:LX/1X4;

    iget-object v0, p1, LX/2ZL;->A01:LX/1X4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2ZL;->A02:LX/23E;

    iget-object v0, p1, LX/2ZL;->A02:LX/23E;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2ZL;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/2ZL;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2ZL;->A04:LX/3Gj;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/2ZL;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2ZL;->A03:LX/kzS;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2ZL;->A00:LX/1HM;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2ZL;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/2ZL;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/2ZL;->A01:LX/1X4;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2ZL;->A02:LX/23E;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2ZL;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
